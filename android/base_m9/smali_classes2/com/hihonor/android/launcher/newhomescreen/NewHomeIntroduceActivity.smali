.class public Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;
.super Landroid/app/Activity;
.source "NewHomeIntroduceActivity.java"


# instance fields
.field public mDescriptionTwoColumn:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

.field public mEnterNewHome:Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

.field public mIsAiSugCards:Z

.field public mIsFromBackup:Z

.field public mIsFromClone:Z

.field public mIsFromOobe:Z

.field public mIsFromOta:Z

.field public mIsNoHealth:Z

.field public mIsRom9Ota:Z

.field public mIsTwoColumnModeSelected:Z

.field public mIsTwoColumnPage:Z

.field public mParentView:Landroid/view/View;

.field public mSingleColImage:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

.field public mSingleColModeContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public mSingleColStroke:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

.field public mSingleColTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

.field public mTipsTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

.field public mTitleText:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

.field public mTwoColImage:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

.field public mTwoColModeContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public mTwoColStroke:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

.field public mTwoColTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

.field public mUpper:Landroid/widget/LinearLayout;

.field public mUpperFold:Landroid/widget/LinearLayout;

.field public mUpperImage:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

.field public newHomeScreenManager:Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;


# direct methods
.method public static synthetic $r8$lambda$ah-bS2I2OnxB-OsrbWrhwHC4rWE(Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->lambda$setFoldConfig$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$uo-Fp0cxgl05mYFwjOLpQK9iFPA(Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->lambda$setFoldConfig$1(Landroid/view/View;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmTipsTextView(Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;)Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mTipsTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mhideNavigationBarAndChangeStatusBar(Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;Landroid/view/Window;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->hideNavigationBarAndChangeStatusBar(Landroid/view/Window;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetEnterNewHomeClick(Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->setEnterNewHomeClick(Landroid/view/View;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetEnterOldHomeClick(Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->setEnterOldHomeClick(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 86
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method


# virtual methods
.method public final checkControlsInvalid()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mUpperImage:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mUpperFold:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mDescriptionTwoColumn:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mSingleColModeContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mSingleColTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mTwoColModeContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mTwoColTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mSingleColStroke:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mTwoColStroke:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mTipsTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public final checkIsNeedShow()V
    .locals 7

    .line 354
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isOversea()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->newHomeScreenManager:Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;

    .line 355
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->shouldShowForOverseaAddAiSugCardsOta()Z

    move-result v0

    if-nez v0, :cond_0

    .line 356
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mIsFromOta:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->newHomeScreenManager:Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;

    const-string/jumbo v3, "show_flag_for_rom_9_0_ota"

    const/16 v4, 0x23

    .line 360
    invoke-virtual {v0, v3, v4}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->shouldShowWhenRomOTA(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mIsRom9Ota:Z

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mIsFromOta:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->newHomeScreenManager:Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;

    .line 361
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->shouldShowWhenOpenAiSugCards()Z

    move-result v0

    if-eqz v0, :cond_2

    move v0, v2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    iput-boolean v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mIsAiSugCards:Z

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mIsRom9Ota:Z

    if-eqz v3, :cond_4

    if-nez v0, :cond_3

    .line 364
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v3, "flag_first_install_hihonor_app_market"

    invoke-static {v0, v3, v1}, Lcom/hihonor/android/launcher/SafeCompat;->putGlobalInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_3
    iget-object v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->newHomeScreenManager:Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;

    .line 366
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->getIsPreInstallHealth()Z

    move-result v0

    xor-int/2addr v0, v2

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mIsNoHealth:Z

    return-void

    :cond_4
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mIsFromOobe:Z

    if-nez v0, :cond_5

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mIsFromClone:Z

    if-nez v3, :cond_5

    return-void

    :cond_5
    iget-object v3, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->newHomeScreenManager:Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;

    .line 374
    invoke-virtual {v3, v0}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->setIsFromOobe(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->newHomeScreenManager:Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;

    .line 376
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v3

    .line 375
    invoke-virtual {v0, p0, v3}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->isShowChoiceForBackup(Landroid/content/Context;I)Z

    move-result v0

    .line 377
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string/jumbo v4, "new_home_flag_8"

    invoke-static {v3, v4, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v3

    if-ne v3, v2, :cond_6

    move v3, v2

    goto :goto_2

    :cond_6
    move v3, v1

    :goto_2
    if-eqz v3, :cond_7

    iget-object v4, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->newHomeScreenManager:Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;

    .line 379
    invoke-virtual {v4, p0}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->shouldShowTwoColumnIntroduceWhenClone(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_7

    iget-object v4, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->newHomeScreenManager:Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;

    .line 380
    invoke-virtual {v4, p0}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->shouldShowTwoColumnIntroduceWhenUpgrade(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_7

    move v1, v2

    :cond_7
    iget-boolean v4, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mIsFromOobe:Z

    const-string v5, "NewHomeIntroduceActivity"

    if-eqz v4, :cond_8

    const-string v4, "From oobe, set new_home_two_column flag."

    .line 384
    invoke-static {v5, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 385
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const-string/jumbo v6, "new_home_two_column"

    invoke-static {v4, v6, v2}, Lcom/hihonor/android/launcher/SafeCompat;->putGlobalInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 387
    :cond_8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "checkIsNeedShow, isShowed:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", needShow:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", isShowedAndNotShowingTwoColumnIntroduce:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_9

    if-nez v0, :cond_a

    .line 390
    :cond_9
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_a
    return-void
.end method

.method public final enableStatusBar(Landroid/content/Context;)V
    .locals 1

    .line 566
    new-instance p0, Lcom/hihonor/android/app/StatusBarManagerEx;

    invoke-direct {p0}, Lcom/hihonor/android/app/StatusBarManagerEx;-><init>()V

    .line 567
    invoke-static {}, Lcom/hihonor/android/app/StatusBarManagerEx;->getDisableNoneFlag()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/app/StatusBarManagerEx;->disable(Landroid/content/Context;I)V

    return-void
.end method

.method public final enterLauncher()V
    .locals 3

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mIsFromClone:Z

    if-nez v0, :cond_0

    return-void

    .line 856
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v0

    .line 857
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const/4 v2, 0x4

    if-ne v0, v2, :cond_1

    .line 859
    sget-object v0, Lcom/hihonor/android/launcher/LauncherConstants;->DRAWERHOME_COMPONENT:Landroid/content/ComponentName;

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    goto :goto_0

    .line 861
    :cond_1
    sget-object v0, Lcom/hihonor/android/launcher/LauncherConstants;->UNIHOME_COMPONENT:Landroid/content/ComponentName;

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 864
    :goto_0
    :try_start_0
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string p0, "NewHomeIntroduceActivity"

    const-string v0, "enterLauncher : Activity Not Found"

    .line 866
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public final getDevicesConfigType()I
    .locals 3

    .line 409
    invoke-static {}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->getCurrentEntry()Ljava/lang/String;

    move-result-object p0

    const-string v0, "4x6"

    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    .line 410
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v0

    const/4 v1, 0x6

    const/4 v2, 0x5

    if-eqz v0, :cond_4

    .line 411
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p0, :cond_1

    .line 413
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getLayoutIsNeedShowTwoPanel()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    const/4 v1, 0x3

    goto :goto_1

    .line 419
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getLayoutIsNeedShowTwoPanel()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 v1, 0x2

    goto :goto_1

    :cond_2
    const/4 v1, 0x4

    goto :goto_1

    :cond_3
    if-eqz p0, :cond_6

    :goto_0
    move v1, v2

    goto :goto_1

    .line 432
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPurePad()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x7

    goto :goto_1

    :cond_5
    if-eqz p0, :cond_6

    goto :goto_0

    :cond_6
    :goto_1
    return v1
.end method

.method public final getSpannableString()Landroid/text/SpannableStringBuilder;
    .locals 6

    .line 307
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "zh"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    const-string v0, " "

    .line 308
    :goto_0
    new-instance v1, Landroid/text/SpannableStringBuilder;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x7f120293

    .line 309
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 310
    new-instance v0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity$1;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity$1;-><init>(Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;)V

    .line 323
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    .line 324
    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0607d8

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-direct {v3, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/4 v4, 0x0

    const/16 v5, 0x11

    .line 325
    invoke-virtual {v1, v3, v4, v2, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 326
    invoke-virtual {v1, v0, v4, v2, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mIsRom9Ota:Z

    if-eqz v0, :cond_1

    .line 329
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f12037a

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    .line 330
    new-instance v3, Landroid/text/style/TypefaceSpan;

    invoke-direct {v3, v0}, Landroid/text/style/TypefaceSpan;-><init>(Landroid/graphics/Typeface;)V

    invoke-virtual {v1, v3, v4, v2, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mIsRom9Ota:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mIsAiSugCards:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mIsNoHealth:Z

    if-eqz v0, :cond_2

    const v0, 0x7f12042e

    .line 337
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    const v0, 0x7f12042d

    .line 338
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    const-string v0, "9.0"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f120430

    .line 340
    invoke-virtual {p0, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    const v0, 0x7f12042c

    .line 343
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 345
    :goto_1
    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 346
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    .line 347
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v3, 0x7f0606f2

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    invoke-direct {v0, p0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 348
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p0

    invoke-virtual {v2, v0, v4, p0, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 349
    invoke-virtual {v2, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p0

    return-object p0
.end method

.method public final getTitleInt()I
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mIsRom9Ota:Z

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mIsAiSugCards:Z

    if-eqz p0, :cond_0

    const p0, 0x7f1205af

    goto :goto_0

    :cond_0
    const p0, 0x7f1205b0

    :goto_0
    return p0

    :cond_1
    const p0, 0x7f1205ae

    return p0
.end method

.method public final handleNotchScreenIfNeeded()V
    .locals 2

    .line 895
    invoke-static {p0}, Lcom/hihonor/android/launcher/HnNotchUtils;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/HnNotchUtils;

    move-result-object v0

    .line 896
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/HnNotchUtils;->hasNotchInScreen()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 897
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/4 v1, 0x1

    .line 898
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    .line 900
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final hideNavigationBarAndChangeStatusBar(Landroid/view/Window;)V
    .locals 5

    const-string v0, "NewHomeIntroduceActivity"

    if-nez p1, :cond_0

    const-string p0, "hideSystemBar error for window null."

    .line 592
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 595
    :cond_0
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    const-string p0, "hideSystemBar error for decor view null."

    .line 597
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 601
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    const/4 v2, 0x4

    const/16 v3, 0x2f02

    const/4 v4, 0x3

    if-eq v0, v3, :cond_2

    .line 602
    invoke-virtual {v1, v3}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 603
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 604
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BaseActivity;->getSystemUiController()Lcom/android/launcher3/util/SystemUiController;

    move-result-object v0

    invoke-virtual {v0, v4, v2}, Lcom/android/launcher3/util/SystemUiController;->updateUiState(II)V

    :cond_2
    const/4 v0, 0x0

    .line 608
    invoke-virtual {p1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 609
    invoke-static {p0}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->isInNightMode(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/16 p1, 0xf02

    .line 610
    invoke-virtual {v1, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 611
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 612
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/BaseActivity;->getSystemUiController()Lcom/android/launcher3/util/SystemUiController;

    move-result-object p1

    const/16 v1, 0x8

    invoke-virtual {p1, v4, v1}, Lcom/android/launcher3/util/SystemUiController;->updateUiState(II)V

    .line 615
    :cond_3
    new-instance p1, Lcom/hihonor/android/app/StatusBarManagerEx;

    invoke-direct {p1}, Lcom/hihonor/android/app/StatusBarManagerEx;-><init>()V

    .line 616
    invoke-static {v0}, Lcom/hihonor/android/view/ViewEx;->getStatusBarFlag(I)I

    move-result v0

    const/4 v1, 0x1

    .line 617
    invoke-static {v1}, Lcom/hihonor/android/view/ViewEx;->getStatusBarFlag(I)I

    move-result v1

    or-int/2addr v0, v1

    const/4 v1, 0x2

    .line 618
    invoke-static {v1}, Lcom/hihonor/android/view/ViewEx;->getStatusBarFlag(I)I

    move-result v1

    or-int/2addr v0, v1

    .line 619
    invoke-static {v4}, Lcom/hihonor/android/view/ViewEx;->getStatusBarFlag(I)I

    move-result v1

    or-int/2addr v0, v1

    .line 620
    invoke-static {v2}, Lcom/hihonor/android/view/ViewEx;->getStatusBarFlag(I)I

    move-result v1

    or-int/2addr v0, v1

    const/4 v1, 0x5

    .line 621
    invoke-static {v1}, Lcom/hihonor/android/view/ViewEx;->getStatusBarFlag(I)I

    move-result v1

    or-int/2addr v0, v1

    const/4 v1, 0x6

    .line 622
    invoke-static {v1}, Lcom/hihonor/android/view/ViewEx;->getStatusBarFlag(I)I

    move-result v1

    or-int/2addr v0, v1

    .line 616
    invoke-virtual {p1, p0, v0}, Lcom/hihonor/android/app/StatusBarManagerEx;->disable(Landroid/content/Context;I)V

    return-void
.end method

.method public final synthetic lambda$setFoldConfig$0(Landroid/view/View;)V
    .locals 0

    .line 231
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->selectSingleColumnMode()V

    return-void
.end method

.method public final synthetic lambda$setFoldConfig$1(Landroid/view/View;)V
    .locals 0

    .line 232
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->selectTwoColumnMode()V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    const-string p1, "NewHomeIntroduceActivity"

    const-string/jumbo p2, "onActivityResult"

    .line 578
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, -0x1

    .line 579
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 580
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onBackPressed()V
    .locals 1

    const-string p0, "NewHomeIntroduceActivity"

    const-string/jumbo v0, "onBackPressed do nothing"

    .line 587
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 872
    invoke-super {p0, p1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 873
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->setPadConfig()V

    .line 874
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPurePad()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 875
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->updateDisplayMode(Landroid/content/Context;)V

    .line 876
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->setScreenOrientation()V

    .line 877
    iget p1, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float p1, p1

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->dpToPx(Landroid/content/Context;F)F

    move-result p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mUpper:Landroid/widget/LinearLayout;

    .line 878
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p1, v1

    float-to-int p1, p1

    .line 879
    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    iget-object p1, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mUpper:Landroid/widget/LinearLayout;

    .line 880
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 881
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->updateDevicesBackground()V

    .line 883
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mSingleColStroke:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mTwoColStroke:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-eqz p1, :cond_3

    .line 884
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mSingleColStroke:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const v0, 0x7f0809f6

    .line 885
    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mTwoColStroke:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 886
    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mSingleColStroke:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const v0, 0x7f0809f7

    .line 888
    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mTwoColStroke:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 889
    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 146
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    const-string p1, "NewHomeIntroduceActivity"

    const-string/jumbo v0, "onCreate"

    .line 147
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    new-instance p1, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;

    invoke-direct {p1}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->newHomeScreenManager:Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;

    .line 149
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->setCaller()V

    .line 150
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->checkIsNeedShow()V

    .line 151
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->handleNotchScreenIfNeeded()V

    const/4 p1, 0x1

    .line 152
    invoke-virtual {p0, p1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 153
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->hideNavigationBarAndChangeStatusBar(Landroid/view/Window;)V

    .line 154
    invoke-static {p0}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->updateDisplayMode(Landroid/content/Context;)V

    .line 155
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->setScreenOrientation()V

    const p1, 0x7f0c005b

    .line 156
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 157
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->setPadConfig()V

    const p1, 0x7f0904d6

    .line 158
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mParentView:Landroid/view/View;

    const p1, 0x7f090221

    .line 159
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

    iput-object p1, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mEnterNewHome:Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

    .line 160
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f06042c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    const p1, 0x7f0906cb

    .line 161
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iput-object p1, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mTitleText:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 162
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->getTitleInt()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mTitleText:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 163
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0606ee

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const p1, 0x7f0901c2

    .line 164
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iput-object p1, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mTipsTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 165
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->getSpannableString()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mTipsTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 166
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    const p1, 0x7f09071c

    .line 167
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iput-object p1, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mUpperImage:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const p1, 0x7f09071a

    .line 168
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mUpper:Landroid/widget/LinearLayout;

    const p1, 0x7f09071b

    .line 169
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mUpperFold:Landroid/widget/LinearLayout;

    const p1, 0x7f0901c3

    .line 170
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iput-object p1, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mDescriptionTwoColumn:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const p1, 0x7f090435

    .line 171
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mSingleColModeContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    const p1, 0x7f090436

    .line 172
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mTwoColModeContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    const p1, 0x7f09046a

    .line 173
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iput-object p1, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mSingleColTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const p1, 0x7f09046b

    .line 174
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iput-object p1, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mTwoColTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const p1, 0x7f09046c

    .line 175
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iput-object p1, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mSingleColStroke:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const p1, 0x7f09046d

    .line 176
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iput-object p1, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mTwoColStroke:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const p1, 0x7f09046e

    .line 177
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iput-object p1, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mSingleColImage:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const p1, 0x7f09046f

    .line 178
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iput-object p1, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mTwoColImage:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 180
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->setFoldConfig()V

    .line 181
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->setHeightForUpper()V

    .line 182
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->setStatusBarMargin()V

    .line 183
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->setFixedStyle()V

    .line 184
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->setSystemUiVisibilityListener()V

    .line 185
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->setEnterNewHomeClickListener()V

    .line 186
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->setDevicesBackground()V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 561
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 562
    invoke-virtual {p0, p0}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->enableStatusBar(Landroid/content/Context;)V

    return-void
.end method

.method public onResume()V
    .locals 2

    .line 551
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    const-string v0, "NewHomeIntroduceActivity"

    const-string/jumbo v1, "onResume"

    .line 552
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->newHomeScreenManager:Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;

    .line 553
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->restoreApps()V

    .line 554
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->hideNavigationBarAndChangeStatusBar(Landroid/view/Window;)V

    return-void
.end method

.method public final replyChoiceToCaller()V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mIsFromOobe:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x9

    .line 818
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    .line 820
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    :goto_0
    return-void
.end method

.method public final selectSingleColumnMode()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mSingleColTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mTwoColTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mSingleColStroke:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mTwoColStroke:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "NewHomeIntroduceActivity"

    const-string/jumbo v1, "select single column"

    .line 909
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mSingleColStroke:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const/4 v1, 0x0

    .line 910
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mTwoColStroke:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const/4 v2, 0x4

    .line 911
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mSingleColTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const v2, 0x7f060b54

    .line 912
    invoke-virtual {p0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mTwoColTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const v2, 0x7f060b53

    .line 913
    invoke-virtual {p0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mIsTwoColumnModeSelected:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final selectTwoColumnMode()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mSingleColTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mTwoColTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mSingleColStroke:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mTwoColStroke:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "NewHomeIntroduceActivity"

    const-string/jumbo v1, "select two column"

    .line 922
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mSingleColStroke:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const/4 v1, 0x4

    .line 923
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mTwoColStroke:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const/4 v1, 0x0

    .line 924
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mSingleColTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const v1, 0x7f060b53

    .line 925
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mTwoColTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const v1, 0x7f060b54

    .line 926
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mIsTwoColumnModeSelected:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final setCaller()V
    .locals 4

    .line 825
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "isOta"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getIntentIntExtra(Landroid/content/Intent;Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput-boolean v1, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mIsFromOta:Z

    .line 826
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isFromOta :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mIsFromOta:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NewHomeIntroduceActivity"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 827
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v3, "is_oobe_phase"

    invoke-static {v0, v3, v2}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getIntentBooleanExtra(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mIsFromOobe:Z

    .line 828
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v3, "isFromClone"

    invoke-static {v0, v3, v2}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getIntentBooleanExtra(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mIsFromClone:Z

    .line 829
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v3, "isFromBackup"

    invoke-static {v0, v3, v2}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getIntentBooleanExtra(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mIsFromBackup:Z

    .line 830
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setCaller mIsFromOobe:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mIsFromOobe:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ",mIsFromClone:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mIsFromClone:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ",mIsFromBackup:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mIsFromBackup:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setDevicesBackground()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mUpperImage:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-nez v0, :cond_0

    const-string p0, "NewHomeIntroduceActivity"

    const-string/jumbo v0, "updateDevicesBackground mUpperImage is null."

    .line 396
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 399
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->setOtaGuideBackground()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mParentView:Landroid/view/View;

    if-nez v0, :cond_1

    return-void

    .line 403
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f0605ec

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public final setEnterNewHomeClick(Landroid/view/View;)V
    .locals 4

    const-string p1, "enter new home"

    const-string v0, "NewHomeIntroduceActivity"

    .line 701
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mEnterNewHome:Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

    const/4 v1, 0x0

    .line 702
    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mTipsTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const/4 v2, 0x0

    .line 703
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 704
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->replyChoiceToCaller()V

    .line 705
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->setNeedShowTwoPanelEnterHome()V

    .line 706
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "generateNewHomeScreen  mIsRom9Ota = "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mIsRom9Ota:Z

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mIsRom9Ota:Z

    const-string/jumbo v2, "new_home_flag_8"

    const/4 v3, 0x1

    if-eqz p1, :cond_1

    .line 708
    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->storeUserChoiceRom9Ota(Z)V

    .line 709
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string/jumbo v1, "show_flag_for_rom_9_0_ota"

    invoke-static {p1, v1, v3}, Lcom/hihonor/android/launcher/SafeCompat;->putGlobalInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mIsAiSugCards:Z

    if-eqz p1, :cond_0

    .line 711
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string/jumbo v1, "show_flag_for_oversea_open_card_stack"

    invoke-static {p1, v1, v3}, Lcom/hihonor/android/launcher/SafeCompat;->putGlobalInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    iget-object p1, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->newHomeScreenManager:Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;

    .line 713
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->generateAiSugCardsHomeScreen(Landroid/content/Context;)V

    goto :goto_2

    .line 715
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-static {p1, v2, v3}, Lcom/hihonor/android/launcher/SafeCompat;->putGlobalInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    iget-object p1, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->newHomeScreenManager:Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;

    .line 716
    invoke-virtual {p1, p0, v3}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->generateNewHomeScreen(Landroid/content/Context;Z)V

    goto :goto_2

    :cond_1
    iget-boolean p1, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mIsTwoColumnPage:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->newHomeScreenManager:Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;

    .line 718
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->shouldGuideYoYoFeatureForTwoColumnGuide(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean p1, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mIsTwoColumnModeSelected:Z

    .line 725
    invoke-virtual {p0, v3, p1}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->storeUserChoice(ZZ)V

    goto :goto_2

    .line 719
    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-static {p1, v2, v3}, Lcom/hihonor/android/launcher/SafeCompat;->putGlobalInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mIsTwoColumnPage:Z

    if-eqz p1, :cond_4

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mIsTwoColumnModeSelected:Z

    if-eqz p1, :cond_4

    move p1, v3

    goto :goto_1

    :cond_4
    move p1, v1

    :goto_1
    iget-object v2, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->newHomeScreenManager:Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;

    .line 721
    invoke-virtual {v2, p1}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->setTwoColumn(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->newHomeScreenManager:Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;

    .line 722
    invoke-virtual {p1, p0, v1}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->generateNewHomeScreen(Landroid/content/Context;Z)V

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mIsTwoColumnModeSelected:Z

    .line 723
    invoke-virtual {p0, v3, p1}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->storeUserChoice(ZZ)V

    :goto_2
    const-string p1, "finish"

    .line 727
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 728
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 729
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->updateGuideData()V

    .line 730
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->enterLauncher()V

    return-void
.end method

.method public final setEnterNewHomeClickListener()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mEnterNewHome:Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

    .line 688
    new-instance v1, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity$4;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity$4;-><init>(Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setEnterOldHomeClick(Landroid/view/View;)V
    .locals 3

    const-string p1, "NewHomeIntroduceActivity"

    const-string v0, "enter old home"

    .line 778
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mEnterNewHome:Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

    const/4 v0, 0x0

    .line 779
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mTipsTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const/4 v1, 0x0

    .line 780
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 781
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string/jumbo v1, "new_home_flag_8"

    const/4 v2, 0x1

    invoke-static {p1, v1, v2}, Lcom/hihonor/android/launcher/SafeCompat;->putGlobalInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mIsRom9Ota:Z

    if-eqz p1, :cond_1

    .line 783
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->storeUserChoiceRom9Ota(Z)V

    .line 784
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string/jumbo v0, "show_flag_for_rom_9_0_ota"

    invoke-static {p1, v0, v2}, Lcom/hihonor/android/launcher/SafeCompat;->putGlobalInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mIsAiSugCards:Z

    if-eqz p1, :cond_0

    .line 787
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string/jumbo v0, "show_flag_for_oversea_open_card_stack"

    invoke-static {p1, v0, v2}, Lcom/hihonor/android/launcher/SafeCompat;->putGlobalInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    goto :goto_0

    .line 790
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/HonorMappingHelper;->setIsAlreadyReplaced(Landroid/content/ContentResolver;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->newHomeScreenManager:Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;

    .line 791
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->generateOldHomeScreen(Landroid/content/Context;)V

    goto :goto_0

    :cond_1
    iget-boolean p1, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mIsTwoColumnModeSelected:Z

    .line 794
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->storeUserChoice(ZZ)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->newHomeScreenManager:Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;

    .line 795
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->configOldHomeYOYO(Landroid/content/Context;)V

    :goto_0
    const-string/jumbo p1, "ro.build.display.id"

    .line 798
    invoke-static {p1}, Lcom/hihonor/android/os/SystemPropertiesEx;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 799
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "com_hihonor_android_launcher_newhomescreen_NewHomeIntroduceActivity_version_model"

    invoke-static {v0, v1, p1}, Lcom/hihonor/android/launcher/SafeCompat;->putGlobalStr(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    .line 800
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->replyChoiceToCaller()V

    .line 801
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 802
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->updateGuideData()V

    .line 803
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->enterLauncher()V

    return-void
.end method

.method public final setFixedStyle()V
    .locals 1

    .line 626
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "NewHomeIntroduceActivity"

    const-string/jumbo v0, "setFixedStyle window is null"

    .line 627
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 630
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->setTipsViewFixedStyle()V

    return-void
.end method

.method public final setFoldConfig()V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseCompatLoadingForDrawables"
        }
    .end annotation

    .line 194
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->checkControlsInvalid()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mIsRom9Ota:Z

    const-string v1, "NewHomeIntroduceActivity"

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "setFoldConfig rom9.0 ota not showing two column introduce, return"

    .line 199
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mIsTwoColumnPage:Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mDescriptionTwoColumn:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 201
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mUpperFold:Landroid/widget/LinearLayout;

    .line 202
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mIsFromOta:Z

    const-string/jumbo v4, "new_home_two_column"

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    .line 207
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, v4, v3}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v5, :cond_2

    const-string v0, "Not showing two column introduce for second time, return"

    .line 208
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mIsTwoColumnPage:Z

    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mIsFromClone:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mIsFromOobe:Z

    if-nez v0, :cond_3

    move v0, v5

    goto :goto_0

    :cond_3
    move v0, v3

    .line 215
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v6

    if-eqz v6, :cond_7

    if-nez v0, :cond_7

    iput-boolean v5, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mIsTwoColumnPage:Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mUpperImage:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 217
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mDescriptionTwoColumn:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 218
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 219
    invoke-static {}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->getCurrentEntry()Ljava/lang/String;

    move-result-object v0

    const-string v2, "4x6"

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mSingleColImage:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const v2, 0x7f080a44

    .line 220
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mTwoColImage:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const v2, 0x7f080a42

    .line 221
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 223
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mSingleColStroke:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const v2, 0x7f0809f6

    .line 224
    invoke-virtual {p0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mTwoColStroke:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 225
    invoke-virtual {p0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mSingleColStroke:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const v2, 0x7f0809f7

    .line 227
    invoke-virtual {p0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mTwoColStroke:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 228
    invoke-virtual {p0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 230
    :goto_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->selectTwoColumnMode()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mSingleColModeContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 231
    new-instance v2, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mTwoColModeContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 232
    new-instance v2, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mSingleColTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 235
    invoke-virtual {v0, v3, v3}, Landroid/view/View;->measure(II)V

    .line 236
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0701e2

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const v2, 0x20100d8

    .line 237
    invoke-static {p0, v2, v3}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils;->getThemeDimenAttr(Landroid/content/Context;II)I

    move-result v2

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mSingleColTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 238
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    add-int/2addr v0, v2

    int-to-float v0, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    iget-object v2, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mSingleColModeContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 239
    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mTwoColModeContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 240
    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->newHomeScreenManager:Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;

    .line 243
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->shouldGuideYoYoFeatureForTwoColumnGuide(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string/jumbo v0, "not guiding yoyo"

    .line 244
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mTipsTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const/4 v1, 0x4

    .line 245
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mDescriptionTwoColumn:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const v1, 0x7f12041a

    .line 246
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 248
    :cond_6
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, v4, v5}, Lcom/hihonor/android/launcher/SafeCompat;->putGlobalInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    goto :goto_2

    :cond_7
    iput-boolean v3, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mIsTwoColumnPage:Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mDescriptionTwoColumn:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 251
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mUpperFold:Landroid/widget/LinearLayout;

    .line 252
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    return-void
.end method

.method public final setHeightForUpper()V
    .locals 3

    .line 835
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;

    move-result-object v0

    .line 836
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    const/4 v2, 0x0

    .line 835
    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getCurrentConfig(Landroid/content/Context;Z)Lcom/hihonor/android/launcher/layout/LayoutConfig;

    move-result-object v0

    .line 837
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getDisplayInfo()Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;->getScreenHeight()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mUpper:Landroid/widget/LinearLayout;

    .line 838
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 839
    div-int/lit8 v0, v0, 0x2

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mUpper:Landroid/widget/LinearLayout;

    .line 840
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 841
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mUpperImage:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 842
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public final setNeedShowTwoPanelEnterHome()V
    .locals 5

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mIsTwoColumnPage:Z

    const-string v1, "NewHomeIntroduceActivity"

    if-nez v0, :cond_0

    const-string p0, "Is not two column introduce page, return."

    .line 742
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 745
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    .line 747
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "set is two column selected: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mIsTwoColumnModeSelected:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mIsTwoColumnModeSelected:Z

    .line 748
    invoke-static {v1}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->setLayoutIsNeedShowTwoPanel(Z)V

    const/4 v1, 0x1

    .line 749
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/Launcher;->setIsFromSwitchLayout(Z)V

    .line 750
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    invoke-virtual {v0, v3, v1}, Lcom/hihonor/android/launcher/Launcher;->configurationChanged(Landroid/content/res/Configuration;Z)V

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mIsTwoColumnModeSelected:Z

    .line 751
    invoke-static {v3}, Lcom/hihonor/android/launcher/Settings;->setShowRecentCheckSharePre(Z)V

    .line 752
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/Hotseat;->getHotseatImpl()Lcom/hihonor/android/launcher/hotseat/HotseatImpl;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 753
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/Hotseat;->getHotseatImpl()Lcom/hihonor/android/launcher/hotseat/HotseatImpl;

    move-result-object v3

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mIsTwoColumnModeSelected:Z

    .line 754
    invoke-interface {v3, p0}, Lcom/hihonor/android/launcher/hotseat/HotseatImpl;->resetDockRecentState(Z)V

    .line 756
    :cond_1
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/Launcher;->setIsFromSwitchLayout(Z)V

    .line 757
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 759
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v2, 0x0

    .line 760
    invoke-virtual {p0, v2, v3, v1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->addLastScreenFillColumn(JZ)V

    goto :goto_0

    .line 762
    :cond_2
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->removeLastScreenFillColumn(Z)V

    goto :goto_0

    .line 766
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "launcher is null, set is two column selected: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mIsTwoColumnModeSelected:Z

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 768
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mIsTwoColumnModeSelected:Z

    const-string v3, "is_two_column_layout"

    .line 767
    invoke-static {v0, v3, v1}, Lcom/hihonor/android/launcher/SafeCompat;->putGlobalInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const-string v0, "LAUNCHER_SETTINGS"

    .line 770
    invoke-virtual {p0, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 771
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mIsTwoColumnModeSelected:Z

    .line 772
    invoke-interface {v0, v3, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 773
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_4
    :goto_0
    return-void
.end method

.method public final setOtaGuideBackground()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mUpperImage:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const-string v1, "NewHomeIntroduceActivity"

    if-nez v0, :cond_0

    const-string/jumbo p0, "updateDevicesBackground mUpperImage is null."

    .line 446
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 449
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->getDevicesConfigType()I

    move-result v0

    .line 450
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "setOtaGuideBackground type:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    packed-switch v0, :pswitch_data_0

    const-string p0, "cannot match correct type!"

    .line 534
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mIsAiSugCards:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mIsNoHealth:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mUpperImage:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const v0, 0x7f080a3c

    .line 525
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto/16 :goto_0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mUpperImage:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const v0, 0x7f080a3b

    .line 527
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto/16 :goto_0

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mUpperImage:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const v0, 0x7f080a30

    .line 530
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto/16 :goto_0

    :pswitch_1
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mIsAiSugCards:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mIsNoHealth:Z

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mUpperImage:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const v0, 0x7f080a40

    .line 514
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto/16 :goto_0

    :cond_3
    iget-object p0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mUpperImage:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const v0, 0x7f080a3f

    .line 516
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto/16 :goto_0

    :cond_4
    iget-object p0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mUpperImage:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const v0, 0x7f080a32

    .line 519
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto/16 :goto_0

    :pswitch_2
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mIsAiSugCards:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mIsNoHealth:Z

    if-eqz v0, :cond_5

    iget-object p0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mUpperImage:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const v0, 0x7f080a3e

    .line 503
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto/16 :goto_0

    :cond_5
    iget-object p0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mUpperImage:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const v0, 0x7f080a3d

    .line 505
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto/16 :goto_0

    :cond_6
    iget-object p0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mUpperImage:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const v0, 0x7f080a31

    .line 508
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto/16 :goto_0

    :pswitch_3
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mIsAiSugCards:Z

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mIsNoHealth:Z

    if-eqz v0, :cond_7

    iget-object p0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mUpperImage:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const v0, 0x7f080a3a

    .line 491
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto/16 :goto_0

    :cond_7
    iget-object p0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mUpperImage:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const v0, 0x7f080a39

    .line 494
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto/16 :goto_0

    :cond_8
    iget-object p0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mUpperImage:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const v0, 0x7f080a2f

    .line 497
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto/16 :goto_0

    :pswitch_4
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mIsAiSugCards:Z

    if-eqz v0, :cond_a

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mIsNoHealth:Z

    if-eqz v0, :cond_9

    iget-object p0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mUpperImage:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const v0, 0x7f080a38

    .line 479
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto :goto_0

    :cond_9
    iget-object p0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mUpperImage:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const v0, 0x7f080a37

    .line 482
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto :goto_0

    :cond_a
    iget-object p0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mUpperImage:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const v0, 0x7f080a2e

    .line 485
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto :goto_0

    :pswitch_5
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mIsAiSugCards:Z

    if-eqz v0, :cond_c

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mIsNoHealth:Z

    if-eqz v0, :cond_b

    iget-object p0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mUpperImage:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const v0, 0x7f080a36

    .line 467
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto :goto_0

    :cond_b
    iget-object p0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mUpperImage:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const v0, 0x7f080a35

    .line 470
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto :goto_0

    :cond_c
    iget-object p0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mUpperImage:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const v0, 0x7f080a2d

    .line 473
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto :goto_0

    :pswitch_6
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mIsAiSugCards:Z

    if-eqz v0, :cond_e

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mIsNoHealth:Z

    if-eqz v0, :cond_d

    iget-object p0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mUpperImage:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const v0, 0x7f080a34

    .line 455
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto :goto_0

    :cond_d
    iget-object p0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mUpperImage:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const v0, 0x7f080a33

    .line 458
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto :goto_0

    :cond_e
    iget-object p0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mUpperImage:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const v0, 0x7f080a2c

    .line 461
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final setPadConfig()V
    .locals 4

    .line 268
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x2

    const-string v2, "NewHomeIntroduceActivity"

    if-ne v0, v1, :cond_1

    .line 269
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPurePad()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "setPadLandscapeConfig"

    .line 270
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f0900f2

    .line 271
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    .line 272
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v1, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v1, :cond_0

    .line 274
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 275
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v3, 0x42a00000    # 80.0f

    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->dpToPx(Landroid/content/Context;F)F

    move-result v1

    float-to-int v1, v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_0

    :cond_0
    const-string v0, "linearLayout.getLayoutParams() is not ConstraintLayout.LayoutParams"

    .line 277
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 282
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPurePad()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "setPadPortraitConfig"

    .line 283
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f09071c

    .line 284
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 285
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 286
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v3, 0x43b40000    # 360.0f

    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->dpToPx(Landroid/content/Context;F)F

    move-result v2

    float-to-int v2, v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 287
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v3}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->dpToPx(Landroid/content/Context;F)F

    move-result p0

    float-to-int p0, p0

    iput p0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 288
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method

.method public final setScreenOrientation()V
    .locals 1

    .line 658
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPurePad()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, -0x1

    .line 661
    :goto_1
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    return-void
.end method

.method public final setStatusBarMargin()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mUpper:Landroid/widget/LinearLayout;

    .line 847
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 848
    invoke-static {}, Lcom/hihonor/android/launcher/BaseActivity;->getStatusBarHeight()I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget-object p0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mUpper:Landroid/widget/LinearLayout;

    .line 849
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final setSystemUiVisibilityListener()V
    .locals 2

    .line 665
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const-string v1, "NewHomeIntroduceActivity"

    if-nez v0, :cond_0

    const-string/jumbo p0, "setSystemUiVisibilityListener error for window null."

    .line 667
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 670
    :cond_0
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    const-string/jumbo p0, "setSystemUiVisibilityListener error for decor view null."

    .line 672
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 674
    :cond_1
    new-instance v1, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity$3;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity$3;-><init>(Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    :goto_0
    return-void
.end method

.method public final setTipsViewFixedStyle()V
    .locals 2

    .line 634
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "NewHomeIntroduceActivity"

    const-string/jumbo v0, "setTipsViewFixedStyle fail resource null"

    .line 636
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mTipsTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 639
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity$2;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity$2;-><init>(Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method

.method public final storeUserChoice(ZZ)V
    .locals 2

    .line 812
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "storeUserChoice: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NewHomeIntroduceActivity"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 813
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeReporter;->reportInterfaceUserChoice(Landroid/content/Context;ZZ)V

    return-void
.end method

.method public final storeUserChoiceRom9Ota(Z)V
    .locals 2

    .line 807
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "storeUserChoiceRom9Ota: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NewHomeIntroduceActivity"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 808
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeReporter;->reportInterfaceUserChoiceRom90Ota(Landroid/content/Context;Z)V

    return-void
.end method

.method public final updateDevicesBackground()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mUpperImage:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-nez v0, :cond_0

    const-string p0, "NewHomeIntroduceActivity"

    const-string/jumbo v0, "updateDevicesBackground mUpperImage is null."

    .line 540
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 543
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->setOtaGuideBackground()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->mUpperImage:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 544
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final updateGuideData()V
    .locals 1

    .line 734
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    .line 736
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/Launcher;->setIsFromGuideActivity(Z)V

    :cond_0
    return-void
.end method
