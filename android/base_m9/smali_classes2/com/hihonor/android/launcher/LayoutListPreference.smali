.class public Lcom/hihonor/android/launcher/LayoutListPreference;
.super Landroid/preference/ListPreference;
.source "LayoutListPreference.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public mClickedRadioButtonIndex:I

.field public mContext:Landroid/content/Context;

.field public mDeskTopLayoutKey:Ljava/lang/String;

.field public mEntries:[Ljava/lang/String;

.field public mEntryValues:[Ljava/lang/String;

.field public mHomeMoreSettings:Lcom/hihonor/android/launcher/HomeMoreSettings;

.field public mImageView4x6:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

.field public mImageView5x5:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

.field public mImageView5x6:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

.field public mImageView7x5:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

.field public mLayout4x6:Landroid/widget/LinearLayout;

.field public mLayout5x5:Landroid/widget/LinearLayout;

.field public mLayout5x6:Landroid/widget/LinearLayout;

.field public mLayout7x5:Landroid/widget/LinearLayout;

.field public mRadioButton4x6:Lcom/hihonor/uikit/phone/hwradiobutton/widget/HwRadioButton;

.field public mRadioButton5x5:Lcom/hihonor/uikit/phone/hwradiobutton/widget/HwRadioButton;

.field public mRadioButton5x6:Lcom/hihonor/uikit/phone/hwradiobutton/widget/HwRadioButton;

.field public mRadioButton7x5:Lcom/hihonor/uikit/phone/hwradiobutton/widget/HwRadioButton;

.field public mRadioGroup:Landroid/widget/RadioGroup;

.field public mRadioGroup2:Landroid/widget/RadioGroup;

.field public mSummaryView:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmClickedRadioButtonIndex(Lcom/hihonor/android/launcher/LayoutListPreference;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/LayoutListPreference;->mClickedRadioButtonIndex:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmEntryValues(Lcom/hihonor/android/launcher/LayoutListPreference;)[Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/LayoutListPreference;->mEntryValues:[Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$msetLayoutIconSelectedWithId(Lcom/hihonor/android/launcher/LayoutListPreference;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/LayoutListPreference;->setLayoutIconSelectedWithId(I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetOtherLayoutIconSelectedWithId(Lcom/hihonor/android/launcher/LayoutListPreference;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/LayoutListPreference;->setOtherLayoutIconSelectedWithId(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 110
    invoke-direct {p0, p1, p2}, Landroid/preference/ListPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/LayoutListPreference;->mContext:Landroid/content/Context;

    .line 112
    check-cast p1, Lcom/hihonor/android/launcher/HomeMoreSettings;

    iput-object p1, p0, Lcom/hihonor/android/launcher/LayoutListPreference;->mHomeMoreSettings:Lcom/hihonor/android/launcher/HomeMoreSettings;

    .line 113
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherPolicy()Lcom/hihonor/android/launcher/ILauncherPolicy;

    move-result-object p1

    invoke-interface {p1}, Lcom/hihonor/android/launcher/ILauncherPolicy;->getDefaultDeskTopLayoutIndexKey()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/LayoutListPreference;->mDeskTopLayoutKey:Ljava/lang/String;

    .line 115
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LayoutListPreference;->isDoubleLineLayout()Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f0c00cd

    goto :goto_1

    .line 117
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LayoutListPreference;->isTwoCellIndex()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LayoutListPreference;->isContains5x5()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {}, Lcom/hihonor/android/fsm/HwFoldScreenManagerEx;->isVerticalInwardFoldDevice()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const p1, 0x7f0c00cc

    goto :goto_1

    :cond_2
    :goto_0
    const p1, 0x7f0c00ce

    .line 122
    :goto_1
    invoke-virtual {p0, p1}, Landroid/preference/DialogPreference;->setDialogLayoutResource(I)V

    .line 124
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LayoutListPreference;->initListEntries()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/LayoutListPreference;->mEntries:[Ljava/lang/String;

    .line 126
    invoke-virtual {p0, p1}, Landroid/preference/ListPreference;->setEntries([Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/LayoutListPreference;->mEntryValues:[Ljava/lang/String;

    .line 127
    invoke-virtual {p0, p1}, Landroid/preference/ListPreference;->setEntryValues([Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/hihonor/android/launcher/LayoutListPreference;Ljava/lang/Object;)Z
    .locals 0

    .line 44
    invoke-virtual {p0, p1}, Landroid/preference/Preference;->callChangeListener(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public dismissDialog()V
    .locals 2

    .line 668
    invoke-virtual {p0}, Landroid/preference/DialogPreference;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 669
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/LayoutListPreference;->mRadioGroup:Landroid/widget/RadioGroup;

    if-eqz p0, :cond_0

    .line 670
    new-instance v1, Lcom/hihonor/android/launcher/DropDownListPreference$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lcom/hihonor/android/launcher/DropDownListPreference$$ExternalSyntheticLambda0;-><init>(Landroid/app/Dialog;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public getCurrentLayoutIndex(Ljava/lang/String;)I
    .locals 2

    .line 268
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getCurrentLayoutIndex entryValue = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LayoutListPreference "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/LayoutListPreference;->mEntryValues:[Ljava/lang/String;

    .line 271
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/LayoutListPreference;->mDeskTopLayoutKey:Ljava/lang/String;

    .line 273
    invoke-static {p0}, Lcom/hihonor/android/launcher/Settings;->getDefaultDesktopLayoutCell(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final getInitEntries(CC)Ljava/lang/String;
    .locals 2

    .line 202
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LayoutListPreference;->isAr()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, " x "

    goto :goto_0

    :cond_0
    const-string/jumbo p0, "x"

    .line 203
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p1, ""

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Int(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/utils/system/LocaleUtil;->getLocaleNumber(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 204
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Int(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/system/LocaleUtil;->getLocaleNumber(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getResId(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 296
    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 297
    invoke-virtual {p1, p2, p3, p0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final initLargePadViewIfNeeded(Landroid/view/View;)V
    .locals 1

    .line 385
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LayoutListPreference;->isDoubleLineLayout()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v0, 0x7f0903ad

    .line 388
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hihonor/android/launcher/LayoutListPreference;->mLayout7x5:Landroid/widget/LinearLayout;

    .line 389
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090356

    .line 390
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/LayoutListPreference;->mImageView7x5:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const v0, 0x7f09052b

    .line 391
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwradiobutton/widget/HwRadioButton;

    iput-object v0, p0, Lcom/hihonor/android/launcher/LayoutListPreference;->mRadioButton7x5:Lcom/hihonor/uikit/phone/hwradiobutton/widget/HwRadioButton;

    const v0, 0x7f090532

    .line 392
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RadioGroup;

    iput-object p1, p0, Lcom/hihonor/android/launcher/LayoutListPreference;->mRadioGroup2:Landroid/widget/RadioGroup;

    .line 393
    new-instance v0, Lcom/hihonor/android/launcher/LayoutListPreference$3;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/LayoutListPreference$3;-><init>(Lcom/hihonor/android/launcher/LayoutListPreference;)V

    invoke-virtual {p1, v0}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    return-void
.end method

.method public final initLayoutMessageView(Landroid/view/View;)V
    .locals 3

    if-nez p1, :cond_0

    const-string p0, "LayoutListPreference "

    const-string/jumbo p1, "view is null"

    .line 403
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const v0, 0x7f09042f

    .line 406
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;

    const v1, 0x7f0903af

    .line 407
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    .line 408
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 409
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v2, Lcom/hihonor/android/launcher/LayoutListPreference$4;

    invoke-direct {v2, p0, p1, v0}, Lcom/hihonor/android/launcher/LayoutListPreference$4;-><init>(Lcom/hihonor/android/launcher/LayoutListPreference;Lcom/hihonor/uikit/hwtextview/widget/HwTextView;Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    return-void
.end method

.method public final initListEntries()V
    .locals 13

    .line 153
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getDesktopLayoutCellsList()Ljava/lang/String;

    move-result-object v0

    .line 154
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v1

    const/4 v2, 0x5

    if-eq v1, v2, :cond_0

    const-string v1, "DEFAULT_DESKTOP_LAYOUT_NEW_SIMPLE_INDEX"

    iget-object v2, p0, Lcom/hihonor/android/launcher/LayoutListPreference;->mDeskTopLayoutKey:Ljava/lang/String;

    .line 155
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 156
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getDesktopLayoutCells()Ljava/lang/String;

    move-result-object v0

    .line 158
    :cond_1
    invoke-static {v0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->splitToOptions(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 162
    array-length v1, v0

    .line 163
    new-array v2, v1, [Ljava/lang/String;

    iput-object v2, p0, Lcom/hihonor/android/launcher/LayoutListPreference;->mEntries:[Ljava/lang/String;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const-string v4, "LayoutListPreference "

    if-ge v3, v1, :cond_5

    iget-object v5, p0, Lcom/hihonor/android/launcher/LayoutListPreference;->mContext:Landroid/content/Context;

    .line 165
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    .line 166
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "layout_"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v7, v0, v3

    const-string/jumbo v8, "x"

    const-string v9, "by"

    invoke-virtual {v7, v8, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v7, "string"

    invoke-virtual {p0, v5, v6, v7}, Lcom/hihonor/android/launcher/LayoutListPreference;->getResId(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    .line 167
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 169
    :try_start_0
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "["

    .line 170
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_4

    .line 171
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    new-array v6, v6, [C

    .line 173
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    move v9, v2

    move v10, v9

    :goto_1
    if-ge v9, v8, :cond_3

    .line 175
    invoke-virtual {v5, v9}, Ljava/lang/String;->charAt(I)C

    move-result v11

    .line 176
    invoke-static {v11}, Ljava/lang/Character;->isDigit(C)Z

    move-result v12

    if-eqz v12, :cond_2

    .line 177
    aput-char v11, v6, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :catch_0
    move-exception v5

    goto :goto_3

    :cond_2
    :goto_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    .line 181
    :cond_3
    aget-char v5, v6, v2

    const/4 v8, 0x1

    aget-char v6, v6, v8

    invoke-virtual {p0, v5, v6}, Lcom/hihonor/android/launcher/LayoutListPreference;->getInitEntries(CC)Ljava/lang/String;

    move-result-object v7
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    .line 184
    :goto_3
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "initListEntries NotFoundException."

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_4
    iget-object v4, p0, Lcom/hihonor/android/launcher/LayoutListPreference;->mEntries:[Ljava/lang/String;

    .line 186
    aput-object v7, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, Lcom/hihonor/android/launcher/LayoutListPreference;->mEntries:[Ljava/lang/String;

    iput-object v0, p0, Lcom/hihonor/android/launcher/LayoutListPreference;->mEntryValues:[Ljava/lang/String;

    iget-object v0, p0, Lcom/hihonor/android/launcher/LayoutListPreference;->mDeskTopLayoutKey:Ljava/lang/String;

    .line 189
    invoke-static {v0}, Lcom/hihonor/android/launcher/Settings;->getDefaultDesktopLayoutCell(Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/LayoutListPreference;->mEntries:[Ljava/lang/String;

    .line 190
    array-length v1, v1

    if-lt v0, v1, :cond_6

    .line 191
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " initListEntries cellsIndex:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "  mEntries.length :"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/LayoutListPreference;->mEntries:[Ljava/lang/String;

    array-length p0, p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 194
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " initListEntries cellsIndex = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " mEntries["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "] = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/launcher/LayoutListPreference;->mEntries:[Ljava/lang/String;

    aget-object v2, v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/LayoutListPreference;->updateListEntries(I)V

    return-void

    .line 160
    :cond_7
    new-instance p0, Lcom/hihonor/android/launcher/exception/LauncherDataException;

    const-string v0, "The phone cells option is null."

    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/exception/LauncherDataException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final initView(Landroid/view/View;)V
    .locals 2

    .line 330
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/LayoutListPreference;->initLargePadViewIfNeeded(Landroid/view/View;)V

    .line 331
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/LayoutListPreference;->initLayoutMessageView(Landroid/view/View;)V

    .line 334
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LayoutListPreference;->isContains5x5()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LayoutListPreference;->isTwoCellIndex()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/hihonor/android/fsm/HwFoldScreenManagerEx;->isVerticalInwardFoldDevice()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f0903ab

    .line 335
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hihonor/android/launcher/LayoutListPreference;->mLayout5x5:Landroid/widget/LinearLayout;

    const v0, 0x7f090354

    .line 336
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/LayoutListPreference;->mImageView5x5:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const v0, 0x7f090529

    .line 337
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwradiobutton/widget/HwRadioButton;

    iput-object v0, p0, Lcom/hihonor/android/launcher/LayoutListPreference;->mRadioButton5x5:Lcom/hihonor/uikit/phone/hwradiobutton/widget/HwRadioButton;

    iget-object v0, p0, Lcom/hihonor/android/launcher/LayoutListPreference;->mLayout5x5:Landroid/widget/LinearLayout;

    .line 338
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    const v0, 0x7f0903aa

    .line 340
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hihonor/android/launcher/LayoutListPreference;->mLayout4x6:Landroid/widget/LinearLayout;

    const v0, 0x7f0903ac

    .line 341
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hihonor/android/launcher/LayoutListPreference;->mLayout5x6:Landroid/widget/LinearLayout;

    const v0, 0x7f090353

    .line 344
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/LayoutListPreference;->mImageView4x6:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const v0, 0x7f090355

    .line 345
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/LayoutListPreference;->mImageView5x6:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const v0, 0x7f090528

    .line 348
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwradiobutton/widget/HwRadioButton;

    iput-object v0, p0, Lcom/hihonor/android/launcher/LayoutListPreference;->mRadioButton4x6:Lcom/hihonor/uikit/phone/hwradiobutton/widget/HwRadioButton;

    const v0, 0x7f09052a

    .line 349
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwradiobutton/widget/HwRadioButton;

    iput-object v0, p0, Lcom/hihonor/android/launcher/LayoutListPreference;->mRadioButton5x6:Lcom/hihonor/uikit/phone/hwradiobutton/widget/HwRadioButton;

    const v0, 0x7f090531

    .line 351
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioGroup;

    iput-object v0, p0, Lcom/hihonor/android/launcher/LayoutListPreference;->mRadioGroup:Landroid/widget/RadioGroup;

    .line 352
    new-instance v1, Lcom/hihonor/android/launcher/LayoutListPreference$2;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/LayoutListPreference$2;-><init>(Lcom/hihonor/android/launcher/LayoutListPreference;)V

    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/LayoutListPreference;->mLayout4x6:Landroid/widget/LinearLayout;

    .line 360
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/LayoutListPreference;->mLayout5x6:Landroid/widget/LinearLayout;

    .line 361
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 364
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isFullFoldScreen()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 365
    invoke-static {}, Lcom/hihonor/android/fsm/HwFoldScreenManagerEx;->isVerticalInwardFoldDevice()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 366
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LayoutListPreference;->setButtonContentDescription()V

    return-void

    .line 368
    :cond_1
    invoke-static {}, Lcom/hihonor/android/fsm/HwFoldScreenManagerEx;->isInwardFoldDevice()Z

    move-result p1

    if-nez p1, :cond_2

    .line 370
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LayoutListPreference;->setOutwardFoldDeviceFullScreenLayoutIcon()V

    goto :goto_0

    .line 372
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LayoutListPreference;->setFullFoldScreenLayoutIcon()V

    goto :goto_0

    .line 374
    :cond_3
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz v0, :cond_4

    .line 376
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/LayoutListPreference;->setPadLayoutIconAndText(Landroid/view/View;)V

    goto :goto_0

    :cond_4
    const-string p1, "LayoutListPreference "

    const-string v0, "#initView# use default layout"

    .line 379
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 381
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LayoutListPreference;->setButtonContentDescription()V

    return-void
.end method

.method public final isAr()Z
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/LayoutListPreference;->mContext:Landroid/content/Context;

    .line 208
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget-object p0, p0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 209
    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ar"

    .line 210
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final isContains5x5()Z
    .locals 1

    .line 148
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getDesktopLayoutCellsList()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "5x5"

    .line 149
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isDoubleLineLayout()Z
    .locals 1

    .line 136
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getDesktopLayoutCellsList()Ljava/lang/String;

    move-result-object p0

    .line 137
    invoke-static {p0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->splitToOptions(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 138
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    array-length p0, p0

    const/4 v0, 0x3

    if-le p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isLargePadCells()Z
    .locals 1

    .line 131
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getDesktopLayoutCellsList()Ljava/lang/String;

    move-result-object p0

    .line 132
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    const-string v0, "7x5"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isTwoCellIndex()Z
    .locals 1

    .line 142
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getDesktopLayoutCellsList()Ljava/lang/String;

    move-result-object p0

    .line 143
    invoke-static {p0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->splitToOptions(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 144
    array-length p0, p0

    const/4 v0, 0x3

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onBindDialogView(Landroid/view/View;)V
    .locals 0

    .line 325
    invoke-super {p0, p1}, Landroid/preference/DialogPreference;->onBindDialogView(Landroid/view/View;)V

    .line 326
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/LayoutListPreference;->initView(Landroid/view/View;)V

    return-void
.end method

.method public onBindView(Landroid/view/View;)V
    .locals 4

    .line 220
    invoke-super {p0, p1}, Landroid/preference/Preference;->onBindView(Landroid/view/View;)V

    const v0, 0x7f090317

    .line 221
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 222
    instance-of v1, v0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    if-eqz v1, :cond_0

    .line 223
    check-cast v0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    const v1, 0x7f1202d1

    .line 224
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    .line 226
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/LayoutListPreference;->mContext:Landroid/content/Context;

    .line 227
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/LayoutListPreference;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const v3, 0x7f060b21

    invoke-virtual {v1, v3, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    const v0, 0x7f0902db

    .line 229
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 230
    instance-of v0, p1, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    if-eqz v0, :cond_1

    .line 231
    check-cast p1, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    iput-object p1, p0, Lcom/hihonor/android/launcher/LayoutListPreference;->mSummaryView:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    .line 232
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LayoutListPreference;->updateLayoutSelectSummary()V

    :cond_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 467
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0903aa

    const v1, 0x7f0903ad

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p1, v0, :cond_0

    .line 469
    invoke-virtual {p0, v2, v3, v3, v3}, Lcom/hihonor/android/launcher/LayoutListPreference;->setLayoutImgSelected(ZZZI)V

    .line 470
    invoke-virtual {p0, v2, v3, v3}, Lcom/hihonor/android/launcher/LayoutListPreference;->setLayoutBtnSelected(ZZZ)V

    goto :goto_0

    :cond_0
    const v0, 0x7f0903ab

    if-ne p1, v0, :cond_1

    .line 472
    invoke-virtual {p0, v3, v2, v3, v2}, Lcom/hihonor/android/launcher/LayoutListPreference;->setLayoutImgSelected(ZZZI)V

    .line 473
    invoke-virtual {p0, v3, v2, v3}, Lcom/hihonor/android/launcher/LayoutListPreference;->setLayoutBtnSelected(ZZZ)V

    goto :goto_0

    :cond_1
    if-ne p1, v1, :cond_2

    const/4 v0, 0x3

    .line 476
    invoke-virtual {p0, v3, v3, v3, v0}, Lcom/hihonor/android/launcher/LayoutListPreference;->setLayoutImgSelected(ZZZI)V

    .line 477
    invoke-virtual {p0, v3, v3, v3}, Lcom/hihonor/android/launcher/LayoutListPreference;->setLayoutBtnSelected(ZZZ)V

    goto :goto_0

    .line 479
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LayoutListPreference;->isContains5x5()Z

    move-result v0

    const/4 v4, 0x2

    if-eqz v0, :cond_4

    .line 480
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz v0, :cond_3

    .line 481
    invoke-virtual {p0, v3, v3, v2, v2}, Lcom/hihonor/android/launcher/LayoutListPreference;->setLayoutImgSelected(ZZZI)V

    .line 482
    invoke-virtual {p0, v3, v3, v2}, Lcom/hihonor/android/launcher/LayoutListPreference;->setLayoutBtnSelected(ZZZ)V

    goto :goto_0

    .line 484
    :cond_3
    invoke-virtual {p0, v3, v3, v2, v4}, Lcom/hihonor/android/launcher/LayoutListPreference;->setLayoutImgSelected(ZZZI)V

    .line 485
    invoke-virtual {p0, v3, v3, v2}, Lcom/hihonor/android/launcher/LayoutListPreference;->setLayoutBtnSelected(ZZZ)V

    goto :goto_0

    .line 488
    :cond_4
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LayoutListPreference;->isLargePadCells()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 489
    invoke-virtual {p0, v3, v3, v2, v4}, Lcom/hihonor/android/launcher/LayoutListPreference;->setLayoutImgSelected(ZZZI)V

    .line 490
    invoke-virtual {p0, v3, v3, v2}, Lcom/hihonor/android/launcher/LayoutListPreference;->setLayoutBtnSelected(ZZZ)V

    goto :goto_0

    .line 492
    :cond_5
    invoke-virtual {p0, v3, v3, v2, v2}, Lcom/hihonor/android/launcher/LayoutListPreference;->setLayoutImgSelected(ZZZI)V

    .line 493
    invoke-virtual {p0, v3, v3, v2}, Lcom/hihonor/android/launcher/LayoutListPreference;->setLayoutBtnSelected(ZZZ)V

    .line 499
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LayoutListPreference;->isDoubleLineLayout()Z

    move-result v0

    if-eqz v0, :cond_7

    if-ne p1, v1, :cond_6

    iget-object p1, p0, Lcom/hihonor/android/launcher/LayoutListPreference;->mImageView7x5:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 501
    invoke-virtual {p1, v2}, Landroid/view/View;->setSelected(Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/LayoutListPreference;->mRadioButton7x5:Lcom/hihonor/uikit/phone/hwradiobutton/widget/HwRadioButton;

    .line 502
    invoke-virtual {p0, v2}, Lcom/hihonor/uikit/hwradiobutton/widget/HwRadioButton;->setChecked(Z)V

    goto :goto_1

    :cond_6
    iget-object p1, p0, Lcom/hihonor/android/launcher/LayoutListPreference;->mImageView7x5:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 504
    invoke-virtual {p1, v3}, Landroid/view/View;->setSelected(Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/LayoutListPreference;->mRadioButton7x5:Lcom/hihonor/uikit/phone/hwradiobutton/widget/HwRadioButton;

    .line 505
    invoke-virtual {p0, v3}, Lcom/hihonor/uikit/hwradiobutton/widget/HwRadioButton;->setChecked(Z)V

    :cond_7
    :goto_1
    return-void
.end method

.method public onCreateView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    .line 215
    invoke-super {p0, p1}, Landroid/preference/Preference;->onCreateView(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public onDialogClosed(Z)V
    .locals 0

    .line 699
    invoke-super {p0, p1}, Landroid/preference/ListPreference;->onDialogClosed(Z)V

    return-void
.end method

.method public onPrepareDialogBuilder(Landroid/app/AlertDialog$Builder;)V
    .locals 2

    .line 302
    new-instance v0, Lcom/hihonor/android/launcher/LayoutListPreference$1;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/LayoutListPreference$1;-><init>(Lcom/hihonor/android/launcher/LayoutListPreference;)V

    const v1, 0x7f1200f7

    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 314
    invoke-virtual {p0}, Landroid/preference/ListPreference;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/preference/ListPreference;->findIndexOfValue(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/LayoutListPreference;->setDefaultLayoutSelected(I)V

    return-void
.end method

.method public final setButtonContentDescription()V
    .locals 8

    iget-object v0, p0, Lcom/hihonor/android/launcher/LayoutListPreference;->mContext:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    .line 430
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const v1, 0x7f1202d1

    .line 434
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f12011d

    .line 435
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 436
    sget-boolean v3, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz v3, :cond_3

    const v3, 0x7f120330

    .line 437
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f12032f

    .line 438
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 439
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LayoutListPreference;->isLargePadCells()Z

    move-result v5

    if-eqz v5, :cond_2

    const v5, 0x7f120331

    .line 440
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/hihonor/android/launcher/LayoutListPreference;->mRadioButton4x6:Lcom/hihonor/uikit/phone/hwradiobutton/widget/HwRadioButton;

    .line 441
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v5, p0, Lcom/hihonor/android/launcher/LayoutListPreference;->mRadioButton5x5:Lcom/hihonor/uikit/phone/hwradiobutton/widget/HwRadioButton;

    .line 442
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/LayoutListPreference;->mRadioButton5x6:Lcom/hihonor/uikit/phone/hwradiobutton/widget/HwRadioButton;

    .line 443
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 444
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LayoutListPreference;->isDoubleLineLayout()Z

    move-result v3

    if-eqz v3, :cond_4

    const v3, 0x7f12032d

    .line 445
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/LayoutListPreference;->mRadioButton7x5:Lcom/hihonor/uikit/phone/hwradiobutton/widget/HwRadioButton;

    .line 446
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/LayoutListPreference;->mRadioButton4x6:Lcom/hihonor/uikit/phone/hwradiobutton/widget/HwRadioButton;

    .line 449
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/LayoutListPreference;->mRadioButton5x6:Lcom/hihonor/uikit/phone/hwradiobutton/widget/HwRadioButton;

    .line 450
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_3
    const v3, 0x7f12032a

    .line 453
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f12032e

    .line 454
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v4, p0, Lcom/hihonor/android/launcher/LayoutListPreference;->mRadioButton4x6:Lcom/hihonor/uikit/phone/hwradiobutton/widget/HwRadioButton;

    .line 455
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/LayoutListPreference;->mRadioButton5x6:Lcom/hihonor/uikit/phone/hwradiobutton/widget/HwRadioButton;

    .line 456
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final setDefaultLayoutSelected(I)V
    .locals 2

    const/4 v0, 0x1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/LayoutListPreference;->mImageView4x6:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 676
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/LayoutListPreference;->mRadioButton4x6:Lcom/hihonor/uikit/phone/hwradiobutton/widget/HwRadioButton;

    .line 677
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hwradiobutton/widget/HwRadioButton;->setChecked(Z)V

    goto :goto_1

    :cond_0
    if-ne p1, v0, :cond_3

    .line 679
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LayoutListPreference;->isTwoCellIndex()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LayoutListPreference;->isContains5x5()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/LayoutListPreference;->mImageView5x5:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 683
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/LayoutListPreference;->mRadioButton5x5:Lcom/hihonor/uikit/phone/hwradiobutton/widget/HwRadioButton;

    .line 684
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hwradiobutton/widget/HwRadioButton;->setChecked(Z)V

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/LayoutListPreference;->mImageView5x6:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 680
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/LayoutListPreference;->mRadioButton5x6:Lcom/hihonor/uikit/phone/hwradiobutton/widget/HwRadioButton;

    .line 681
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hwradiobutton/widget/HwRadioButton;->setChecked(Z)V

    goto :goto_1

    :cond_3
    const/4 v1, 0x2

    if-le p1, v1, :cond_4

    .line 687
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LayoutListPreference;->isDoubleLineLayout()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/hihonor/android/launcher/LayoutListPreference;->mImageView7x5:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 688
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/LayoutListPreference;->mRadioButton7x5:Lcom/hihonor/uikit/phone/hwradiobutton/widget/HwRadioButton;

    .line 689
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hwradiobutton/widget/HwRadioButton;->setChecked(Z)V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/hihonor/android/launcher/LayoutListPreference;->mImageView5x6:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 691
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/LayoutListPreference;->mRadioButton5x6:Lcom/hihonor/uikit/phone/hwradiobutton/widget/HwRadioButton;

    .line 692
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hwradiobutton/widget/HwRadioButton;->setChecked(Z)V

    :goto_1
    return-void
.end method

.method public final setDialogPositiveButtonEnabled()V
    .locals 3

    .line 511
    invoke-virtual {p0}, Landroid/preference/DialogPreference;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    instance-of v1, v0, Landroid/app/AlertDialog;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/app/AlertDialog;

    const/4 v1, -0x1

    .line 512
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 513
    invoke-virtual {p0}, Landroid/preference/ListPreference;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/preference/ListPreference;->findIndexOfValue(Ljava/lang/String;)I

    move-result v2

    iget p0, p0, Lcom/hihonor/android/launcher/LayoutListPreference;->mClickedRadioButtonIndex:I

    if-eq v2, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 514
    :goto_0
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_1

    :cond_1
    const-string p0, "LayoutListPreference "

    const-string/jumbo v0, "setDialogPositiveButtonEnabled error"

    .line 517
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final setFullFoldScreenLayoutIcon()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/LayoutListPreference;->mImageView4x6:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const v1, 0x7f0801e4

    .line 561
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/LayoutListPreference;->mImageView5x6:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const v0, 0x7f0801ea

    .line 562
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    return-void
.end method

.method public final setLayoutBtnSelected(ZZZ)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/LayoutListPreference;->mRadioButton4x6:Lcom/hihonor/uikit/phone/hwradiobutton/widget/HwRadioButton;

    .line 547
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hwradiobutton/widget/HwRadioButton;->setChecked(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/LayoutListPreference;->mRadioButton5x5:Lcom/hihonor/uikit/phone/hwradiobutton/widget/HwRadioButton;

    if-eqz p1, :cond_0

    .line 549
    invoke-virtual {p1, p2}, Lcom/hihonor/uikit/hwradiobutton/widget/HwRadioButton;->setChecked(Z)V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/LayoutListPreference;->mRadioButton5x6:Lcom/hihonor/uikit/phone/hwradiobutton/widget/HwRadioButton;

    .line 551
    invoke-virtual {p0, p3}, Lcom/hihonor/uikit/hwradiobutton/widget/HwRadioButton;->setChecked(Z)V

    return-void
.end method

.method public final setLayoutIconSelectedWithId(I)V
    .locals 3

    const v0, 0x7f090528

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p1, v0, :cond_0

    .line 605
    invoke-virtual {p0, v1, v2, v2, v2}, Lcom/hihonor/android/launcher/LayoutListPreference;->setLayoutImgSelected(ZZZI)V

    goto :goto_0

    :cond_0
    const v0, 0x7f090529

    if-ne p1, v0, :cond_1

    .line 607
    invoke-virtual {p0, v2, v1, v2, v1}, Lcom/hihonor/android/launcher/LayoutListPreference;->setLayoutImgSelected(ZZZI)V

    goto :goto_0

    .line 609
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LayoutListPreference;->isContains5x5()Z

    move-result p1

    const/4 v0, 0x2

    if-eqz p1, :cond_3

    .line 610
    sget-boolean p1, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz p1, :cond_2

    .line 611
    invoke-virtual {p0, v2, v2, v1, v1}, Lcom/hihonor/android/launcher/LayoutListPreference;->setLayoutImgSelected(ZZZI)V

    goto :goto_0

    .line 613
    :cond_2
    invoke-virtual {p0, v2, v2, v1, v0}, Lcom/hihonor/android/launcher/LayoutListPreference;->setLayoutImgSelected(ZZZI)V

    goto :goto_0

    .line 616
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LayoutListPreference;->isLargePadCells()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 617
    invoke-virtual {p0, v2, v2, v1, v0}, Lcom/hihonor/android/launcher/LayoutListPreference;->setLayoutImgSelected(ZZZI)V

    goto :goto_0

    .line 619
    :cond_4
    invoke-virtual {p0, v2, v2, v1, v1}, Lcom/hihonor/android/launcher/LayoutListPreference;->setLayoutImgSelected(ZZZI)V

    .line 623
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LayoutListPreference;->isDoubleLineLayout()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p0, p0, Lcom/hihonor/android/launcher/LayoutListPreference;->mImageView7x5:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 624
    invoke-virtual {p0, v2}, Landroid/view/View;->setSelected(Z)V

    :cond_5
    return-void
.end method

.method public final setLayoutImgSelected(ZZZI)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/LayoutListPreference;->mImageView4x6:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 530
    invoke-virtual {v0, p1}, Landroid/view/View;->setSelected(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/LayoutListPreference;->mImageView5x5:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-eqz p1, :cond_0

    .line 532
    invoke-virtual {p1, p2}, Landroid/view/View;->setSelected(Z)V

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/LayoutListPreference;->mImageView5x6:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 534
    invoke-virtual {p1, p3}, Landroid/view/View;->setSelected(Z)V

    iput p4, p0, Lcom/hihonor/android/launcher/LayoutListPreference;->mClickedRadioButtonIndex:I

    .line 536
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LayoutListPreference;->setDialogPositiveButtonEnabled()V

    return-void
.end method

.method public setLayoutType(Ljava/lang/String;)V
    .locals 4

    .line 634
    invoke-virtual {p0}, Landroid/preference/DialogPreference;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 635
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    .line 636
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/LayoutListPreference;->showDialog(Landroid/os/Bundle;)V

    .line 638
    :cond_1
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const-string v3, "4x6"

    .line 639
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 640
    invoke-virtual {p0, v1, v2, v2, v2}, Lcom/hihonor/android/launcher/LayoutListPreference;->setLayoutImgSelected(ZZZI)V

    .line 641
    invoke-virtual {p0, v1, v2, v2}, Lcom/hihonor/android/launcher/LayoutListPreference;->setLayoutBtnSelected(ZZZ)V

    goto :goto_0

    :cond_2
    if-nez v0, :cond_3

    const-string v3, "5x6"

    .line 642
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 643
    invoke-virtual {p0, v2, v2, v1, v1}, Lcom/hihonor/android/launcher/LayoutListPreference;->setLayoutImgSelected(ZZZI)V

    .line 644
    invoke-virtual {p0, v2, v2, v1}, Lcom/hihonor/android/launcher/LayoutListPreference;->setLayoutBtnSelected(ZZZ)V

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    const-string v3, "7x5"

    .line 645
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 646
    invoke-virtual {p0, v1, v2, v2, v2}, Lcom/hihonor/android/launcher/LayoutListPreference;->setLayoutImgSelected(ZZZI)V

    .line 647
    invoke-virtual {p0, v1, v2, v2}, Lcom/hihonor/android/launcher/LayoutListPreference;->setLayoutBtnSelected(ZZZ)V

    goto :goto_0

    :cond_4
    if-eqz v0, :cond_5

    const-string v3, "6x5"

    .line 648
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 649
    invoke-virtual {p0, v2, v1, v2, v1}, Lcom/hihonor/android/launcher/LayoutListPreference;->setLayoutImgSelected(ZZZI)V

    .line 650
    invoke-virtual {p0, v2, v1, v2}, Lcom/hihonor/android/launcher/LayoutListPreference;->setLayoutBtnSelected(ZZZ)V

    goto :goto_0

    :cond_5
    if-eqz v0, :cond_6

    const-string v0, "6x4"

    .line 651
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    const/4 p1, 0x2

    .line 652
    invoke-virtual {p0, v2, v2, v1, p1}, Lcom/hihonor/android/launcher/LayoutListPreference;->setLayoutImgSelected(ZZZI)V

    .line 653
    invoke-virtual {p0, v2, v2, v1}, Lcom/hihonor/android/launcher/LayoutListPreference;->setLayoutBtnSelected(ZZZ)V

    :cond_6
    :goto_0
    return-void
.end method

.method public final setOtherLayoutIconSelectedWithId(I)V
    .locals 3

    const v0, 0x7f09052a

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/LayoutListPreference;->mImageView7x5:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 659
    invoke-virtual {p1, v2}, Landroid/view/View;->setSelected(Z)V

    const/4 p1, 0x2

    .line 660
    invoke-virtual {p0, v2, v2, v1, p1}, Lcom/hihonor/android/launcher/LayoutListPreference;->setLayoutImgSelected(ZZZI)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/LayoutListPreference;->mImageView7x5:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 662
    invoke-virtual {p1, v1}, Landroid/view/View;->setSelected(Z)V

    const/4 p1, 0x3

    .line 663
    invoke-virtual {p0, v2, v2, v2, p1}, Lcom/hihonor/android/launcher/LayoutListPreference;->setLayoutImgSelected(ZZZI)V

    :goto_0
    return-void
.end method

.method public final setOutwardFoldDeviceFullScreenLayoutIcon()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/LayoutListPreference;->mImageView4x6:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const v1, 0x7f080a5a

    .line 555
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/LayoutListPreference;->mImageView5x6:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const v0, 0x7f080a5c

    .line 556
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    return-void
.end method

.method public final setPadLayoutIconAndText(Landroid/view/View;)V
    .locals 11

    .line 567
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->isLandscape()Z

    move-result v0

    .line 568
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LayoutListPreference;->isLargePadCells()Z

    move-result v1

    const v2, 0x7f12032f

    const v3, 0x7f09068c

    const v4, 0x7f120330

    const v5, 0x7f09068a

    const v6, 0x7f0801ec

    const v7, 0x7f0801eb

    const v8, 0x7f0801ee

    const v9, 0x7f0801ed

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/hihonor/android/launcher/LayoutListPreference;->mImageView4x6:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-eqz v0, :cond_0

    const v10, 0x7f0801ef

    goto :goto_0

    :cond_0
    const v10, 0x7f0801f0

    .line 569
    :goto_0
    invoke-virtual {v1, v10}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/LayoutListPreference;->mImageView5x5:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-eqz v0, :cond_1

    move v8, v9

    .line 571
    :cond_1
    invoke-virtual {v1, v8}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/LayoutListPreference;->mImageView5x6:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-eqz v0, :cond_2

    move v6, v7

    .line 573
    :cond_2
    invoke-virtual {v1, v6}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 576
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    const v5, 0x7f120331

    .line 577
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(I)V

    const v1, 0x7f09068b

    .line 578
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    .line 579
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(I)V

    .line 580
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    .line 581
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 583
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LayoutListPreference;->isDoubleLineLayout()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object p0, p0, Lcom/hihonor/android/launcher/LayoutListPreference;->mImageView7x5:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-eqz v0, :cond_3

    const v0, 0x7f0801e7

    goto :goto_1

    :cond_3
    const v0, 0x7f0801e8

    .line 584
    :goto_1
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    const p0, 0x7f09068d

    .line 586
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    const p1, 0x7f12032d

    .line 587
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lcom/hihonor/android/launcher/LayoutListPreference;->mImageView4x6:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-eqz v0, :cond_5

    move v6, v7

    .line 590
    :cond_5
    invoke-virtual {v1, v6}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/LayoutListPreference;->mImageView5x6:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-eqz v0, :cond_6

    move v8, v9

    .line 592
    :cond_6
    invoke-virtual {p0, v8}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 596
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    .line 597
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 598
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    .line 599
    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setText(I)V

    :cond_7
    :goto_2
    return-void
.end method

.method public showDialog(Landroid/os/Bundle;)V
    .locals 0

    .line 319
    invoke-super {p0, p1}, Landroid/preference/DialogPreference;->showDialog(Landroid/os/Bundle;)V

    .line 320
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LayoutListPreference;->setDialogPositiveButtonEnabled()V

    return-void
.end method

.method public updateLayoutSelectSummary()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/LayoutListPreference;->mSummaryView:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    if-nez v0, :cond_0

    const-string p0, "LayoutListPreference "

    const-string/jumbo v0, "mSummaryView is null"

    .line 242
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/LayoutListPreference;->mEntries:[Ljava/lang/String;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/LayoutListPreference;->mDeskTopLayoutKey:Ljava/lang/String;

    .line 248
    invoke-static {v0}, Lcom/hihonor/android/launcher/Settings;->getDefaultDesktopLayoutCell(Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/LayoutListPreference;->mEntries:[Ljava/lang/String;

    .line 249
    aget-object v0, v1, v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    const-string v1, "[xX]"

    const-string/jumbo v2, "\u00d7"

    .line 253
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/LayoutListPreference;->mSummaryView:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    .line 254
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/LayoutListPreference;->mSummaryView:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    iget-object v1, p0, Lcom/hihonor/android/launcher/LayoutListPreference;->mContext:Landroid/content/Context;

    .line 256
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/LayoutListPreference;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const v3, 0x7f060b22

    invoke-virtual {v1, v3, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/LayoutListPreference;->mSummaryView:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 258
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public updateListEntries(I)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/LayoutListPreference;->mEntryValues:[Ljava/lang/String;

    const/4 v1, 0x0

    .line 283
    invoke-static {p1, v0, v1}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getArrayValue(I[Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/preference/ListPreference;->setValue(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/LayoutListPreference;->mEntries:[Ljava/lang/String;

    .line 284
    invoke-static {p1, v0, v1}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getArrayValue(I[Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    return-void
.end method
