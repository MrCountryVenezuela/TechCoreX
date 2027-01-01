.class public Lcom/hihonor/android/launcher/DropDownListPreference;
.super Landroid/preference/ListPreference;
.source "DropDownListPreference.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public mContext:Landroid/content/Context;

.field public mEntries:[Ljava/lang/String;

.field public mEntryValues:[Ljava/lang/String;

.field public mRadioButtonNotice:Lcom/hihonor/uikit/phone/hwradiobutton/widget/HwRadioButton;

.field public mRadioButtonNull:Lcom/hihonor/uikit/phone/hwradiobutton/widget/HwRadioButton;

.field public mRadioButtonSearch:Lcom/hihonor/uikit/phone/hwradiobutton/widget/HwRadioButton;

.field public mRadioIndex:I

.field public mSummary:[I

.field public mSummaryView:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 47
    invoke-direct {p0, p1, p2}, Landroid/preference/ListPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 48
    invoke-static {}, Lcom/hihonor/android/launcher/dropdown/DropDownUtils;->getDropDownSettings()I

    move-result p2

    iput p2, p0, Lcom/hihonor/android/launcher/DropDownListPreference;->mRadioIndex:I

    iput-object p1, p0, Lcom/hihonor/android/launcher/DropDownListPreference;->mContext:Landroid/content/Context;

    const p1, 0x7f0c0152

    .line 50
    invoke-virtual {p0, p1}, Landroid/preference/DialogPreference;->setDialogLayoutResource(I)V

    const p1, 0x7f120324

    .line 51
    invoke-virtual {p0, p1}, Landroid/preference/DialogPreference;->setDialogTitle(I)V

    .line 52
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DropDownListPreference;->initListEntries()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/DropDownListPreference;->mEntries:[Ljava/lang/String;

    .line 53
    invoke-virtual {p0, p1}, Landroid/preference/ListPreference;->setEntries([Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/DropDownListPreference;->mEntryValues:[Ljava/lang/String;

    .line 54
    invoke-virtual {p0, p1}, Landroid/preference/ListPreference;->setEntryValues([Ljava/lang/CharSequence;)V

    .line 55
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "LauncherDropDown "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/android/launcher/DropDownListPreference;->mRadioIndex:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "DropDownListPreference "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public dismissDialog()V
    .locals 2

    .line 194
    invoke-virtual {p0}, Landroid/preference/DialogPreference;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 195
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/DropDownListPreference;->mRadioButtonSearch:Lcom/hihonor/uikit/phone/hwradiobutton/widget/HwRadioButton;

    if-eqz p0, :cond_0

    .line 196
    new-instance v1, Lcom/hihonor/android/launcher/DropDownListPreference$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lcom/hihonor/android/launcher/DropDownListPreference$$ExternalSyntheticLambda0;-><init>(Landroid/app/Dialog;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final initListEntries()V
    .locals 3

    const-string v0, "DropDownListPreference "

    const-string v1, "initListEntries()"

    .line 59
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f1203c6

    const v1, 0x7f120436

    const v2, 0x7f120325

    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/DropDownListPreference;->mSummary:[I

    const-string v0, "Honor Search"

    const-string v1, "Notice and Control Center"

    const-string v2, "Null"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/DropDownListPreference;->mEntries:[Ljava/lang/String;

    iput-object v0, p0, Lcom/hihonor/android/launcher/DropDownListPreference;->mEntryValues:[Ljava/lang/String;

    .line 64
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DropDownListPreference;->updateListEntries()V

    return-void
.end method

.method public final initview(Landroid/view/View;)V
    .locals 2

    const v0, 0x7f090209

    .line 110
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    const v1, 0x7f1203c6

    .line 111
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f090206

    .line 112
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    const v1, 0x7f120436

    .line 113
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f090207

    .line 114
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    const v1, 0x7f120437

    .line 115
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f090208

    .line 116
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    const v1, 0x7f120325

    .line 117
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f09052f

    .line 118
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwradiobutton/widget/HwRadioButton;

    iput-object v0, p0, Lcom/hihonor/android/launcher/DropDownListPreference;->mRadioButtonSearch:Lcom/hihonor/uikit/phone/hwradiobutton/widget/HwRadioButton;

    const v0, 0x7f09052d

    .line 119
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwradiobutton/widget/HwRadioButton;

    iput-object v0, p0, Lcom/hihonor/android/launcher/DropDownListPreference;->mRadioButtonNotice:Lcom/hihonor/uikit/phone/hwradiobutton/widget/HwRadioButton;

    const v0, 0x7f09052e

    .line 120
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwradiobutton/widget/HwRadioButton;

    iput-object v0, p0, Lcom/hihonor/android/launcher/DropDownListPreference;->mRadioButtonNull:Lcom/hihonor/uikit/phone/hwradiobutton/widget/HwRadioButton;

    const v0, 0x7f090204

    .line 121
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 122
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090202

    .line 123
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 124
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090203

    .line 125
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 126
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onBindDialogView(Landroid/view/View;)V
    .locals 0

    .line 105
    invoke-super {p0, p1}, Landroid/preference/DialogPreference;->onBindDialogView(Landroid/view/View;)V

    .line 106
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/DropDownListPreference;->initview(Landroid/view/View;)V

    return-void
.end method

.method public onBindView(Landroid/view/View;)V
    .locals 4

    .line 74
    invoke-super {p0, p1}, Landroid/preference/Preference;->onBindView(Landroid/view/View;)V

    const v0, 0x7f090317

    .line 75
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 76
    instance-of v1, v0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    if-eqz v1, :cond_0

    .line 77
    check-cast v0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    const v1, 0x7f120324

    .line 78
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    .line 79
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/DropDownListPreference;->mContext:Landroid/content/Context;

    .line 80
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/DropDownListPreference;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const v3, 0x7f060b21

    invoke-virtual {v1, v3, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    const v0, 0x7f0902db

    .line 82
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 83
    instance-of v0, p1, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    if-eqz v0, :cond_1

    .line 84
    check-cast p1, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    iput-object p1, p0, Lcom/hihonor/android/launcher/DropDownListPreference;->mSummaryView:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    .line 85
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DropDownListPreference;->updateLayoutSelectSummary()V

    :cond_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 162
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const-string v0, "click notice and control center"

    const-string v1, "DropDownListPreference "

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string p1, "click honor search"

    .line 172
    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/DropDownListPreference;->mRadioButtonSearch:Lcom/hihonor/uikit/phone/hwradiobutton/widget/HwRadioButton;

    .line 173
    invoke-virtual {p1, v2}, Lcom/hihonor/uikit/hwradiobutton/widget/HwRadioButton;->setChecked(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/DropDownListPreference;->mRadioButtonNotice:Lcom/hihonor/uikit/phone/hwradiobutton/widget/HwRadioButton;

    .line 174
    invoke-virtual {p1, v3}, Lcom/hihonor/uikit/hwradiobutton/widget/HwRadioButton;->setChecked(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/DropDownListPreference;->mRadioButtonNull:Lcom/hihonor/uikit/phone/hwradiobutton/widget/HwRadioButton;

    .line 175
    invoke-virtual {p1, v3}, Lcom/hihonor/uikit/hwradiobutton/widget/HwRadioButton;->setChecked(Z)V

    iput v2, p0, Lcom/hihonor/android/launcher/DropDownListPreference;->mRadioIndex:I

    goto :goto_0

    .line 165
    :pswitch_1
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/DropDownListPreference;->mRadioButtonSearch:Lcom/hihonor/uikit/phone/hwradiobutton/widget/HwRadioButton;

    .line 166
    invoke-virtual {p1, v3}, Lcom/hihonor/uikit/hwradiobutton/widget/HwRadioButton;->setChecked(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/DropDownListPreference;->mRadioButtonNotice:Lcom/hihonor/uikit/phone/hwradiobutton/widget/HwRadioButton;

    .line 167
    invoke-virtual {p1, v3}, Lcom/hihonor/uikit/hwradiobutton/widget/HwRadioButton;->setChecked(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/DropDownListPreference;->mRadioButtonNull:Lcom/hihonor/uikit/phone/hwradiobutton/widget/HwRadioButton;

    .line 168
    invoke-virtual {p1, v2}, Lcom/hihonor/uikit/hwradiobutton/widget/HwRadioButton;->setChecked(Z)V

    iput v3, p0, Lcom/hihonor/android/launcher/DropDownListPreference;->mRadioIndex:I

    goto :goto_0

    .line 179
    :pswitch_2
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/DropDownListPreference;->mRadioButtonSearch:Lcom/hihonor/uikit/phone/hwradiobutton/widget/HwRadioButton;

    .line 180
    invoke-virtual {p1, v3}, Lcom/hihonor/uikit/hwradiobutton/widget/HwRadioButton;->setChecked(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/DropDownListPreference;->mRadioButtonNotice:Lcom/hihonor/uikit/phone/hwradiobutton/widget/HwRadioButton;

    .line 181
    invoke-virtual {p1, v2}, Lcom/hihonor/uikit/hwradiobutton/widget/HwRadioButton;->setChecked(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/DropDownListPreference;->mRadioButtonNull:Lcom/hihonor/uikit/phone/hwradiobutton/widget/HwRadioButton;

    .line 182
    invoke-virtual {p1, v3}, Lcom/hihonor/uikit/hwradiobutton/widget/HwRadioButton;->setChecked(Z)V

    const/4 p1, 0x2

    iput p1, p0, Lcom/hihonor/android/launcher/DropDownListPreference;->mRadioIndex:I

    .line 188
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DropDownListPreference;->updateListEntries()V

    .line 189
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DropDownListPreference;->updateLayoutSelectSummary()V

    .line 190
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DropDownListPreference;->dismissDialog()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7f090202
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onDialogClosed(Z)V
    .locals 0

    .line 131
    invoke-super {p0, p1}, Landroid/preference/ListPreference;->onDialogClosed(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/DropDownListPreference;->mEntryValues:[Ljava/lang/String;

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/hihonor/android/launcher/DropDownListPreference;->mRadioIndex:I

    .line 133
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/preference/Preference;->callChangeListener(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public onPrepareDialogBuilder(Landroid/app/AlertDialog$Builder;)V
    .locals 1

    const/4 v0, 0x0

    .line 139
    invoke-virtual {p1, v0, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 140
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DropDownListPreference;->setDefaultLayoutSelected()V

    return-void
.end method

.method public final setDefaultLayoutSelected()V
    .locals 4

    const-string v0, "DropDownListPreference "

    const-string/jumbo v1, "setDefaultLayoutSelected"

    .line 144
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/DropDownListPreference;->mEntries:[Ljava/lang/String;

    iget v1, p0, Lcom/hihonor/android/launcher/DropDownListPreference;->mRadioIndex:I

    .line 145
    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, -0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "Honor Search"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    goto :goto_0

    :sswitch_1
    const-string v1, "Notice and Control Center"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move v3, v2

    goto :goto_0

    :sswitch_2
    const-string v1, "Null"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    packed-switch v3, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/DropDownListPreference;->mRadioButtonSearch:Lcom/hihonor/uikit/phone/hwradiobutton/widget/HwRadioButton;

    .line 150
    invoke-virtual {p0, v2}, Lcom/hihonor/uikit/hwradiobutton/widget/HwRadioButton;->setChecked(Z)V

    goto :goto_1

    :pswitch_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/DropDownListPreference;->mRadioButtonNotice:Lcom/hihonor/uikit/phone/hwradiobutton/widget/HwRadioButton;

    .line 153
    invoke-virtual {p0, v2}, Lcom/hihonor/uikit/hwradiobutton/widget/HwRadioButton;->setChecked(Z)V

    goto :goto_1

    :pswitch_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/DropDownListPreference;->mRadioButtonNull:Lcom/hihonor/uikit/phone/hwradiobutton/widget/HwRadioButton;

    .line 147
    invoke-virtual {p0, v2}, Lcom/hihonor/uikit/hwradiobutton/widget/HwRadioButton;->setChecked(Z)V

    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x2539a7 -> :sswitch_2
        0x12c05c49 -> :sswitch_1
        0x6cc7765e -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public updateDropDownIndex(I)V
    .locals 0

    iput p1, p0, Lcom/hihonor/android/launcher/DropDownListPreference;->mRadioIndex:I

    .line 207
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DropDownListPreference;->updateListEntries()V

    .line 208
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DropDownListPreference;->updateLayoutSelectSummary()V

    return-void
.end method

.method public final updateLayoutSelectSummary()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/DropDownListPreference;->mSummaryView:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    if-nez v0, :cond_0

    const-string p0, "DropDownListPreference "

    const-string/jumbo v0, "mSummaryView is null"

    .line 94
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/DropDownListPreference;->mSummary:[I

    iget v2, p0, Lcom/hihonor/android/launcher/DropDownListPreference;->mRadioIndex:I

    .line 97
    aget v1, v1, v2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/DropDownListPreference;->mSummaryView:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    iget-object v1, p0, Lcom/hihonor/android/launcher/DropDownListPreference;->mContext:Landroid/content/Context;

    .line 99
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/DropDownListPreference;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const v3, 0x7f060b22

    invoke-virtual {v1, v3, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/DropDownListPreference;->mSummaryView:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 100
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public updateListEntries()V
    .locals 3

    iget v0, p0, Lcom/hihonor/android/launcher/DropDownListPreference;->mRadioIndex:I

    iget-object v1, p0, Lcom/hihonor/android/launcher/DropDownListPreference;->mEntryValues:[Ljava/lang/String;

    const/4 v2, 0x0

    .line 68
    invoke-static {v0, v1, v2}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getArrayValue(I[Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/preference/ListPreference;->setValue(Ljava/lang/String;)V

    iget v0, p0, Lcom/hihonor/android/launcher/DropDownListPreference;->mRadioIndex:I

    iget-object v1, p0, Lcom/hihonor/android/launcher/DropDownListPreference;->mEntries:[Ljava/lang/String;

    .line 69
    invoke-static {v0, v1, v2}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getArrayValue(I[Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p0, v0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    return-void
.end method
