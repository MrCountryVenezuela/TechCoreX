.class public Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;
.super Landroid/widget/FrameLayout;
.source "MainTopPanel.java"

# interfaces
.implements Lcom/hihonor/android/module/launcher/service/view/IMagicCubeView;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/hihonor/android/module/launcher/service/callback/IPageSwitchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel$OnAgreementProcessCallback;
    }
.end annotation


# static fields
.field public static final PREVIEW_WALLPAPER_PATH:Ljava/lang/String;

.field public static final THEME_PATH:Ljava/lang/String;


# instance fields
.field public activityCallback:Lcom/hihonor/android/module/launcher/magiccube/theme/ActivityCallbackHost;

.field public mApplyBtn:Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

.field public mBackView:Landroid/view/View;

.field public mCurrentPage:I

.field public mDiscardChoiceDialog:Landroid/app/AlertDialog;

.field public mHnRadioGroups:Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;

.field public mIsInsetsChange:Z

.field public mLauncherName:Ljava/lang/String;

.field public mLockScreenName:Ljava/lang/String;

.field public mOnAgreementProcessCallback:Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel$OnAgreementProcessCallback;

.field public mPageHomeName:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

.field public mPageName:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

.field public mProgressDialog:Lcom/hihonor/android/app/HwProgressDialog;

.field public mSystemName:Ljava/lang/String;

.field public mainTopPanelPpplyFrameLayout:Landroid/widget/FrameLayout;

.field public radioButtonFull:Lcom/hihonor/uikit/hwradiobutton/widget/HwRadioButton;

.field public radioButtonMain:Lcom/hihonor/uikit/hwradiobutton/widget/HwRadioButton;


