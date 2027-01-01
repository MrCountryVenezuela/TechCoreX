.class public Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;
.super Landroid/widget/FrameLayout;
.source "MainBottomPanel.java"

# interfaces
.implements Lcom/hihonor/android/module/launcher/service/view/IMagicCubeView;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/hihonor/android/module/launcher/magiccube/view/Insettable;


# instance fields
.field public isPageAnimating:Z

.field public mDiscardChoiceDialog:Landroid/app/AlertDialog;

.field public mFootController:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;

.field public mLockScreenConnectController:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;

.field public mMainBottomPanel:Landroid/widget/LinearLayout;

.field public mMainPanelContainer:Landroid/widget/LinearLayout;

.field public final mNoDoubleClickHandler:Lcom/hihonor/android/module/launcher/magiccube/utils/NoDoubleClickHandler;

.field public final mPanelStack:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public mThemeProvider:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;

.field public mThreadUtil:Lcom/hihonor/plugin/launcher/thread/IThreadHelper;

.field public recommendThemeLayout:Landroid/widget/LinearLayout;

.field public skeletonPreviewPanel:Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;


# direct methods
.method public static synthetic $r8$lambda$2EkvEGdIYsMa0eun_vSdewito1E(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->lambda$showDiscardTips$5(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$61NCNQi3pM4-gdxUnmIf3R7Tn4s(Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->lambda$handleClickSelectWallpaper$7()V

    return-void
.end method

.method public static synthetic $r8$lambda$8oaWwbzrbeE-Z2h9oP2sH6Vhyeg(Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->showTransitionPanel()V

    return-void
.end method

.method public static synthetic $r8$lambda$90aFSh7LVX-uHs2C0n6FUZ_c4s0(Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;IILandroid/content/Intent;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->lambda$setActivityCallBack$9(IILandroid/content/Intent;)V

    return-void
.end method

.method public static synthetic $r8$lambda$RjDO2qqWP90HyGBGZr2DL76GOHk(Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->showWallpaperColorPanel()V

    return-void
.end method

.method public static synthetic $r8$lambda$UPxTIRyIXtdCU9SyUQ7nkPRdGhY(Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->lambda$showDiscardTips$4(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$VAnWj5yocJ66ktbMC_54O-FtJDc(Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->lambda$onClick$3(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Xi4GX181cmKfPaQf49OYkHV51Fc(Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;IILandroid/content/Intent;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->lambda$setActivityCallBack$11(IILandroid/content/Intent;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_lOhJNYOidVJFIBHf8AdRRDZjvs(Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->lambda$handleNoneThemeBgAndText$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$gW36N-r287k38axpOeQbvVDAdWw(Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->lambda$handleClickBlurButton$8()V

    return-void
.end method

.method public static synthetic $r8$lambda$hWaIP4o7LZIVaZjcWxep6B2r4Dw(Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->showIconCardPanel()V

    return-void
.end method

.method public static synthetic $r8$lambda$qLF9Hb_S3w8xBr5TgAj7Ku5vnis(Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->initRecommendThemeView()V

    return-void
.end method

.method public static synthetic $r8$lambda$sYEeVz7IRW7m-4WmIkZikCsXYPU(Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;IILandroid/content/Intent;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->lambda$setActivityCallBack$10(IILandroid/content/Intent;)V

    return-void
.end method

.method public static synthetic $r8$lambda$t6T5Lr0RA4aU_SVzwXfHxcv0mCM(Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;Landroid/os/Bundle;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->lambda$handleThemeBgAndText$2(Landroid/os/Bundle;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static synthetic $r8$lambda$uu5nSSGjAb5ROY3UA6EXnRXaf18(Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->lambda$handleClickFollowLockScreen$6()V

    return-void
.end method

.method public static synthetic $r8$lambda$vdwNulGlX1twRHU2B9Fvs2TmMdM(Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->showWisdomLayoutPanel()V

    return-void
.end method

.method public static synthetic $r8$lambda$wdhN3QcBnUsSlw6R8UxlNwwSNQk(Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->lambda$initRecommendThemeView$0()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmMainBottomPanel(Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;)Landroid/widget/LinearLayout;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->mMainBottomPanel:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmPanelStack(Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;)Ljava/util/Stack;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->mPanelStack:Ljava/util/Stack;

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 120
    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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

    .line 124
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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

    .line 128
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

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

    .line 132
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 92
    new-instance p1, Lcom/hihonor/android/module/launcher/magiccube/utils/NoDoubleClickHandler;

    const-wide/16 p2, 0x1f4

    invoke-direct {p1, p2, p3}, Lcom/hihonor/android/module/launcher/magiccube/utils/NoDoubleClickHandler;-><init>(J)V

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->mNoDoubleClickHandler:Lcom/hihonor/android/module/launcher/magiccube/utils/NoDoubleClickHandler;

    .line 104
    new-instance p1, Ljava/util/Stack;

    invoke-direct {p1}, Ljava/util/Stack;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->mPanelStack:Ljava/util/Stack;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->isPageAnimating:Z

    .line 133
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 135
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->getThreadUtil()Lcom/hihonor/plugin/launcher/thread/IThreadHelper;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->mThreadUtil:Lcom/hihonor/plugin/launcher/thread/IThreadHelper;

    .line 137
    :cond_0
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 138
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->initMainBottomPanelView()V

    return-void
.end method

.method public static synthetic lambda$showDiscardTips$5(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 887
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method private setActivityCallBack(I)V
    .locals 2

    .line 955
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v1, 0x7f090750

    if-ne p1, v1, :cond_1

    .line 960
    new-instance p1, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;)V

    invoke-virtual {v0, p1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->setActivityCallback(Lcom/hihonor/android/module/launcher/magiccube/theme/ActivityCallbackHost;)V

    goto :goto_0

    :cond_1
    const v1, 0x7f090758

    if-ne p1, v1, :cond_2

    .line 967
    new-instance p1, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;)V

    invoke-virtual {v0, p1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->setActivityCallback(Lcom/hihonor/android/module/launcher/magiccube/theme/ActivityCallbackHost;)V

    goto :goto_0

    :cond_2
    const v1, 0x7f09073c

    if-ne p1, v1, :cond_3

    .line 974
    new-instance p1, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;)V

    invoke-virtual {v0, p1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->setActivityCallback(Lcom/hihonor/android/module/launcher/magiccube/theme/ActivityCallbackHost;)V

    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public final createLayoutParams()Landroid/widget/FrameLayout$LayoutParams;
    .locals 2

    .line 642
    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-direct {p0, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x50

    iput v0, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    return-object p0
.end method

.method public disMissDialog()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->mDiscardChoiceDialog:Landroid/app/AlertDialog;

    if-eqz p0, :cond_0

    .line 900
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public final fromLockScreen()Z
    .locals 1

    .line 905
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 909
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->getLockScreenIntent()Landroid/content/Intent;

    move-result-object p0

    if-nez p0, :cond_1

    return v0

    :cond_1
    const-string/jumbo v0, "start_from"

    .line 914
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "wallpaper_edit_interface"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public getItemIdByOptionType(Ljava/lang/String;)I
    .locals 2

    .line 716
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    const v0, 0x5a72f63

    const/4 v1, 0x1

    if-eq p0, v0, :cond_2

    const v0, 0x2af97f0d

    if-eq p0, v0, :cond_1

    const v0, 0x411ee79b

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "group_image"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    move p0, v1

    goto :goto_1

    :cond_1
    const-string p0, "custom_image"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x2

    goto :goto_1

    :cond_2
    const-string p0, "color"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p0, -0x1

    :goto_1
    if-eqz p0, :cond_5

    if-eq p0, v1, :cond_4

    const p0, 0x7f090769

    return p0

    :cond_4
    const p0, 0x7f09075b

    return p0

    :cond_5
    const p0, 0x7f09074f

    return p0
.end method

.method public getPanelStackTop()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->mPanelStack:Ljava/util/Stack;

    .line 789
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "MainBottomPanel"

    const-string v0, "getPanelStackTop mPanelStack isEmpty"

    .line 790
    invoke-static {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->mPanelStack:Ljava/util/Stack;

    .line 793
    invoke-virtual {p0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method public getSkeletonPreviewPanel()Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->skeletonPreviewPanel:Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;

    return-object p0
.end method

.method public final handleClickBlurButton()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->mNoDoubleClickHandler:Lcom/hihonor/android/module/launcher/magiccube/utils/NoDoubleClickHandler;

    .line 944
    new-instance v1, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel$$ExternalSyntheticLambda16;

    invoke-direct {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel$$ExternalSyntheticLambda16;-><init>(Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;)V

    invoke-virtual {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/utils/NoDoubleClickHandler;->handleIntervalClick(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final handleClickColorButton()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->mNoDoubleClickHandler:Lcom/hihonor/android/module/launcher/magiccube/utils/NoDoubleClickHandler;

    .line 934
    new-instance v1, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel$$ExternalSyntheticLambda14;

    invoke-direct {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel$$ExternalSyntheticLambda14;-><init>(Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;)V

    invoke-virtual {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/utils/NoDoubleClickHandler;->handleIntervalClick(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final handleClickFollowLockScreen()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->mNoDoubleClickHandler:Lcom/hihonor/android/module/launcher/magiccube/utils/NoDoubleClickHandler;

    .line 918
    new-instance v1, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel$$ExternalSyntheticLambda13;

    invoke-direct {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel$$ExternalSyntheticLambda13;-><init>(Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;)V

    invoke-virtual {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/utils/NoDoubleClickHandler;->handleIntervalClick(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final handleClickSelectWallpaper()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->mNoDoubleClickHandler:Lcom/hihonor/android/module/launcher/magiccube/utils/NoDoubleClickHandler;

    .line 938
    new-instance v1, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel$$ExternalSyntheticLambda11;

    invoke-direct {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel$$ExternalSyntheticLambda11;-><init>(Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;)V

    invoke-virtual {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/utils/NoDoubleClickHandler;->handleIntervalClick(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final handleNoneThemeBgAndText()V
    .locals 1

    .line 408
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel$$ExternalSyntheticLambda12;

    invoke-direct {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel$$ExternalSyntheticLambda12;-><init>(Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->mThreadUtil:Lcom/hihonor/plugin/launcher/thread/IThreadHelper;

    .line 416
    invoke-interface {p0, v0}, Lcom/hihonor/plugin/launcher/thread/IThreadHelper;->execMain(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final handleThemeBgAndText(Landroid/graphics/Bitmap;Landroid/os/Bundle;)V
    .locals 1

    .line 420
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel$$ExternalSyntheticLambda15;

    invoke-direct {v0, p0, p2, p1}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel$$ExternalSyntheticLambda15;-><init>(Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;Landroid/os/Bundle;Landroid/graphics/Bitmap;)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->mThreadUtil:Lcom/hihonor/plugin/launcher/thread/IThreadHelper;

    .line 484
    invoke-interface {p0, v0}, Lcom/hihonor/plugin/launcher/thread/IThreadHelper;->execMain(Ljava/lang/Runnable;)V

    return-void
.end method

.method public hideMainBottomPanel()V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->mMainPanelContainer:Landroid/widget/LinearLayout;

    if-eqz p0, :cond_0

    const/16 v0, 0x8

    .line 1009
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final initMainBottomPanelView()V
    .locals 1

    const/4 v0, 0x0

    .line 251
    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->initMainBottomPanelView(Z)V

    return-void
.end method

.method public final initMainBottomPanelView(Z)V
    .locals 5

    .line 154
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->mThemeProvider:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;

    if-nez v0, :cond_1

    .line 159
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->mThemeProvider:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;

    .line 160
    new-instance v1, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel$$ExternalSyntheticLambda5;-><init>(Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;)V

    invoke-virtual {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->setThemeContentProviderCallback(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProviderCallback;)V

    .line 164
    :cond_1
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isDisplayLikePad()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f0c016b

    goto :goto_0

    .line 166
    :cond_2
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPurePad()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f0c016c

    goto :goto_0

    :cond_3
    const v0, 0x7f0c016a

    .line 171
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->mMainBottomPanel:Landroid/widget/LinearLayout;

    const v1, 0x7f0903fe

    .line 172
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->mMainPanelContainer:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->mMainBottomPanel:Landroid/widget/LinearLayout;

    const v1, 0x7f0904c9

    .line 173
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->mMainBottomPanel:Landroid/widget/LinearLayout;

    const v1, 0x7f0904d3

    .line 174
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->mMainBottomPanel:Landroid/widget/LinearLayout;

    const v1, 0x7f0904c8

    .line 175
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->mMainBottomPanel:Landroid/widget/LinearLayout;

    const v1, 0x7f090758

    .line 177
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->mMainBottomPanel:Landroid/widget/LinearLayout;

    const v1, 0x7f090750

    .line 178
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->mMainBottomPanel:Landroid/widget/LinearLayout;

    const v1, 0x7f090766

    .line 179
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->mMainBottomPanel:Landroid/widget/LinearLayout;

    const v1, 0x7f09073c

    .line 180
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 181
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->mFootController:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;

    .line 182
    invoke-virtual {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->setBottomPanel(Landroid/view/View;)V

    .line 183
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->mLockScreenConnectController:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->mMainBottomPanel:Landroid/widget/LinearLayout;

    .line 184
    invoke-virtual {p0, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    if-eqz p1, :cond_4

    .line 187
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->replacePanelStackMainBottomView()V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->mPanelStack:Ljava/util/Stack;

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->mMainBottomPanel:Landroid/widget/LinearLayout;

    .line 189
    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->mMainBottomPanel:Landroid/widget/LinearLayout;

    const v1, 0x7f090403

    .line 191
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/widget/HnShadowLayout;

    .line 192
    invoke-static {v0, v3}, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->setG2Enable(Landroid/view/View;Z)V

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->mMainBottomPanel:Landroid/widget/LinearLayout;

    const v2, 0x7f090404

    .line 193
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/widget/HnShadowLayout;

    .line 194
    invoke-static {v1, v3}, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->setG2Enable(Landroid/view/View;Z)V

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->mMainBottomPanel:Landroid/widget/LinearLayout;

    const v4, 0x7f090400

    .line 195
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/widget/HnShadowLayout;

    .line 196
    invoke-static {v2, v3}, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->setG2Enable(Landroid/view/View;Z)V

    .line 197
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0701ee

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    invoke-virtual {v0, v3}, Lcom/hihonor/android/widget/HnShadowLayout;->setShadowElevation(F)V

    .line 198
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/hihonor/android/widget/HnShadowLayout;->setShadowElevation(F)V

    .line 199
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/hihonor/android/widget/HnShadowLayout;->setShadowElevation(F)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->mMainBottomPanel:Landroid/widget/LinearLayout;

    const v1, 0x7f09075f

    .line 200
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->mMainBottomPanel:Landroid/widget/LinearLayout;

    const v2, 0x7f0903ff

    .line 201
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 202
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    new-instance v3, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel$1;

    invoke-direct {v3, p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel$1;-><init>(Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;Landroid/view/View;)V

    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 210
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v2, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel$2;

    invoke-direct {v2, p0, v1}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel$2;-><init>(Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;Landroid/view/View;)V

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->mMainBottomPanel:Landroid/widget/LinearLayout;

    const v1, 0x7f09073e

    .line 217
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getBlurChecked()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->mMainBottomPanel:Landroid/widget/LinearLayout;

    const v1, 0x7f0904d0

    .line 218
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->recommendThemeLayout:Landroid/widget/LinearLayout;

    .line 219
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 220
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->initRecommendThemeView(Z)V

    if-eqz p1, :cond_5

    .line 221
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->isHome()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 222
    :cond_5
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->showMagicCubeShareThemeIcon()V

    .line 224
    :cond_6
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->initWallpaper()V

    return-void
.end method

.method public final initRecommendThemeView()V
    .locals 1

    const/4 v0, 0x0

    .line 244
    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->initRecommendThemeView(Z)V

    return-void
.end method

.method public final initRecommendThemeView(Z)V
    .locals 1

    .line 376
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel$$ExternalSyntheticLambda10;

    invoke-direct {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel$$ExternalSyntheticLambda10;-><init>(Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;)V

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->mThreadUtil:Lcom/hihonor/plugin/launcher/thread/IThreadHelper;

    .line 401
    invoke-interface {p0, v0}, Lcom/hihonor/plugin/launcher/thread/IThreadHelper;->execMain(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->mThreadUtil:Lcom/hihonor/plugin/launcher/thread/IThreadHelper;

    .line 403
    invoke-interface {p0, v0}, Lcom/hihonor/plugin/launcher/thread/IThreadHelper;->execThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public final initWallpaper()V
    .locals 9

    const-string v0, "initWallpaper start"

    const-string v1, "MainBottomPanel"

    .line 274
    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->getDataModel()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;

    move-result-object v0

    .line 276
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getOriginWallpaper()Landroid/graphics/Bitmap;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v0, :cond_9

    .line 278
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->getDesktopInfo()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getOptionType()Ljava/lang/String;

    move-result-object v4

    .line 279
    invoke-virtual {p0, v4}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->getItemIdByOptionType(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {p0, v5}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->selectWallpaperItem(I)V

    iget-object v5, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->mFootController:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;

    .line 280
    invoke-virtual {v5, v4, v3}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->desktopFootClickType(Ljava/lang/String;Z)V

    const-string v5, "custom_image"

    .line 281
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    if-eqz v2, :cond_3

    .line 282
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v5

    .line 283
    invoke-virtual {v5}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getHasInitWallpaper()Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v6

    invoke-virtual {v6}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getHomeWallpaper()Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v6, :cond_0

    const-string v0, "initWallpaper DESKTOP_OPTION_TYPE_CUSTOM_IMAGE hasInitWallpaper"

    .line 284
    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->mFootController:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;

    .line 285
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->setDesktopBgBitmap()V

    goto :goto_1

    :cond_0
    const-string v6, "initWallpaper DESKTOP_OPTION_TYPE_CUSTOM_IMAGE"

    .line 287
    invoke-static {v1, v6}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->mFootController:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;

    .line 288
    invoke-virtual {v6, v2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->setDesktopBgBitmap(Landroid/graphics/Bitmap;)V

    iget-object v6, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->mFootController:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;

    .line 289
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->getDesktopInfo()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;

    move-result-object v7

    invoke-virtual {v7}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getSelectImageUri()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->setDesktopBgUri(Ljava/lang/String;)V

    .line 290
    invoke-virtual {v5}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getBlurChecked()Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    .line 291
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->getDesktopDefaultBlur(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;)I

    move-result v6

    invoke-static {v6, v2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->setDesktopViewBlur(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    goto :goto_0

    .line 293
    :cond_1
    invoke-static {v7, v2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->setDesktopViewBlur(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 295
    :goto_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPurePad()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 296
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getLandOriginWallpaper()Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v6, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->mFootController:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;

    .line 297
    invoke-virtual {v6, v2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->setDesktopBgBitmap(Landroid/graphics/Bitmap;)V

    iget-object v6, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->mFootController:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;

    .line 298
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->getDesktopInfo()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;

    move-result-object v8

    invoke-virtual {v8}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getSelectImageUri()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->setDesktopBgUri(Ljava/lang/String;)V

    .line 301
    invoke-virtual {v5}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getBlurChecked()Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 302
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->getDesktopDefaultBlur(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;)I

    move-result v0

    invoke-static {v0, v2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->setPadLandDesktopViewBlur(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    goto :goto_1

    .line 304
    :cond_2
    invoke-static {v7, v2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->setPadLandDesktopViewBlur(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->mFootController:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;

    .line 309
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->setDesktopBgBitmap()V

    :cond_4
    :goto_1
    const-string v0, "group_image"

    .line 312
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "initWallpaper DESKTOP_OPTION_TYPE_GROUP_IMAGE"

    .line 313
    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->mLockScreenConnectController:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;

    .line 315
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->getIsDynamicLockScreen()Z

    move-result v0

    if-nez v0, :cond_5

    .line 316
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getOriginWallpaper()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->mFootController:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;

    .line 318
    invoke-virtual {v2, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->setFollowLockScreenBgBitmap(Landroid/graphics/Bitmap;)V

    :cond_5
    const-string v0, "color"

    .line 323
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "initWallpaper DESKTOP_OPTION_TYPE_COLOR"

    .line 324
    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperColorPanel;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperColorPanel;-><init>(Landroid/content/Context;)V

    .line 327
    :cond_6
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->fromLockScreen()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 329
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isDisplayLikePad()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 330
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getExpandHomeWallpaper()Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_2

    .line 331
    :cond_7
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPadLand()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 332
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getLandHomeWallpaper()Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_2

    .line 334
    :cond_8
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getHomeWallpaper()Landroid/graphics/Bitmap;

    move-result-object v0

    .line 336
    :goto_2
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->getPanelStackTop()Landroid/view/View;

    move-result-object v1

    instance-of v1, v1, Lcom/hihonor/android/module/launcher/magiccube/view/TransitionPanel;

    if-nez v1, :cond_9

    .line 337
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->setCellLayoutBackground(Landroid/graphics/Bitmap;)V

    :cond_9
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->mLockScreenConnectController:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;

    .line 342
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->getIsDynamicLockScreen()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->mFootController:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 343
    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->setFollowLockScreenStatus(Ljava/lang/Boolean;)V

    .line 345
    :cond_a
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object p0

    invoke-virtual {p0, v3}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->setHasInitWallpaper(Z)V

    return-void
.end method

.method public isHome()Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->mPanelStack:Ljava/util/Stack;

    .line 802
    invoke-virtual {v0}, Ljava/util/Stack;->empty()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->mPanelStack:Ljava/util/Stack;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method public final synthetic lambda$handleClickBlurButton$8()V
    .locals 2

    const v0, 0x7f09073d

    .line 945
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 946
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f120365

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    .line 947
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    .line 950
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->showWallpaperBlurPanel()V

    return-void
.end method

.method public final synthetic lambda$handleClickFollowLockScreen$6()V
    .locals 3

    const v0, 0x7f09075a

    .line 919
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 920
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f120366

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    .line 921
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_0
    const v0, 0x7f09075b

    .line 924
    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->selectWallpaperItem(I)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->mFootController:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;

    const-string v2, "group_image"

    .line 925
    invoke-virtual {v0, v2, v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->desktopFootClickType(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->mLockScreenConnectController:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;

    .line 926
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->getIsDynamicLockScreen()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->mFootController:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;

    .line 927
    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->onFootClickFollowLockScreen(Z)V

    .line 928
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getLauncherActivity()Landroid/app/Activity;

    move-result-object p0

    .line 929
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, ""

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    .line 928
    invoke-static {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/utils/MagicCubeReporter;->reportMagicCubeWallpaperOperate(Landroid/content/Context;[Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic lambda$handleClickSelectWallpaper$7()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->mFootController:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;

    .line 939
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->enterSelectWallPaperDesktop()V

    return-void
.end method

.method public final synthetic lambda$handleNoneThemeBgAndText$1()V
    .locals 3

    const-string v0, "MainBottomPanel"

    const-string v1, "handleNoneThemeBgAndText"

    .line 409
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 410
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0292

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->recommendThemeLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0904ca

    .line 411
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    .line 412
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v2, 0x7f080afd

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const p0, 0x7f0904cd

    .line 413
    invoke-virtual {v0, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    const/16 v0, 0x8

    .line 414
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final synthetic lambda$handleThemeBgAndText$2(Landroid/os/Bundle;Landroid/graphics/Bitmap;)V
    .locals 9

    const-string v0, "handleThemeBgAndText"

    const-string v1, "MainBottomPanel"

    .line 421
    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 423
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPurePad()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0c0293

    goto :goto_0

    :cond_0
    const v0, 0x7f0c0292

    .line 428
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->recommendThemeLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p0, "handleThemeBgAndText view is null"

    .line 431
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string/jumbo v2, "serviceId"

    const-string v3, ""

    .line 434
    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v4, "startIndex"

    const/4 v5, -0x1

    .line 435
    invoke-virtual {p1, v4, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    iget-object v5, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->recommendThemeLayout:Landroid/widget/LinearLayout;

    const v6, 0x7f0906bf

    .line 436
    invoke-virtual {v5, v6, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->recommendThemeLayout:Landroid/widget/LinearLayout;

    const v5, 0x7f0906c0

    .line 437
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v5, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v2, 0x7f0904ca

    .line 438
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    const-string v4, "bgColor"

    const/4 v5, 0x0

    .line 439
    invoke-virtual {p1, v4, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    iget-object v6, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->mMainBottomPanel:Landroid/widget/LinearLayout;

    const v7, 0x7f0904cb

    .line 440
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-nez v6, :cond_2

    return-void

    .line 444
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Lcom/hihonor/android/module/launcher/magiccube/utils/Utils;->isDarkMode(Landroid/content/Context;)Z

    move-result v7

    const/4 v8, 0x4

    if-eqz v7, :cond_3

    .line 445
    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 447
    :cond_3
    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    .line 449
    :goto_1
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->mMainBottomPanel:Landroid/widget/LinearLayout;

    const v4, 0x7f0904d2

    .line 450
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    if-nez v2, :cond_4

    return-void

    :cond_4
    if-nez p2, :cond_5

    const-string p2, "handleThemeBgAndText unlockImg bmp is null"

    .line 455
    invoke-static {v1, p2}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 456
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    .line 458
    :cond_5
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    const-string v4, "handleThemeBgAndText unlockImg bmp is not null , set to imageView"

    .line 459
    invoke-static {v1, v4}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 460
    invoke-virtual {v2, p2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :goto_2
    const p2, 0x7f0707fd

    .line 462
    invoke-static {v2, p2}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeHelper;->cropRoundedCorners(Landroid/view/View;I)V

    const p2, 0x7f0904cf

    .line 463
    invoke-virtual {v0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    const v1, 0x7f0904d1

    .line 464
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    const v2, 0x7f0904cc

    .line 465
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    const v4, 0x7f0904ce

    .line 466
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    const v6, 0x7f0904cd

    .line 467
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    const-string/jumbo v6, "revertColor"

    .line 468
    invoke-virtual {p1, v6, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    .line 469
    invoke-virtual {p2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 470
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 471
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 472
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p2, v5}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    const-string/jumbo p2, "title"

    .line 473
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 474
    invoke-static {p2}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getSubTitle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 475
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2, v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/BitmapUtils;->handleRecommendThemeTitleRule(Landroid/content/Context;Ljava/lang/String;Lcom/hihonor/uikit/hwtextview/widget/HwTextView;)V

    const-string p2, "downloadCount"

    .line 476
    invoke-virtual {p1, p2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 477
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeHelper;->handleDownloadCountUnit(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 478
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 479
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    .line 481
    :cond_6
    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    return-void
.end method

.method public final synthetic lambda$initRecommendThemeView$0()V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->mThemeProvider:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "initRecommendThemeView: start=="

    const-string v1, "MainBottomPanel"

    .line 380
    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->mThemeProvider:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;

    .line 381
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->getRecommendTheme()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_1

    .line 383
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->handleNoneThemeBgAndText()V

    return-void

    :cond_1
    const-string/jumbo v2, "preview_unlock_0"

    .line 388
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 389
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "initRecommendThemeView: unlockPath=="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 390
    invoke-static {v2}, Lcom/hihonor/android/module/launcher/magiccube/utils/FileUtil;->isFileExists(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 391
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/hihonor/android/module/launcher/magiccube/theme/BitmapUtils;->createBitmap(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 392
    invoke-static {v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/BitmapUtils;->getColorFromBitmap(Landroid/graphics/Bitmap;)I

    move-result v2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 394
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v3, v2, v4}, Lcom/hihonor/android/module/launcher/magiccube/theme/BitmapUtils;->getRevertColor(Landroid/content/Context;IZ)I

    move-result v3

    const-string v4, "bgColor"

    .line 395
    invoke-virtual {v0, v4, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v2, "revertColor"

    .line 396
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 397
    invoke-virtual {p0, v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->handleThemeBgAndText(Landroid/graphics/Bitmap;Landroid/os/Bundle;)V

    return-void
.end method

.method public final synthetic lambda$onClick$3(Landroid/view/View;)V
    .locals 0

    .line 521
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->showThemeCardPanel(Landroid/view/View;)V

    return-void
.end method

.method public final synthetic lambda$setActivityCallBack$10(IILandroid/content/Intent;)V
    .locals 0

    .line 968
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "activityCallback follow lock"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "MainBottomPanel"

    invoke-static {p3, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x420

    if-ne p2, p1, :cond_0

    .line 970
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->handleClickFollowLockScreen()V

    :cond_0
    return-void
.end method

.method public final synthetic lambda$setActivityCallBack$11(IILandroid/content/Intent;)V
    .locals 0

    .line 975
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "activityCallback blur"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "MainBottomPanel"

    invoke-static {p3, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x420

    if-ne p2, p1, :cond_0

    .line 977
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->handleClickBlurButton()V

    :cond_0
    return-void
.end method

.method public final synthetic lambda$setActivityCallBack$9(IILandroid/content/Intent;)V
    .locals 0

    .line 961
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "activityCallback color"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "MainBottomPanel"

    invoke-static {p3, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x420

    if-ne p2, p1, :cond_0

    .line 963
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->handleClickColorButton()V

    :cond_0
    return-void
.end method

.method public final synthetic lambda$showDiscardTips$4(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->mDiscardChoiceDialog:Landroid/app/AlertDialog;

    if-eqz p1, :cond_0

    .line 879
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 881
    :cond_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->setExitFromChangeDialog(Z)V

    .line 882
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperLockScreenServiceUtil;->cubeLockScreenDiscard()V

    .line 883
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->continueOnBackPressed()V

    .line 884
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/utils/MagicCubeReporter;->reportMagicCubeWallpaperApply(Landroid/content/Context;Z)V

    return-void
.end method

.method public onBackPressed()Z
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->mPanelStack:Ljava/util/Stack;

    .line 842
    invoke-virtual {v0}, Ljava/util/Stack;->empty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 845
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->isHome()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    .line 846
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->isWallpaperRecordChanged()Z

    move-result v0

    if-nez v0, :cond_2

    .line 847
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperLockScreenServiceUtil;->getWallpaperLockScreenHasChanged()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 851
    :cond_1
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperLockScreenServiceUtil;->cubeLockScreenDiscard()V

    return v1

    .line 848
    :cond_2
    :goto_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getLauncherActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->showDiscardTips(Landroid/content/Context;)V

    return v2

    :cond_3
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->mPanelStack:Ljava/util/Stack;

    .line 855
    invoke-virtual {p0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    .line 856
    instance-of v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SecondBottomPanel;

    if-eqz v0, :cond_4

    check-cast p0, Lcom/hihonor/android/module/launcher/magiccube/view/SecondBottomPanel;

    .line 857
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/SecondBottomPanel;->onBackPress()V

    :cond_4
    return v2
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5

    iget-boolean v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->isPageAnimating:Z

    const-string v1, "MainBottomPanel"

    if-eqz v0, :cond_0

    .line 493
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->isMagicCubeFormYoYo()Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo p0, "workspace isPageAnimating"

    .line 494
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 497
    :cond_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v0

    .line 498
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->isAnimDoing()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->isMagicCubeFormYoYo()Z

    move-result v0

    if-nez v0, :cond_1

    const-string p0, "Bottom panel isAnimDoing"

    .line 499
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string/jumbo v0, "onClick "

    .line 502
    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 503
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f09073c

    const v2, 0x7f090750

    const v3, 0x7f090758

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_2

    if-ne v0, v1, :cond_3

    .line 506
    :cond_2
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperLockScreenServiceUtil;->isNeedShowUserAgreement()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 507
    invoke-direct {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->setActivityCallBack(I)V

    .line 508
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperLockScreenServiceUtil;->startUserAcceptedAgreement()V

    return-void

    :cond_3
    const v4, 0x7f0904c9

    if-ne v0, v4, :cond_4

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->mNoDoubleClickHandler:Lcom/hihonor/android/module/launcher/magiccube/utils/NoDoubleClickHandler;

    .line 514
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel$$ExternalSyntheticLambda6;-><init>(Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;)V

    invoke-virtual {p1, v0}, Lcom/hihonor/android/module/launcher/magiccube/utils/NoDoubleClickHandler;->handleIntervalClick(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_4
    const v4, 0x7f0904d3

    if-ne v0, v4, :cond_5

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->mNoDoubleClickHandler:Lcom/hihonor/android/module/launcher/magiccube/utils/NoDoubleClickHandler;

    .line 516
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel$$ExternalSyntheticLambda7;-><init>(Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;)V

    invoke-virtual {p1, v0}, Lcom/hihonor/android/module/launcher/magiccube/utils/NoDoubleClickHandler;->handleIntervalClick(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_5
    const v4, 0x7f0904c8

    if-ne v0, v4, :cond_6

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->mNoDoubleClickHandler:Lcom/hihonor/android/module/launcher/magiccube/utils/NoDoubleClickHandler;

    .line 518
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel$$ExternalSyntheticLambda8;-><init>(Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;)V

    invoke-virtual {p1, v0}, Lcom/hihonor/android/module/launcher/magiccube/utils/NoDoubleClickHandler;->handleIntervalClick(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_6
    const v4, 0x7f0904d0

    if-ne v0, v4, :cond_7

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->mNoDoubleClickHandler:Lcom/hihonor/android/module/launcher/magiccube/utils/NoDoubleClickHandler;

    .line 520
    new-instance v1, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel$$ExternalSyntheticLambda9;-><init>(Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/utils/NoDoubleClickHandler;->handleIntervalClick(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_7
    if-ne v0, v3, :cond_8

    .line 524
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->handleClickFollowLockScreen()V

    goto :goto_0

    :cond_8
    if-ne v0, v2, :cond_9

    .line 526
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->handleClickColorButton()V

    goto :goto_0

    :cond_9
    const p1, 0x7f090766

    if-ne v0, p1, :cond_a

    .line 528
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->handleClickSelectWallpaper()V

    goto :goto_0

    :cond_a
    if-ne v0, v1, :cond_b

    .line 531
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->handleClickBlurButton()V

    :cond_b
    :goto_0
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 864
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    return v1

    .line 867
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onMeasure(II)V
    .locals 1

    .line 143
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherLayoutUtil;->getScreenSize()Landroid/util/Size;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 148
    :cond_0
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result p1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    .line 150
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method

.method public onResume()V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->mPanelStack:Ljava/util/Stack;

    .line 574
    invoke-virtual {p0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    .line 575
    instance-of v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SecondBottomPanel;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/hihonor/android/module/launcher/magiccube/view/SecondBottomPanel;

    .line 576
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/SecondBottomPanel;->onResume()V

    :cond_0
    return-void
.end method

.method public final onStateChange()V
    .locals 3

    .line 728
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->isHome()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 729
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getWallpaperPreviewHelper()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 730
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getWallpaperPreviewHelper()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->setWallpaperPreviewShow(Ljava/lang/Boolean;)V

    .line 732
    :cond_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->displayMagicCubeScreen(Z)V

    .line 733
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->showMagicCubeShareThemeIcon()V

    goto :goto_0

    .line 735
    :cond_1
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getWallpaperPreviewHelper()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 736
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getWallpaperPreviewHelper()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->setWallpaperPreviewShow(Ljava/lang/Boolean;)V

    .line 738
    :cond_2
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->hideMagicCubeShareThemeIcon()V

    .line 739
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->getPanelStackTop()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->getPanelStackTop()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperColorPanel;

    if-nez v0, :cond_4

    .line 740
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->getPanelStackTop()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperSelectPanel;

    if-eqz v0, :cond_3

    goto :goto_1

    .line 745
    :cond_3
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v0

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->getPanelStackTop()Landroid/view/View;

    move-result-object v2

    instance-of v2, v2, Lcom/hihonor/android/module/launcher/magiccube/view/TransitionPanel;

    invoke-virtual {v0, v2, v1, v1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->displayRealDesktop(ZZZ)V

    :goto_0
    const/4 v0, 0x1

    .line 747
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->showTwoColumnLargeBackground(Z)V

    .line 748
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->updateTopPanel()V

    return-void

    .line 741
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->setHomeCellLayoutWallpaper()V

    .line 742
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->updateTopPanel()V

    return-void
.end method

.method public releaseThemeProvider()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->mThemeProvider:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;

    if-nez v0, :cond_0

    return-void

    .line 987
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->getThemeContentProviderCallback()Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProviderCallback;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->mThemeProvider:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;

    const/4 v0, 0x0

    .line 988
    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->setThemeContentProviderCallback(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProviderCallback;)V

    :cond_1
    return-void
.end method

.method public removeSkeltonPreviewPanel()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->skeletonPreviewPanel:Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;

    if-eqz v0, :cond_0

    .line 1002
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->removeViewFromDragLayer(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->skeletonPreviewPanel:Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;

    :cond_0
    return-void
.end method

.method public final replacePanelStackMainBottomView()V
    .locals 4

    .line 1039
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->mPanelStack:Ljava/util/Stack;

    .line 1040
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->mPanelStack:Ljava/util/Stack;

    .line 1041
    invoke-virtual {v1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1044
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 1045
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->mMainBottomPanel:Landroid/widget/LinearLayout;

    invoke-interface {v0, v1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1049
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_1
    if-ltz v1, :cond_2

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->mPanelStack:Ljava/util/Stack;

    .line 1050
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v2, v3}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public selectWallpaperItem(I)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->mMainBottomPanel:Landroid/widget/LinearLayout;

    const v1, 0x7f09075b

    .line 634
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->setItemNormal(Landroid/view/ViewGroup;)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->mMainBottomPanel:Landroid/widget/LinearLayout;

    const v1, 0x7f09074f

    .line 635
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->setItemNormal(Landroid/view/ViewGroup;)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->mMainBottomPanel:Landroid/widget/LinearLayout;

    const v1, 0x7f090769

    .line 636
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->setItemNormal(Landroid/view/ViewGroup;)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->mMainBottomPanel:Landroid/widget/LinearLayout;

    .line 637
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    .line 638
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->setItemSelect(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public final setHomeCellLayoutWallpaper()V
    .locals 0

    .line 754
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isDisplayLikePad()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 755
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getExpandHomeWallpaper()Landroid/graphics/Bitmap;

    move-result-object p0

    goto :goto_0

    .line 756
    :cond_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPadLand()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 757
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getLandHomeWallpaper()Landroid/graphics/Bitmap;

    move-result-object p0

    goto :goto_0

    .line 759
    :cond_1
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getHomeWallpaper()Landroid/graphics/Bitmap;

    move-result-object p0

    .line 761
    :goto_0
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->setCellLayoutBackground(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public setInsets(Landroid/graphics/Rect;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->mMainBottomPanel:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_0

    .line 1021
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->mMainBottomPanel:Landroid/widget/LinearLayout;

    .line 1022
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->mMainBottomPanel:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    const/4 p1, 0x1

    .line 1024
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->initMainBottomPanelView(Z)V

    .line 1025
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->setBottomButtonBackground(Z)V

    .line 1026
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->getPanelStackTop()Landroid/view/View;

    move-result-object p1

    instance-of p1, p1, Lcom/hihonor/android/module/launcher/magiccube/view/TransitionPanel;

    if-nez p1, :cond_1

    .line 1027
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->setHomeCellLayoutWallpaper()V

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->mPanelStack:Ljava/util/Stack;

    .line 1029
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result p1

    const/4 v0, 0x2

    if-lt p1, v0, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->mMainBottomPanel:Landroid/widget/LinearLayout;

    const/16 p1, 0x8

    .line 1030
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public setItemDisable(Landroid/view/ViewGroup;)V
    .locals 5

    const/4 v0, 0x0

    .line 687
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 688
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 689
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_1

    .line 691
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 692
    invoke-virtual {v3, v0}, Landroid/view/View;->setSelected(Z)V

    .line 693
    invoke-virtual {v3, v0}, Landroid/view/View;->setEnabled(Z)V

    const/high16 v4, 0x3f000000    # 0.5f

    .line 694
    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    .line 695
    instance-of v4, v3, Landroid/view/ViewGroup;

    if-eqz v4, :cond_0

    check-cast v3, Landroid/view/ViewGroup;

    .line 696
    invoke-virtual {p0, v3}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->setItemDisable(Landroid/view/ViewGroup;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setItemEnable(Landroid/view/ViewGroup;)V
    .locals 6

    const/4 v0, 0x1

    .line 702
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 703
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    .line 705
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 706
    invoke-virtual {v4, v2}, Landroid/view/View;->setSelected(Z)V

    .line 707
    invoke-virtual {v4, v0}, Landroid/view/View;->setEnabled(Z)V

    const/high16 v5, 0x3f800000    # 1.0f

    .line 708
    invoke-virtual {v4, v5}, Landroid/view/View;->setAlpha(F)V

    .line 709
    instance-of v5, v4, Landroid/view/ViewGroup;

    if-eqz v5, :cond_0

    check-cast v4, Landroid/view/ViewGroup;

    .line 710
    invoke-virtual {p0, v4}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->setItemEnable(Landroid/view/ViewGroup;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setItemNormal(Landroid/view/ViewGroup;)V
    .locals 7

    const/4 v0, 0x0

    .line 649
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 650
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_2

    .line 652
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 653
    invoke-virtual {v3, v0}, Landroid/view/View;->setSelected(Z)V

    .line 654
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v4

    const v5, 0x7f09074a

    if-ne v4, v5, :cond_0

    .line 655
    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    .line 656
    instance-of v5, v4, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v5, :cond_0

    check-cast v4, Landroid/graphics/drawable/GradientDrawable;

    .line 657
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f070c19

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 661
    :cond_0
    instance-of v4, v3, Landroid/view/ViewGroup;

    if-eqz v4, :cond_1

    check-cast v3, Landroid/view/ViewGroup;

    .line 662
    invoke-virtual {p0, v3}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->setItemNormal(Landroid/view/ViewGroup;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public setItemSelect(Landroid/view/ViewGroup;)V
    .locals 7

    const/4 v0, 0x1

    .line 668
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 669
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    .line 671
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 672
    invoke-virtual {v3, v0}, Landroid/view/View;->setSelected(Z)V

    .line 673
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v4

    const v5, 0x7f09074a

    if-ne v4, v5, :cond_0

    .line 674
    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    .line 675
    instance-of v5, v4, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v5, :cond_0

    check-cast v4, Landroid/graphics/drawable/GradientDrawable;

    .line 676
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f070c1c

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 680
    :cond_0
    instance-of v4, v3, Landroid/view/ViewGroup;

    if-eqz v4, :cond_1

    check-cast v3, Landroid/view/ViewGroup;

    .line 681
    invoke-virtual {p0, v3}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->setItemSelect(Landroid/view/ViewGroup;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public setPageAnimating(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->isPageAnimating:Z

    return-void
.end method

.method public setSkeltonPreviewPanel(Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->skeletonPreviewPanel:Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;

    return-void
.end method

.method public showDiscardTips(Landroid/content/Context;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->mDiscardChoiceDialog:Landroid/app/AlertDialog;

    if-eqz v0, :cond_0

    .line 871
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 874
    :cond_0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f120477

    .line 875
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    .line 876
    new-instance v1, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel$$ExternalSyntheticLambda3;-><init>(Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;)V

    const v2, 0x7f1201e5

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 886
    new-instance v1, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel$$ExternalSyntheticLambda4;

    invoke-direct {v1}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel$$ExternalSyntheticLambda4;-><init>()V

    const v2, 0x7f120123

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 889
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->mDiscardChoiceDialog:Landroid/app/AlertDialog;

    .line 890
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->mDiscardChoiceDialog:Landroid/app/AlertDialog;

    const/4 v0, -0x1

    .line 891
    invoke-virtual {p0, v0}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p0

    .line 892
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0607df

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final showIconCardPanel()V
    .locals 2

    .line 581
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;-><init>(Landroid/content/Context;)V

    .line 582
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->createLayoutParams()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v1

    .line 583
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 584
    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->statePush(Landroid/view/View;)V

    .line 585
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/utils/MagicCubeReporter;->reportMagicCubeEnterSub(Landroid/content/Context;I)V

    return-void
.end method

.method public showIconColorPanel()V
    .locals 2

    .line 590
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/view/IconColorPanel;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/view/IconColorPanel;-><init>(Landroid/content/Context;)V

    .line 591
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->createLayoutParams()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v1

    .line 592
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 593
    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->statePush(Landroid/view/View;)V

    return-void
.end method

.method public showMainBottomPanel()V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->mMainPanelContainer:Landroid/widget/LinearLayout;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    .line 1015
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public showPanel()V
    .locals 2

    .line 255
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->getLockScreenIntent()Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "MainBottomPanel"

    const-string v0, "Show MagicCube From YOYO, But intent is null !"

    .line 257
    invoke-static {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "extra_magic_cube_panel"

    .line 260
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "theme_panel"

    .line 261
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->mMainBottomPanel:Landroid/widget/LinearLayout;

    const v1, 0x7f0904d0

    .line 262
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 263
    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->showThemeCardPanel(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    const-string v1, "icon_panel"

    .line 264
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 265
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->showIconCardPanel()V

    goto :goto_0

    :cond_2
    const-string/jumbo v1, "wisdomlayout_panel"

    .line 266
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 267
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->showWisdomLayoutPanel()V

    goto :goto_0

    :cond_3
    const-string/jumbo v1, "translation_panel"

    .line 268
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 269
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->showTransitionPanel()V

    :cond_4
    :goto_0
    return-void
.end method

.method public final showThemeCardPanel(Landroid/view/View;)V
    .locals 6

    const-string/jumbo v0, "showThemeListActivity!"

    const-string v1, "MainBottomPanel"

    .line 536
    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ""

    const v2, 0x7f0906bf

    const/4 v3, -0x1

    .line 540
    :try_start_0
    invoke-virtual {p1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 542
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    const v2, 0x7f0906c0

    .line 544
    invoke-virtual {p1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 546
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 547
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "Exception showThemeCardPanel!"

    .line 550
    invoke-static {v1, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    move p1, v3

    .line 553
    :goto_0
    new-instance v1, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;-><init>(Landroid/content/Context;)V

    .line 554
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherLayoutUtil;->getStatusBarHeight()I

    move-result v2

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v2, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 555
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v5, 0x30

    invoke-direct {v2, v3, v3, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const v3, -0x777778

    .line 557
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 558
    invoke-static {v1, v2}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->addViewToDragLayer(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;)V

    .line 560
    new-instance v2, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;-><init>(Landroid/content/Context;)V

    .line 561
    invoke-virtual {v2, v1, v0, p1}, Lcom/hihonor/android/module/launcher/magiccube/view/SecondBottomPanel;->setMeunTopPanel(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;Ljava/lang/String;I)V

    .line 562
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->createLayoutParams()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p1

    .line 563
    invoke-virtual {p0, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 564
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getBottomPanelContainer()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 566
    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    .line 568
    :cond_2
    invoke-virtual {p0, v2}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->statePush(Landroid/view/View;)V

    .line 569
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v4}, Lcom/hihonor/android/module/launcher/magiccube/utils/MagicCubeReporter;->reportMagicCubeEnterSub(Landroid/content/Context;I)V

    return-void
.end method

.method public final showTransitionPanel()V
    .locals 2

    .line 597
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/view/TransitionPanel;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/view/TransitionPanel;-><init>(Landroid/content/Context;)V

    .line 598
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->createLayoutParams()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v1

    .line 599
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 600
    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->statePush(Landroid/view/View;)V

    .line 601
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x3

    invoke-static {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/utils/MagicCubeReporter;->reportMagicCubeEnterSub(Landroid/content/Context;I)V

    return-void
.end method

.method public final showWallpaperBlurPanel()V
    .locals 2

    .line 627
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperBlurPanel;-><init>(Landroid/content/Context;)V

    .line 628
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->createLayoutParams()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v1

    .line 629
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 630
    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->statePush(Landroid/view/View;)V

    return-void
.end method

.method public final showWallpaperColorPanel()V
    .locals 2

    .line 620
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperColorPanel;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperColorPanel;-><init>(Landroid/content/Context;)V

    .line 621
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->createLayoutParams()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v1

    .line 622
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 623
    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->statePush(Landroid/view/View;)V

    return-void
.end method

.method public final showWisdomLayoutPanel()V
    .locals 2

    .line 606
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WisdomLayoutUtil;->checkWisdomLayoutEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 609
    :cond_0
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;-><init>(Landroid/content/Context;)V

    .line 610
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->createLayoutParams()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v1

    .line 611
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 612
    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->statePush(Landroid/view/View;)V

    .line 613
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WisdomLayoutUtil;->onEnterWisdomLayoutPanel()V

    .line 614
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WisdomLayoutUtil;->enterWisdomLayout()V

    .line 615
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x2

    invoke-static {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/utils/MagicCubeReporter;->reportMagicCubeEnterSub(Landroid/content/Context;I)V

    return-void
.end method

.method public stateBack()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->mPanelStack:Ljava/util/Stack;

    .line 826
    invoke-virtual {v0}, Ljava/util/Stack;->empty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->mPanelStack:Ljava/util/Stack;

    .line 829
    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->mPanelStack:Ljava/util/Stack;

    .line 830
    invoke-virtual {v1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 831
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil;->startGoHomeAnimator(Landroid/content/Context;Landroid/view/View;Landroid/view/View;)V

    .line 832
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->onStateChange()V

    .line 833
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->updateRecommendThemeView()V

    return-void
.end method

.method public statePush(Landroid/view/View;)V
    .locals 2

    .line 807
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->isMagicCubeFormYoYo()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->mMainBottomPanel:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    .line 808
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 810
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel$3;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel$3;-><init>(Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->mPanelStack:Ljava/util/Stack;

    .line 819
    invoke-virtual {v0, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 820
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->onStateChange()V

    return-void
.end method

.method public updateDefaultBlurWallpaperBg()V
    .locals 3

    .line 231
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isFoldableNotVerticalInwardDevice()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPurePad()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->mMainBottomPanel:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    const-string v0, "MainBottomPanel"

    const-string/jumbo v1, "updateDefaultBlurWallpaperBg"

    .line 233
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->mMainBottomPanel:Landroid/widget/LinearLayout;

    const v1, 0x7f09075f

    .line 234
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 236
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherLayoutUtil;->isTwoColumnLayout()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_2

    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPurePad()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    move v1, v2

    .line 235
    :goto_1
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/utils/BlurBitmapUtil;->setBlurWallpaperBg(Landroid/view/View;Z)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->mMainBottomPanel:Landroid/widget/LinearLayout;

    const v0, 0x7f0903ff

    .line 237
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    .line 238
    invoke-static {p0, v2}, Lcom/hihonor/android/module/launcher/magiccube/utils/BlurBitmapUtil;->setBlurWallpaperBg(Landroid/view/View;Z)V

    :cond_3
    return-void
.end method

.method public final updateRecommendThemeView()V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->mThemeProvider:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->recommendThemeLayout:Landroid/widget/LinearLayout;

    const v1, 0x7f0906bf

    .line 353
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_1

    move-object v0, v1

    goto :goto_0

    .line 359
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 362
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string/jumbo v3, "recommend_theme"

    const-string/jumbo v4, "serviceId"

    invoke-static {v2, v3, v4, v1}, Lcom/hihonor/android/module/launcher/magiccube/utils/SharedPreferencesUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->mThemeProvider:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;

    .line 364
    invoke-virtual {v2}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->isShowOnlineTheme()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->mThemeProvider:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;

    .line 365
    invoke-virtual {v2, v3}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->queryLocalThemeStatus(Z)I

    move-result v2

    if-nez v2, :cond_2

    const/4 v3, 0x1

    .line 366
    :cond_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    if-nez v3, :cond_5

    .line 367
    :cond_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    if-eqz v3, :cond_5

    .line 368
    :cond_4
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 369
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateRecommendThemeView ifOnlineEnable ="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "--serviceId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MainBottomPanel"

    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 371
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->initRecommendThemeView()V

    :cond_6
    return-void
.end method

.method public final updateTopPanel()V
    .locals 4

    .line 765
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getTopPanel()Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 769
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->isHome()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    .line 770
    invoke-virtual {v0, v3}, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->showBack(Z)V

    .line 771
    invoke-virtual {v0, v2}, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->showApply(Z)V

    .line 772
    invoke-virtual {v0, v3}, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->showTopRadiuButton(Z)V

    goto :goto_0

    .line 774
    :cond_1
    invoke-virtual {v0, v2}, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->showBack(Z)V

    .line 775
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->getPanelStackTop()Landroid/view/View;

    move-result-object p0

    instance-of p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;

    if-eqz p0, :cond_2

    .line 776
    invoke-virtual {v0, v3}, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->showApply(Z)V

    .line 778
    :cond_2
    invoke-virtual {v0, v2}, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->showTopRadiuButton(Z)V

    :goto_0
    return-void
.end method
