.class public Lcom/hihonor/android/launcher/resourcelib/preference/NewlyAppsListPreference;
.super Landroid/preference/ListPreference;
.source "NewlyAppsListPreference.java"


# instance fields
.field public actions:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public isClickOptions:Z

.field public mContext:Landroid/content/Context;

.field public mEntries:[Ljava/lang/String;

.field public mEntryValues:[Ljava/lang/String;

.field public mRadioDesktop:Lcom/hihonor/uikit/phone/hwradiobutton/widget/HwRadioButton;

.field public mRadioIndex:I

.field public mRadioResourceLib:Lcom/hihonor/uikit/phone/hwradiobutton/widget/HwRadioButton;

.field public mSummary:[I

.field public mSummaryView:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;


# direct methods
.method public static synthetic $r8$lambda$1rbIZFsQp4oUE19JY0odGWB_qJ0(Lcom/hihonor/android/launcher/resourcelib/preference/NewlyAppsListPreference;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/resourcelib/preference/NewlyAppsListPreference;->lambda$initDialogView$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$H3T7_Eu9J9klRsEBfUJH_c-sxFg(Lcom/hihonor/android/launcher/resourcelib/preference/NewlyAppsListPreference;Landroid/content/DialogInterface;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/resourcelib/preference/NewlyAppsListPreference;->lambda$onPrepareDialogBuilder$2(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$KtZ2DfvxsD6Vw5gffuI53rWkxi8(Lcom/hihonor/android/launcher/resourcelib/preference/NewlyAppsListPreference;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/resourcelib/preference/NewlyAppsListPreference;->lambda$initDialogView$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$X-X5f2JANgRZbbzE3NkQjFR8v84(Lcom/hihonor/android/launcher/resourcelib/preference/NewlyAppsListPreference;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/resourcelib/preference/NewlyAppsListPreference;->handleClick(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 64
    invoke-direct {p0, p1}, Landroid/preference/ListPreference;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/resourcelib/preference/NewlyAppsListPreference;->isClickOptions:Z

    .line 65
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/resourcelib/preference/NewlyAppsListPreference;->init(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final addCallBack(ILjava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/resourcelib/preference/NewlyAppsListPreference;->actions:Landroid/util/SparseArray;

    if-nez p0, :cond_0

    return-void

    .line 168
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public final handleClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/resourcelib/preference/NewlyAppsListPreference;->actions:Landroid/util/SparseArray;

    if-nez v0, :cond_0

    return-void

    .line 175
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Runnable;

    if-eqz p1, :cond_1

    .line 177
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 179
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/resourcelib/preference/NewlyAppsListPreference;->updateListEntries()V

    .line 180
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/resourcelib/preference/NewlyAppsListPreference;->updateNewsDownloadAppsSelect()V

    .line 181
    invoke-virtual {p0}, Landroid/preference/DialogPreference;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 182
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/resourcelib/preference/NewlyAppsListPreference;->mRadioDesktop:Lcom/hihonor/uikit/phone/hwradiobutton/widget/HwRadioButton;

    .line 183
    new-instance v0, Lcom/hihonor/android/launcher/DropDownListPreference$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lcom/hihonor/android/launcher/DropDownListPreference$$ExternalSyntheticLambda0;-><init>(Landroid/app/Dialog;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final init(Landroid/content/Context;)V
    .locals 1

    .line 80
    invoke-static {}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibSettingUtil;->calculateSelectItemIndex()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/resourcelib/preference/NewlyAppsListPreference;->mRadioIndex:I

    iput-object p1, p0, Lcom/hihonor/android/launcher/resourcelib/preference/NewlyAppsListPreference;->mContext:Landroid/content/Context;

    .line 82
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/resourcelib/preference/NewlyAppsListPreference;->initListEntries()V

    const p1, 0x7f1204d5

    .line 83
    invoke-virtual {p0, p1}, Landroid/preference/DialogPreference;->setDialogTitle(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/resourcelib/preference/NewlyAppsListPreference;->mEntries:[Ljava/lang/String;

    .line 84
    invoke-virtual {p0, p1}, Landroid/preference/ListPreference;->setEntries([Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/resourcelib/preference/NewlyAppsListPreference;->mEntryValues:[Ljava/lang/String;

    .line 85
    invoke-virtual {p0, p1}, Landroid/preference/ListPreference;->setEntryValues([Ljava/lang/CharSequence;)V

    .line 86
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "init(), mRadioIndex= "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/android/launcher/resourcelib/preference/NewlyAppsListPreference;->mRadioIndex:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "NewlyAppsListPreference "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final initDialogView(Landroid/view/View;)V
    .locals 3

    const v0, 0x7f090200

    .line 120
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    const v1, 0x7f120529

    .line 121
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f09020a

    .line 122
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    const v1, 0x7f12052a

    .line 123
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f09052c

    .line 124
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwradiobutton/widget/HwRadioButton;

    iput-object v0, p0, Lcom/hihonor/android/launcher/resourcelib/preference/NewlyAppsListPreference;->mRadioDesktop:Lcom/hihonor/uikit/phone/hwradiobutton/widget/HwRadioButton;

    const v0, 0x7f090530

    .line 125
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwradiobutton/widget/HwRadioButton;

    iput-object v0, p0, Lcom/hihonor/android/launcher/resourcelib/preference/NewlyAppsListPreference;->mRadioResourceLib:Lcom/hihonor/uikit/phone/hwradiobutton/widget/HwRadioButton;

    const v0, 0x7f090201

    .line 126
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 127
    new-instance v2, Lcom/hihonor/android/launcher/resourcelib/preference/NewlyAppsListPreference$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/hihonor/android/launcher/resourcelib/preference/NewlyAppsListPreference$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/resourcelib/preference/NewlyAppsListPreference;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f090205

    .line 128
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 129
    new-instance v2, Lcom/hihonor/android/launcher/resourcelib/preference/NewlyAppsListPreference$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/hihonor/android/launcher/resourcelib/preference/NewlyAppsListPreference$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/resourcelib/preference/NewlyAppsListPreference;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 130
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/resourcelib/preference/NewlyAppsListPreference;->actions:Landroid/util/SparseArray;

    .line 131
    new-instance p1, Lcom/hihonor/android/launcher/resourcelib/preference/NewlyAppsListPreference$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/resourcelib/preference/NewlyAppsListPreference$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/resourcelib/preference/NewlyAppsListPreference;)V

    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/resourcelib/preference/NewlyAppsListPreference;->addCallBack(ILjava/lang/Runnable;)V

    .line 138
    new-instance p1, Lcom/hihonor/android/launcher/resourcelib/preference/NewlyAppsListPreference$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/resourcelib/preference/NewlyAppsListPreference$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/resourcelib/preference/NewlyAppsListPreference;)V

    invoke-virtual {p0, v1, p1}, Lcom/hihonor/android/launcher/resourcelib/preference/NewlyAppsListPreference;->addCallBack(ILjava/lang/Runnable;)V

    return-void
.end method

.method public final initListEntries()V
    .locals 2

    const-string v0, "NewlyAppsListPreference "

    const-string v1, "initListEntries()"

    .line 90
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f120529

    const v1, 0x7f12052a

    filled-new-array {v0, v1}, [I

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/resourcelib/preference/NewlyAppsListPreference;->mSummary:[I

    const-string v0, "add_to_desktop"

    const-string v1, "add_to_resource_library"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/resourcelib/preference/NewlyAppsListPreference;->mEntries:[Ljava/lang/String;

    iput-object v0, p0, Lcom/hihonor/android/launcher/resourcelib/preference/NewlyAppsListPreference;->mEntryValues:[Ljava/lang/String;

    .line 94
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/resourcelib/preference/NewlyAppsListPreference;->updateListEntries()V

    return-void
.end method

.method public final synthetic lambda$initDialogView$0()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/resourcelib/preference/NewlyAppsListPreference;->isClickOptions:Z

    const-string v1, "NewlyAppsListPreference "

    const-string v2, "click add to desktop"

    .line 133
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/resourcelib/preference/NewlyAppsListPreference;->mRadioDesktop:Lcom/hihonor/uikit/phone/hwradiobutton/widget/HwRadioButton;

    .line 134
    invoke-virtual {v1, v0}, Lcom/hihonor/uikit/hwradiobutton/widget/HwRadioButton;->setChecked(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/resourcelib/preference/NewlyAppsListPreference;->mRadioResourceLib:Lcom/hihonor/uikit/phone/hwradiobutton/widget/HwRadioButton;

    const/4 v1, 0x0

    .line 135
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hwradiobutton/widget/HwRadioButton;->setChecked(Z)V

    iput v1, p0, Lcom/hihonor/android/launcher/resourcelib/preference/NewlyAppsListPreference;->mRadioIndex:I

    return-void
.end method

.method public final synthetic lambda$initDialogView$1()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/resourcelib/preference/NewlyAppsListPreference;->isClickOptions:Z

    const-string v1, "NewlyAppsListPreference "

    const-string v2, "click add to resource library"

    .line 140
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/resourcelib/preference/NewlyAppsListPreference;->mRadioDesktop:Lcom/hihonor/uikit/phone/hwradiobutton/widget/HwRadioButton;

    const/4 v2, 0x0

    .line 141
    invoke-virtual {v1, v2}, Lcom/hihonor/uikit/hwradiobutton/widget/HwRadioButton;->setChecked(Z)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/resourcelib/preference/NewlyAppsListPreference;->mRadioResourceLib:Lcom/hihonor/uikit/phone/hwradiobutton/widget/HwRadioButton;

    .line 142
    invoke-virtual {v1, v0}, Lcom/hihonor/uikit/hwradiobutton/widget/HwRadioButton;->setChecked(Z)V

    iput v0, p0, Lcom/hihonor/android/launcher/resourcelib/preference/NewlyAppsListPreference;->mRadioIndex:I

    return-void
.end method

.method public final synthetic lambda$onPrepareDialogBuilder$2(Landroid/content/DialogInterface;)V
    .locals 0

    .line 0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/resourcelib/preference/NewlyAppsListPreference;->isClickOptions:Z

    return-void
.end method

.method public onBindDialogView(Landroid/view/View;)V
    .locals 0

    .line 115
    invoke-super {p0, p1}, Landroid/preference/DialogPreference;->onBindDialogView(Landroid/view/View;)V

    .line 116
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/resourcelib/preference/NewlyAppsListPreference;->initDialogView(Landroid/view/View;)V

    return-void
.end method

.method public onBindView(Landroid/view/View;)V
    .locals 4

    .line 99
    invoke-super {p0, p1}, Landroid/preference/Preference;->onBindView(Landroid/view/View;)V

    const v0, 0x7f090317

    .line 100
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 101
    instance-of v1, v0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    const v1, 0x7f1204d5

    .line 102
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    .line 103
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/resourcelib/preference/NewlyAppsListPreference;->mContext:Landroid/content/Context;

    .line 104
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/resourcelib/preference/NewlyAppsListPreference;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const v3, 0x7f060b21

    invoke-virtual {v1, v3, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    const v0, 0x7f0902db

    .line 106
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 107
    instance-of v0, p1, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    if-eqz v0, :cond_1

    .line 108
    check-cast p1, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    iput-object p1, p0, Lcom/hihonor/android/launcher/resourcelib/preference/NewlyAppsListPreference;->mSummaryView:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    .line 109
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/resourcelib/preference/NewlyAppsListPreference;->updateNewsDownloadAppsSelect()V

    :cond_1
    return-void
.end method

.method public onDialogClosed(Z)V
    .locals 0

    .line 149
    invoke-super {p0, p1}, Landroid/preference/ListPreference;->onDialogClosed(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/resourcelib/preference/NewlyAppsListPreference;->mEntryValues:[Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/resourcelib/preference/NewlyAppsListPreference;->isClickOptions:Z

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/hihonor/android/launcher/resourcelib/preference/NewlyAppsListPreference;->mRadioIndex:I

    .line 151
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/preference/Preference;->callChangeListener(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public onPrepareDialogBuilder(Landroid/app/AlertDialog$Builder;)V
    .locals 1

    const/4 v0, 0x0

    .line 157
    invoke-virtual {p1, v0, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 158
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/resourcelib/preference/NewlyAppsListPreference;->setDefaultPlacementSelected()V

    .line 159
    new-instance v0, Lcom/hihonor/android/launcher/resourcelib/preference/NewlyAppsListPreference$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/resourcelib/preference/NewlyAppsListPreference$$ExternalSyntheticLambda3;-><init>(Lcom/hihonor/android/launcher/resourcelib/preference/NewlyAppsListPreference;)V

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/AlertDialog$Builder;

    return-void
.end method

.method public final setDefaultPlacementSelected()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/resourcelib/preference/NewlyAppsListPreference;->mEntries:[Ljava/lang/String;

    iget v1, p0, Lcom/hihonor/android/launcher/resourcelib/preference/NewlyAppsListPreference;->mRadioIndex:I

    .line 189
    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    const-string v1, "add_to_desktop"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    const-string v1, "add_to_resource_library"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/resourcelib/preference/NewlyAppsListPreference;->mRadioResourceLib:Lcom/hihonor/uikit/phone/hwradiobutton/widget/HwRadioButton;

    .line 194
    invoke-virtual {p0, v2}, Lcom/hihonor/uikit/hwradiobutton/widget/HwRadioButton;->setChecked(Z)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/resourcelib/preference/NewlyAppsListPreference;->mRadioDesktop:Lcom/hihonor/uikit/phone/hwradiobutton/widget/HwRadioButton;

    .line 191
    invoke-virtual {p0, v2}, Lcom/hihonor/uikit/hwradiobutton/widget/HwRadioButton;->setChecked(Z)V

    :goto_0
    return-void
.end method

.method public final updateListEntries()V
    .locals 3

    iget v0, p0, Lcom/hihonor/android/launcher/resourcelib/preference/NewlyAppsListPreference;->mRadioIndex:I

    iget-object v1, p0, Lcom/hihonor/android/launcher/resourcelib/preference/NewlyAppsListPreference;->mEntryValues:[Ljava/lang/String;

    const/4 v2, 0x0

    .line 214
    invoke-static {v0, v1, v2}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getArrayValue(I[Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/preference/ListPreference;->setValue(Ljava/lang/String;)V

    iget v0, p0, Lcom/hihonor/android/launcher/resourcelib/preference/NewlyAppsListPreference;->mRadioIndex:I

    iget-object v1, p0, Lcom/hihonor/android/launcher/resourcelib/preference/NewlyAppsListPreference;->mEntries:[Ljava/lang/String;

    .line 215
    invoke-static {v0, v1, v2}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getArrayValue(I[Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p0, v0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final updateNewsDownloadAppsSelect()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/resourcelib/preference/NewlyAppsListPreference;->mSummaryView:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    const-string v1, "NewlyAppsListPreference "

    if-nez v0, :cond_0

    const-string/jumbo p0, "mSummaryView is null"

    .line 223
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/resourcelib/preference/NewlyAppsListPreference;->mContext:Landroid/content/Context;

    if-nez v2, :cond_1

    const-string p0, "mContext is null"

    .line 227
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/resourcelib/preference/NewlyAppsListPreference;->mSummary:[I

    iget v2, p0, Lcom/hihonor/android/launcher/resourcelib/preference/NewlyAppsListPreference;->mRadioIndex:I

    .line 230
    aget v1, v1, v2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/resourcelib/preference/NewlyAppsListPreference;->mSummaryView:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    iget-object v1, p0, Lcom/hihonor/android/launcher/resourcelib/preference/NewlyAppsListPreference;->mContext:Landroid/content/Context;

    .line 232
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/resourcelib/preference/NewlyAppsListPreference;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const v3, 0x7f060b22

    invoke-virtual {v1, v3, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/resourcelib/preference/NewlyAppsListPreference;->mSummaryView:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 233
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public updatePlacementIndex()V
    .locals 1

    .line 205
    invoke-static {}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibSettingUtil;->calculateSelectItemIndex()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/resourcelib/preference/NewlyAppsListPreference;->mRadioIndex:I

    .line 206
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/resourcelib/preference/NewlyAppsListPreference;->updateListEntries()V

    .line 207
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/resourcelib/preference/NewlyAppsListPreference;->updateNewsDownloadAppsSelect()V

    return-void
.end method