# direct methods
.method public static synthetic $r8$lambda$KTrWqLNbn09bFzKbRcZ9YyFcWD0(Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;ZLandroid/widget/RadioGroup;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->lambda$setOnCheckedChangeListener$3(ZLandroid/widget/RadioGroup;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$UOYqKwL_NJpnS2caebjfP1DEMJA(Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;IILandroid/content/Intent;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->lambda$new$2(IILandroid/content/Intent;)V

    return-void
.end method

.method public static synthetic $r8$lambda$s7CAMYol8r_ReRp4AXcwbRuSlDY(Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->lambda$showDiscardTips$0(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$swlMGwniZpC9VU1QkpE4hU6tTMs(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->lambda$showDiscardTips$1(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmApplyBtn(Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;)Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->mApplyBtn:Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmHnRadioGroups(Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;)Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->mHnRadioGroups:Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmPageName(Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;)Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->mPageName:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 115
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "data"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "themes"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "skin"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->THEME_PATH:Ljava/lang/String;

    .line 118
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "wallpaper"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "home_wallpaper_0.jpg"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->PREVIEW_WALLPAPER_PATH:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 156
    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 160
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 164
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 168
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->mIsInsetsChange:Z

    .line 575
    new-instance p2, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;)V

    iput-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->activityCallback:Lcom/hihonor/android/module/launcher/magiccube/theme/ActivityCallbackHost;

    .line 169
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->initView(Landroid/content/Context;)V

    return-void
.end method

.method public static getHwThemeContext(Landroid/content/Context;)Landroid/view/ContextThemeWrapper;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    const-string p0, "MainTopPanel"

    const-string v1, "error getHwThemeContext context is null"

    .line 445
    invoke-static {p0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const-string v1, "androidhnext:style/Theme.Magic.Dialog"

    .line 448
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 449
    instance-of v2, p0, Landroid/view/ContextThemeWrapper;

    if-eqz v2, :cond_1

    .line 450
    check-cast p0, Landroid/view/ContextThemeWrapper;

    return-object p0

    .line 454
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1, v0, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_2

    .line 456
    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, p0, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    :cond_2
    if-nez v0, :cond_3

    .line 459
    instance-of v1, p0, Landroid/view/ContextThemeWrapper;

    if-eqz v1, :cond_3

    .line 460
    check-cast p0, Landroid/view/ContextThemeWrapper;

    return-object p0

    :cond_3
    return-object v0
.end method

.method public static getLauncherScreenPageIndexDefault()I
    .locals 1

    .line 784
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherLayoutUtil;->isTwoColumnLayout()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static getSystemScreenPageIndexDefault()I
    .locals 1

    .line 597
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 599
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/utils/ResUtils;->isRtl(Landroid/content/res/Resources;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 601
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherLayoutUtil;->isTwoColumnLayout()Z

    const/4 v0, 0x0

    return v0

    .line 607
    :cond_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherLayoutUtil;->isTwoColumnLayout()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    return v0

    :cond_1
    const/4 v0, 0x2

    return v0
.end method

.method public static synthetic lambda$showDiscardTips$1(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 429
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method private setOnCheckedChangeListener(Z)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->mHnRadioGroups:Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;

    .line 726
    new-instance v1, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;Z)V

    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    return-void
.end method

.method private setPageHomeName(I)V
    .locals 1

    .line 766
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isFoldableNotVerticalInwardDevice()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 769
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->isLockScreenPage(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->mPageHomeName:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->mLockScreenName:Ljava/lang/String;

    .line 770
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 771
    :cond_1
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->isLauncherPage(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->mPageHomeName:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->mLauncherName:Ljava/lang/String;

    .line 772
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 773
    :cond_2
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->isSystemScreenPage(I)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->mPageHomeName:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->mSystemName:Ljava/lang/String;

    .line 774
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public final applyCubeLockScreenWallpaper()V
    .locals 2

    const-string v0, "MainTopPanel"

    const-string v1, "applyCubeLockScreenWallpaper"

    .line 286
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->showProgressDialog()V

    .line 290
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->setDragLayerBlurBackground()V

    .line 291
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 293
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->getThreadUtil()Lcom/hihonor/plugin/launcher/thread/IThreadHelper;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 295
    new-instance v1, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel$2;

    invoke-direct {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel$2;-><init>(Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;)V

    invoke-interface {v0, v1}, Lcom/hihonor/plugin/launcher/thread/IThreadHelper;->execThread(Ljava/lang/Runnable;)V

    .line 303
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/utils/MagicCubeReporter;->reportMagicCubeWallpaperApply(Landroid/content/Context;Z)V

    return-void
.end method

.method public final cleanWallpaperBitmap()V
    .locals 0

    .line 438
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->destroyBimap()V

    .line 439
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->destroyBimap()V

    return-void
.end method

.method public disMissDialog()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->mProgressDialog:Lcom/hihonor/android/app/HwProgressDialog;

    if-eqz v0, :cond_0

    .line 354
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->mDiscardChoiceDialog:Landroid/app/AlertDialog;

    if-eqz v0, :cond_1

    .line 357
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->mProgressDialog:Lcom/hihonor/android/app/HwProgressDialog;

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->mDiscardChoiceDialog:Landroid/app/AlertDialog;

    return-void
.end method

.method public executeWallpaperTask(Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel$OnAgreementProcessCallback;)V
    .locals 2

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->mOnAgreementProcessCallback:Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel$OnAgreementProcessCallback;

    .line 259
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperLockScreenServiceUtil;->getIsNeedShowAgrDialog()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 260
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->activityCallback:Lcom/hihonor/android/module/launcher/magiccube/theme/ActivityCallbackHost;

    .line 262
    invoke-virtual {p1, v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->setActivityCallback(Lcom/hihonor/android/module/launcher/magiccube/theme/ActivityCallbackHost;)V

    .line 264
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->startAvatarAgreementDialog()V

    goto :goto_0

    .line 265
    :cond_1
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperLockScreenServiceUtil;->isNeedShowUserAgreement()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 266
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->activityCallback:Lcom/hihonor/android/module/launcher/magiccube/theme/ActivityCallbackHost;

    .line 268
    invoke-virtual {p1, p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->setActivityCallback(Lcom/hihonor/android/module/launcher/magiccube/theme/ActivityCallbackHost;)V

    .line 270
    :cond_2
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperLockScreenServiceUtil;->startUserAcceptedAgreement()V

    goto :goto_0

    :cond_3
    const-string v0, "MainTopPanel"

    const-string v1, "executeWallpaperTask else"

    .line 272
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->applyCubeLockScreenWallpaper()V

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    .line 275
    invoke-interface {p1, v0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel$OnAgreementProcessCallback;->onAgreementResult(Z)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->mOnAgreementProcessCallback:Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel$OnAgreementProcessCallback;

    :cond_4
    :goto_0
    return-void
.end method

.method public final initCurrentPage()V
    .locals 1

    .line 851
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherLayoutUtil;->isTwoColumnLayout()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    iput v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->mCurrentPage:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->mCurrentPage:I

    :goto_0
    return-void
.end method

.method public final initSubTab(I)V
    .locals 5

    .line 634
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isDisplayLikePad()Z

    move-result v0

    .line 635
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 636
    invoke-virtual {v1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getMainBottomPanel()Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    .line 638
    invoke-virtual {v1}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->getPanelStackTop()Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->mHnRadioGroups:Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;

    .line 639
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-ne v2, v3, :cond_1

    iget-boolean v2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->mIsInsetsChange:Z

    if-eqz v2, :cond_1

    .line 640
    instance-of v1, v1, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperSelectPanel;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->mHnRadioGroups:Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;

    const/4 v2, 0x0

    .line 641
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->radioButtonFull:Lcom/hihonor/uikit/hwradiobutton/widget/HwRadioButton;

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->radioButtonMain:Lcom/hihonor/uikit/hwradiobutton/widget/HwRadioButton;

    :goto_1
    iget-boolean v2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->mIsInsetsChange:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    .line 646
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    new-instance v4, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel$3;

    invoke-direct {v4, p0, v1}, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel$3;-><init>(Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;Lcom/hihonor/uikit/hwradiobutton/widget/HwRadioButton;)V

    invoke-virtual {v2, v4}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->mHnRadioGroups:Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;

    .line 654
    invoke-virtual {v1, p1}, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->setAnimatorDuration(I)V

    goto :goto_2

    .line 656
    :cond_3
    invoke-virtual {v1, v3}, Lcom/hihonor/uikit/hwradiobutton/widget/HwRadioButton;->setChecked(Z)V

    :goto_2
    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->mHnRadioGroups:Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;

    .line 658
    invoke-virtual {p1, v3}, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->setIsVoidTheme(Z)V

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->mHnRadioGroups:Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;

    .line 659
    invoke-virtual {p1, v3}, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->setImmersiveEffect(Z)V

    .line 660
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->updateRadioGroupWidth()V

    .line 661
    invoke-direct {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->setOnCheckedChangeListener(Z)V

    return-void
.end method

.method public final initTopRadiuButton()V
    .locals 3

    .line 614
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isFoldableNotVerticalInwardDevice()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x12c

    .line 617
    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->initSubTab(I)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->mPageName:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const/16 v1, 0x8

    .line 618
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->mPageHomeName:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const/4 v1, 0x0

    .line 619
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->mHnRadioGroups:Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;

    .line 620
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 622
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->mHnRadioGroups:Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;

    .line 625
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    const/16 v2, 0x11

    invoke-virtual {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->mainTopPanelPpplyFrameLayout:Landroid/widget/FrameLayout;

    .line 626
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->mainTopPanelPpplyFrameLayout:Landroid/widget/FrameLayout;

    .line 627
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final initView(Landroid/content/Context;)V
    .locals 4

    .line 173
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c016d

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f090405

    .line 174
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->mApplyBtn:Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

    const v0, 0x7f090407

    .line 175
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->mBackView:Landroid/view/View;

    .line 176
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->isDeviceBlurAbilityOn(Landroid/content/res/Resources;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f090408

    .line 177
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

    .line 178
    new-instance v1, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/16 v3, 0x67

    invoke-direct {v1, v2, v0, v3}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    const/4 v0, 0x1

    .line 179
    invoke-virtual {v1, v0}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->setViewBlurEnable(Z)Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->mApplyBtn:Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

    .line 181
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->mBackView:Landroid/view/View;

    .line 182
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090409

    .line 183
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->mPageName:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const v0, 0x7f09040a

    .line 184
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->mPageHomeName:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const v0, 0x7f09010a

    .line 185
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hwradiobutton/widget/HwRadioButton;

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->radioButtonFull:Lcom/hihonor/uikit/hwradiobutton/widget/HwRadioButton;

    const v0, 0x7f09010c

    .line 186
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hwradiobutton/widget/HwRadioButton;

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->radioButtonMain:Lcom/hihonor/uikit/hwradiobutton/widget/HwRadioButton;

    const v0, 0x7f0905b7

    .line 187
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->mHnRadioGroups:Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;

    const v0, 0x7f090406

    .line 188
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->mainTopPanelPpplyFrameLayout:Landroid/widget/FrameLayout;

    const v0, 0x7f12039c

    .line 189
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->mLockScreenName:Ljava/lang/String;

    const v0, 0x7f12039b

    .line 190
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->mLauncherName:Ljava/lang/String;

    const v0, 0x7f12039d

    .line 191
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->mSystemName:Ljava/lang/String;

    .line 192
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel$1;

    invoke-direct {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel$1;-><init>(Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 206
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->initTopRadiuButton()V

    .line 207
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->initCurrentPage()V

    return-void
.end method

.method public isInLauncherPage()Z
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->mPageName:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-eqz v0, :cond_1

    .line 796
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->mPageName:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 799
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->mLauncherName:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public isLauncherPage(I)Z
    .locals 2

    .line 517
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherLayoutUtil;->isTwoColumnLayout()Z

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_2

    const/4 p0, 0x2

    if-eq p1, p0, :cond_0

    const/4 p0, 0x3

    if-ne p1, p0, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    return v0

    :cond_2
    if-ne p1, v1, :cond_3

    move v0, v1

    :cond_3
    return v0
.end method

.method public final isLockScreenPage(I)Z
    .locals 5

    .line 496
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    const/4 p0, 0x4

    const/4 v2, 0x5

    const/4 v3, 0x2

    goto :goto_0

    :cond_0
    move p0, v0

    move v3, p0

    move v2, v1

    .line 509
    :goto_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherLayoutUtil;->isTwoColumnLayout()Z

    move-result v4

    if-eqz v4, :cond_3

    if-eq p1, p0, :cond_1

    if-ne p1, v2, :cond_2

    :cond_1
    move v0, v1

    :cond_2
    return v0

    :cond_3
    if-ne p1, v3, :cond_4

    move v0, v1

    :cond_4
    return v0
.end method

.method public final isSystemScreenPage(I)Z
    .locals 5

    .line 526
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    move p0, v0

    move v3, p0

    move v2, v1

    goto :goto_0

    :cond_0
    const/4 p0, 0x4

    const/4 v2, 0x5

    const/4 v3, 0x2

    .line 539
    :goto_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherLayoutUtil;->isTwoColumnLayout()Z

    move-result v4

    if-eqz v4, :cond_3

    if-eq p1, p0, :cond_1

    if-ne p1, v2, :cond_2

    :cond_1
    move v0, v1

    :cond_2
    return v0

    :cond_3
    if-ne p1, v3, :cond_4

    move v0, v1

    :cond_4
    return v0
.end method

.method public final synthetic lambda$new$2(IILandroid/content/Intent;)V
    .locals 0

    .line 576
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "activityCallback"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "MainTopPanel"

    invoke-static {p3, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, -0x1

    if-eq p2, p1, :cond_1

    const/16 p1, 0x420

    if-ne p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->mOnAgreementProcessCallback:Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel$OnAgreementProcessCallback;

    if-eqz p1, :cond_3

    const/4 p2, 0x0

    .line 585
    invoke-interface {p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel$OnAgreementProcessCallback;->onAgreementResult(Z)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->mOnAgreementProcessCallback:Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel$OnAgreementProcessCallback;

    if-eqz p1, :cond_2

    const/4 p2, 0x1

    .line 580
    invoke-interface {p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel$OnAgreementProcessCallback;->onAgreementResult(Z)V

    .line 582
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->applyCubeLockScreenWallpaper()V

    :cond_3
    :goto_1
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->mOnAgreementProcessCallback:Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel$OnAgreementProcessCallback;

    return-void
.end method

.method public final synthetic lambda$setOnCheckedChangeListener$3(ZLandroid/widget/RadioGroup;I)V
    .locals 0

    if-eqz p1, :cond_0

    const p2, 0x7f09010a

    if-eq p3, p2, :cond_1

    :cond_0
    if-nez p1, :cond_2

    const p1, 0x7f09010c

    if-ne p3, p1, :cond_2

    :cond_1
    return-void

    :cond_2
    const/4 p1, 0x0

    .line 730
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->showSkeletonPreviewPanel(Z)V

    return-void
.end method

.method public final synthetic lambda$showDiscardTips$0(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 418
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->cleanWallpaperBitmap()V

    .line 419
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperLockScreenServiceUtil;->cubeLockScreenDiscard()V

    const/4 p1, 0x0

    .line 420
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->setCellLayoutBackground(Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->mDiscardChoiceDialog:Landroid/app/AlertDialog;

    if-eqz p1, :cond_0

    .line 422
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 424
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/utils/MagicCubeReporter;->reportMagicCubeWallpaperApply(Landroid/content/Context;Z)V

    .line 425
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->setExitFromChangeDialog(Z)V

    .line 426
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->exitEditMode()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 212
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f090405

    if-ne v0, v1, :cond_0

    .line 213
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->onClickAppleButton()V

    goto :goto_0

    .line 214
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f090407

    if-ne p1, v0, :cond_1

    .line 217
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->onClickTopPanelBack()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onClickAppleButton()V
    .locals 3

    .line 235
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getMainBottomPanel()Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;

    move-result-object v0

    const-string v1, "MainTopPanel"

    if-nez v0, :cond_0

    const-string/jumbo p0, "onClickAppleButton mainBottomPanel is null"

    .line 237
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 240
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->isHome()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string/jumbo v0, "onClickAppleButton isHome"

    .line 241
    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->isWallPaperChangeWhenApply()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 243
    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->executeWallpaperTask(Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel$OnAgreementProcessCallback;)V

    goto :goto_0

    .line 245
    :cond_1
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->exitEditMode()V

    goto :goto_0

    .line 248
    :cond_2
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->getPanelStackTop()Landroid/view/View;

    move-result-object p0

    .line 249
    instance-of v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;

    if-eqz v0, :cond_3

    check-cast p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;

    const-string/jumbo v0, "onClickAppleButton instanceof WisdomLayoutPanel"

    .line 251
    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->applyLayout()V

    :cond_3
    :goto_0
    return-void
.end method

.method public onClickTopPanelBack()V
    .locals 4

    .line 222
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperLockScreenServiceUtil;->getWallpaperLockScreenHasChanged()Z

    move-result v0

    .line 223
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->isWallpaperRecordChanged()Z

    move-result v1

    .line 224
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "click back button,lockScreenHasChanged = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " desktopRecordChanged = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "MainTopPanel"

    invoke-static {v3, v2}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 229
    :cond_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperLockScreenServiceUtil;->cubeLockScreenDiscard()V

    .line 230
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->exitEditMode()V

    goto :goto_1

    .line 227
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->showDiscardTips()V

    :goto_1
    return-void
.end method

.method public onPageSwitch(I)V
    .locals 1

    .line 468
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->isHome()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 469
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->isInContinuationState()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->mCurrentPage:I

    if-ne v0, p1, :cond_1

    return-void

    .line 475
    :cond_1
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->reportSlidePage(I)V

    iput p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->mCurrentPage:I

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->mPageName:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-nez v0, :cond_2

    const-string p0, "MainTopPanel"

    const-string/jumbo p1, "onPageSwitch mPageName is null"

    .line 478
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 481
    :cond_2
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->setPageName(I)V

    iget p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->mCurrentPage:I

    .line 482
    invoke-direct {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->setPageHomeName(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final reportSlidePage(I)V
    .locals 3

    .line 547
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 548
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->isShowingMagicCube()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    iget v2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->mCurrentPage:I

    if-ne v2, v0, :cond_0

    .line 550
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/utils/MagicCubeReporter;->reportMagicCubeSlidePage(Landroid/content/Context;I)V

    return-void

    :cond_0
    if-ne p1, v0, :cond_1

    iget p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->mCurrentPage:I

    if-ne p1, v1, :cond_1

    .line 555
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v1}, Lcom/hihonor/android/module/launcher/magiccube/utils/MagicCubeReporter;->reportMagicCubeSlidePage(Landroid/content/Context;I)V

    :cond_1
    return-void
.end method

.method public setChildViewImportantForAccessibility(I)V
    .locals 1

    .line 836
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WisdomLayoutUtil;->isTalkbackEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->mPageName:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-eqz v0, :cond_1

    .line 840
    invoke-virtual {v0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->mApplyBtn:Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

    if-eqz v0, :cond_2

    .line 843
    invoke-virtual {v0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->mainTopPanelPpplyFrameLayout:Landroid/widget/FrameLayout;

    if-eqz p0, :cond_3

    .line 846
    invoke-virtual {p0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_3
    return-void
.end method

.method public final setDragLayerBlurBackground()V
    .locals 2

    .line 307
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getCopyDesktopBlurBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    .line 309
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getBlurWallpaperCache(Z)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 310
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 311
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 312
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->setCopyDesktopBlurBitmap(Landroid/graphics/Bitmap;)V

    .line 315
    :cond_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getCopyDesktopBlurBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 317
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->setDragLayerBackground(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_1
    const-string p0, "MainTopPanel"

    const-string/jumbo v0, "setDragLayerBlurBackground getCopyDesktopBlurBitmap is null."

    .line 319
    invoke-static {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public setInsets()V
    .locals 3

    .line 806
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getMainBottomPanel()Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 810
    :cond_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isFoldableNotVerticalInwardDevice()Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->radioButtonFull:Lcom/hihonor/uikit/hwradiobutton/widget/HwRadioButton;

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->radioButtonMain:Lcom/hihonor/uikit/hwradiobutton/widget/HwRadioButton;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->mHnRadioGroups:Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;

    if-eqz v1, :cond_3

    const/4 v2, 0x0

    .line 818
    invoke-virtual {v1, v2}, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    :cond_3
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->mIsInsetsChange:Z

    const/4 v1, 0x0

    .line 821
    invoke-virtual {p0, v1}, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->initSubTab(I)V

    .line 822
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->removeSkeltonPreviewPanel()V

    .line 823
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->showMainBottomPanel()V

    .line 824
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getSystemControlPanel()Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 826
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;->showSystemControlPanel()V

    :cond_4
    return-void

    :cond_5
    :goto_0
    const-string p0, "MainTopPanel"

    const-string/jumbo v0, "setRadioGroupCheckState: radioButton is null"

    .line 814
    invoke-static {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setPageName(I)V
    .locals 1

    .line 486
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->isLockScreenPage(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->mPageName:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->mLockScreenName:Ljava/lang/String;

    .line 487
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 488
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->isLauncherPage(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->mPageName:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->mLauncherName:Ljava/lang/String;

    .line 489
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 490
    :cond_1
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->isSystemScreenPage(I)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->mPageName:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->mSystemName:Ljava/lang/String;

    .line 491
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setRadioGroupCheckState()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->radioButtonFull:Lcom/hihonor/uikit/hwradiobutton/widget/HwRadioButton;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->radioButtonMain:Lcom/hihonor/uikit/hwradiobutton/widget/HwRadioButton;

    if-nez v0, :cond_0

    goto :goto_1

    .line 743
    :cond_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isDisplayLikePad()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->radioButtonFull:Lcom/hihonor/uikit/hwradiobutton/widget/HwRadioButton;

    .line 745
    invoke-virtual {p0, v1}, Lcom/hihonor/uikit/hwradiobutton/widget/HwRadioButton;->setChecked(Z)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->radioButtonMain:Lcom/hihonor/uikit/hwradiobutton/widget/HwRadioButton;

    .line 747
    invoke-virtual {p0, v1}, Lcom/hihonor/uikit/hwradiobutton/widget/HwRadioButton;->setChecked(Z)V

    :goto_0
    return-void

    :cond_2
    :goto_1
    const-string p0, "MainTopPanel"

    const-string/jumbo v0, "setRadioGroupCheckState: radioButton is null"

    .line 740
    invoke-static {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public showApply(Z)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->mBackView:Landroid/view/View;

    const/16 v1, 0x8

    .line 381
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->mApplyBtn:Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

    .line 382
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f120398

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->mApplyBtn:Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

    .line 383
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->mBackView:Landroid/view/View;

    .line 385
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->mApplyBtn:Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

    .line 386
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f12039a

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->mApplyBtn:Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

    .line 387
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public showBack(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->mBackView:Landroid/view/View;

    const/4 v0, 0x0

    .line 398
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->mApplyBtn:Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

    .line 399
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->mBackView:Landroid/view/View;

    const/16 v0, 0x8

    .line 401
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->mApplyBtn:Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

    .line 402
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public final showDiscardTips()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->mDiscardChoiceDialog:Landroid/app/AlertDialog;

    if-eqz v0, :cond_0

    .line 407
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 410
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->getHwThemeContext(Landroid/content/Context;)Landroid/view/ContextThemeWrapper;

    move-result-object v0

    .line 412
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f120477

    .line 413
    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    .line 414
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel$$ExternalSyntheticLambda3;-><init>(Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;)V

    const v2, 0x7f1201e5

    invoke-virtual {v1, v2, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 428
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel$$ExternalSyntheticLambda4;-><init>()V

    const v2, 0x7f120123

    invoke-virtual {v1, v2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 431
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->mDiscardChoiceDialog:Landroid/app/AlertDialog;

    .line 432
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->mDiscardChoiceDialog:Landroid/app/AlertDialog;

    const/4 v1, -0x1

    .line 433
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v0

    .line 434
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v1, 0x7f0607df

    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public showLauncherPage()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->mPageName:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-nez v0, :cond_0

    const-string p0, "MainTopPanel"

    const-string/jumbo v0, "showLauncherPage mPageName is null!"

    .line 368
    invoke-static {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->mLauncherName:Ljava/lang/String;

    .line 371
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public showProgressDialog()V
    .locals 4

    .line 324
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WisdomLayoutUtil;->isWallpaperChange()Z

    move-result v0

    const-string v1, "MainTopPanel"

    if-eqz v0, :cond_0

    const-string/jumbo p0, "showProgressDialog WallpaperChanged return"

    .line 325
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->mProgressDialog:Lcom/hihonor/android/app/HwProgressDialog;

    if-eqz v0, :cond_1

    .line 328
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 331
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->getHwThemeContext(Landroid/content/Context;)Landroid/view/ContextThemeWrapper;

    move-result-object v0

    if-nez v0, :cond_2

    const-string p0, "context is null"

    .line 333
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 336
    :cond_2
    new-instance v1, Lcom/hihonor/android/app/HwProgressDialog;

    invoke-direct {v1, v0}, Lcom/hihonor/android/app/HwProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->mProgressDialog:Lcom/hihonor/android/app/HwProgressDialog;

    const v2, 0x7f1200f8

    .line 337
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/hihonor/android/app/HwProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->mProgressDialog:Lcom/hihonor/android/app/HwProgressDialog;

    const/4 v2, 0x0

    .line 338
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->mProgressDialog:Lcom/hihonor/android/app/HwProgressDialog;

    const/4 v2, 0x1

    .line 339
    invoke-virtual {v1, v2}, Lcom/hihonor/android/app/HwProgressDialog;->setIndeterminate(Z)V

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->mProgressDialog:Lcom/hihonor/android/app/HwProgressDialog;

    const/4 v2, 0x0

    .line 340
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 341
    invoke-static {v0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->mProgressDialog:Lcom/hihonor/android/app/HwProgressDialog;

    .line 342
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x7f6

    invoke-virtual {v0, v1}, Landroid/view/Window;->setType(I)V

    :cond_3
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->mProgressDialog:Lcom/hihonor/android/app/HwProgressDialog;

    .line 344
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 347
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 348
    new-instance v1, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;)V

    const-wide/16 v2, 0x2710

    .line 349
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public showSkeletonPreviewPanel(Z)V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->radioButtonFull:Lcom/hihonor/uikit/hwradiobutton/widget/HwRadioButton;

    const-string v1, "MainTopPanel"

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->radioButtonMain:Lcom/hihonor/uikit/hwradiobutton/widget/HwRadioButton;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->mHnRadioGroups:Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_2

    .line 690
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isDisplayLikePad()Z

    move-result v0

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->mHnRadioGroups:Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;

    const/4 v3, 0x0

    .line 691
    invoke-virtual {v2, v3}, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->radioButtonMain:Lcom/hihonor/uikit/hwradiobutton/widget/HwRadioButton;

    .line 693
    invoke-virtual {v3, v2}, Lcom/hihonor/uikit/hwradiobutton/widget/HwRadioButton;->setChecked(Z)V

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->radioButtonFull:Lcom/hihonor/uikit/hwradiobutton/widget/HwRadioButton;

    .line 695
    invoke-virtual {v3, v2}, Lcom/hihonor/uikit/hwradiobutton/widget/HwRadioButton;->setChecked(Z)V

    .line 697
    :goto_0
    invoke-direct {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->setOnCheckedChangeListener(Z)V

    .line 699
    :cond_2
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getMainBottomPanel()Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;

    move-result-object v0

    if-nez v0, :cond_3

    const-string/jumbo p0, "showSkeletonPreviewPanel mainBottomPanel is null"

    .line 701
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 704
    :cond_3
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->hideMainBottomPanel()V

    .line 705
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getSystemControlPanel()Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;

    move-result-object v2

    if-nez v2, :cond_4

    const-string/jumbo p0, "showSkeletonPreviewPanel systemControlPanel is null"

    .line 707
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 710
    :cond_4
    invoke-virtual {v2}, Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;->hideSystemControlPanel()V

    .line 711
    new-instance v1, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;

    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getContext()Landroid/content/Context;

    move-result-object v2

    iget v3, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->mCurrentPage:I

    iget-boolean v4, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->mIsInsetsChange:Z

    invoke-direct {v1, v2, v3, v4, p1}, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;-><init>(Landroid/content/Context;IZZ)V

    .line 713
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherLayoutUtil;->getStatusBarHeight()I

    move-result p1

    const/4 v2, 0x0

    invoke-virtual {v1, v2, p1, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 714
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v3, 0x30

    const/4 v4, -0x1

    invoke-direct {p1, v4, v4, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 716
    invoke-static {v1, p1}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->addViewToDragLayer(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;)V

    .line 717
    invoke-virtual {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->setSkeltonPreviewPanel(Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;)V

    iput-boolean v2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->mIsInsetsChange:Z

    return-void

    :cond_5
    :goto_1
    const-string/jumbo p0, "showSkeletonPreviewPanel, radioButton is null"

    .line 686
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public showTopRadiuButton(Z)V
    .locals 2

    .line 670
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isFoldableNotVerticalInwardDevice()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->mHnRadioGroups:Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;

    .line 674
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->mPageHomeName:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 675
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->mPageName:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 676
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->mHnRadioGroups:Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;

    .line 678
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->mPageHomeName:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 679
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->mPageName:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 680
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public final startAvatarAgreementDialog()V
    .locals 2

    const-string p0, "MainTopPanel"

    const-string/jumbo v0, "startAvatarAgreementDialog"

    .line 565
    invoke-static {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 566
    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    const-string v0, "com.hihonor.wallpaper.action.SET_WALLPAPER"

    .line 567
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    sget-object v0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->PREVIEW_WALLPAPER_PATH:Ljava/lang/String;

    .line 568
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v1, "image/*"

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v0, "source"

    const-string v1, "desktop"

    .line 569
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "isNeedShowAvatarAgreement"

    const/4 v1, 0x1

    .line 570
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 571
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getLauncherActivity()Landroid/app/Activity;

    move-result-object v0

    const/16 v1, 0x64

    invoke-static {v0, p0, v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->startActivityForResultCatchSecurityEx(Landroid/app/Activity;Landroid/content/Intent;I)V

    return-void
.end method

.method public final updateRadioGroupWidth()V
    .locals 4

    .line 755
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x436c0000    # 236.0f

    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/UIUtils;->dp2Px(Landroid/content/Context;F)I

    move-result v0

    .line 756
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x431e0000    # 158.0f

    invoke-static {v1, v2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/UIUtils;->dp2Px(Landroid/content/Context;F)I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->mHnRadioGroups:Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;

    if-eqz v2, :cond_1

    .line 758
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 759
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isDisplayLikePad()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    .line 760
    :goto_0
    iput v0, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->mHnRadioGroups:Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;

    .line 761
    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method
