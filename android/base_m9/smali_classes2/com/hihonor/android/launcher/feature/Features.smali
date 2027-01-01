.class public Lcom/hihonor/android/launcher/feature/Features;
.super Ljava/lang/Object;
.source "Features.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/feature/Features$SingletonHelper;
    }
.end annotation


# instance fields
.field public mEnableAdaptiveIcon:Ljava/lang/Boolean;

.field public mEnableClearMemoryScene:Ljava/lang/Boolean;

.field public mEnableReclaimEnterMagicCube:Ljava/lang/Boolean;

.field public mEnableReclaimFromRecents:Ljava/lang/Boolean;

.field public mEnableReclaimLongPressView:Ljava/lang/Boolean;

.field public mEnableStackRecentsStyleLiteImprove:Ljava/lang/Boolean;

.field public mEnableX2C:Ljava/lang/Boolean;

.field public mInnerInputForSearchOrNotice:Ljava/lang/Boolean;

.field public mIsDeepShortcutPreStartAnimEnabled:Ljava/lang/Boolean;

.field public mIsDefaultOpenDeskSearchIcon:Ljava/lang/Boolean;

.field public mIsForceInterceptConfigChange:Ljava/lang/Boolean;

.field public mIsFullGcEvent:Ljava/lang/Boolean;

.field public mIsPadSuperLiteAnim:Ljava/lang/Boolean;

.field public mIsShowContactsWidget:Ljava/lang/Boolean;

.field public mIsSupportCardFolder:Ljava/lang/Boolean;

.field public mIsSupportCardStack:Ljava/lang/Boolean;

.field public mIsSupportCloseNaviSlideAnim:Ljava/lang/Boolean;

.field public mIsSupportDeskSearchIcon:Ljava/lang/Boolean;

.field public mIsSupportDynamicIcon:Ljava/lang/Boolean;

.field public mIsSupportGestureRecentsTransitionMove:Ljava/lang/Boolean;

.field public mIsSupportLaunchAnimPreparing:Ljava/lang/Boolean;

.field public mIsSupportQuickSwitchFeature:Ljava/lang/Boolean;

.field public mIsSupportRecentSlideFeature:Ljava/lang/Boolean;

.field public mIsSupportStackRecentsLiteStyle:Ljava/lang/Boolean;

.field public mIsSupportSwipeCard:Ljava/lang/Boolean;

.field public mIsSupportViewAnimSlideInHiBoard:Ljava/lang/Boolean;

.field public mIsSupportWaitHiBoardDraw:Ljava/lang/Boolean;

.field public mIsSupportWisdomLayout:Ljava/lang/Boolean;

.field public mIsUseMemoryAdvise:Ljava/lang/Boolean;

.field public mIsUseSinkReverseAnimation:Ljava/lang/Boolean;

.field public mShowClearMemoryInfo:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 331
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/feature/Features;->mIsSupportDeskSearchIcon:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/hihonor/android/launcher/feature/Features;->mIsDefaultOpenDeskSearchIcon:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/hihonor/android/launcher/feature/Features;->mIsSupportCardStack:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/hihonor/android/launcher/feature/Features;->mIsSupportCardFolder:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/hihonor/android/launcher/feature/Features;->mIsSupportSwipeCard:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/hihonor/android/launcher/feature/Features;->mIsSupportDynamicIcon:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/hihonor/android/launcher/feature/Features;->mEnableX2C:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/hihonor/android/launcher/feature/Features;->mEnableAdaptiveIcon:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/hihonor/android/launcher/feature/Features;->mShowClearMemoryInfo:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/hihonor/android/launcher/feature/Features;->mEnableStackRecentsStyleLiteImprove:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/hihonor/android/launcher/feature/Features;->mIsSupportWisdomLayout:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/hihonor/android/launcher/feature/Features;->mInnerInputForSearchOrNotice:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/hihonor/android/launcher/feature/Features;->mEnableClearMemoryScene:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/hihonor/android/launcher/feature/Features;->mEnableReclaimFromRecents:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/hihonor/android/launcher/feature/Features;->mEnableReclaimLongPressView:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/hihonor/android/launcher/feature/Features;->mEnableReclaimEnterMagicCube:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/hihonor/android/launcher/feature/Features;->mIsSupportGestureRecentsTransitionMove:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/hihonor/android/launcher/feature/Features;->mIsFullGcEvent:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/hihonor/android/launcher/feature/Features;->mIsForceInterceptConfigChange:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/hihonor/android/launcher/feature/Features;->mIsUseMemoryAdvise:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/hihonor/android/launcher/feature/Features;->mIsSupportLaunchAnimPreparing:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/hihonor/android/launcher/feature/Features;->mIsUseSinkReverseAnimation:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/hihonor/android/launcher/feature/Features;->mIsSupportRecentSlideFeature:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/hihonor/android/launcher/feature/Features;->mIsSupportQuickSwitchFeature:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/hihonor/android/launcher/feature/Features;->mIsSupportWaitHiBoardDraw:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/hihonor/android/launcher/feature/Features;->mIsDeepShortcutPreStartAnimEnabled:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/hihonor/android/launcher/feature/Features;->mIsSupportViewAnimSlideInHiBoard:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/hihonor/android/launcher/feature/Features;->mIsSupportStackRecentsLiteStyle:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/hihonor/android/launcher/feature/Features;->mIsSupportCloseNaviSlideAnim:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/hihonor/android/launcher/feature/Features;->mIsPadSuperLiteAnim:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/hihonor/android/launcher/feature/Features;->mIsShowContactsWidget:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/feature/Features-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/feature/Features;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/hihonor/android/launcher/feature/Features;
    .locals 1

    .line 628
    invoke-static {}, Lcom/hihonor/android/launcher/feature/Features$SingletonHelper;->-$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/feature/Features;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final checkFeature(Ljava/lang/String;)Z
    .locals 0

    .line 344
    invoke-static {}, Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;->getInstance()Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;

    move-result-object p0

    iget-object p0, p0, Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;->mOwnFeature:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 347
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;->getInstance()Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;->checkOwn(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final checkFeature(Ljava/lang/String;Z)Z
    .locals 0

    .line 352
    invoke-static {}, Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;->getInstance()Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;

    move-result-object p0

    iget-object p0, p0, Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;->mOwnFeature:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    return p2

    .line 355
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;->getInstance()Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;->checkOwn(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public isClearMemory()Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/feature/Features;->mEnableClearMemoryScene:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-string v0, "EnableClearMemoryScene"

    const/4 v1, 0x0

    .line 471
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/feature/Features;->checkFeature(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/feature/Features;->mEnableClearMemoryScene:Ljava/lang/Boolean;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/feature/Features;->mEnableClearMemoryScene:Ljava/lang/Boolean;

    .line 473
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public isDeepShortcutPreStartAnimEnabled()Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/feature/Features;->mIsDeepShortcutPreStartAnimEnabled:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-string v0, "DeepShortcutPreStartAnim"

    const/4 v1, 0x0

    .line 622
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/feature/Features;->checkFeature(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/feature/Features;->mIsDeepShortcutPreStartAnimEnabled:Ljava/lang/Boolean;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/feature/Features;->mIsDeepShortcutPreStartAnimEnabled:Ljava/lang/Boolean;

    .line 624
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public isDefaultOpenDeskSearchIcon()Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/feature/Features;->mIsDefaultOpenDeskSearchIcon:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-string v0, "DeskSearchIconDefaultSwitch"

    const/4 v1, 0x1

    .line 583
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/feature/Features;->checkFeature(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/feature/Features;->mIsDefaultOpenDeskSearchIcon:Ljava/lang/Boolean;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/feature/Features;->mIsDefaultOpenDeskSearchIcon:Ljava/lang/Boolean;

    .line 585
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public isEnableAdaptiveIcon()Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/feature/Features;->mEnableAdaptiveIcon:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-string v0, "EnableAdaptiveIcon"

    const/4 v1, 0x1

    .line 538
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/feature/Features;->checkFeature(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/feature/Features;->mEnableAdaptiveIcon:Ljava/lang/Boolean;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/feature/Features;->mEnableAdaptiveIcon:Ljava/lang/Boolean;

    .line 540
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public isEnableStackRecentsStyleLiteImprove()Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/feature/Features;->mEnableStackRecentsStyleLiteImprove:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-string v0, "EnableStackRecentsStyleLiteImprove"

    const/4 v1, 0x0

    .line 561
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/feature/Features;->checkFeature(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/feature/Features;->mEnableStackRecentsStyleLiteImprove:Ljava/lang/Boolean;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/feature/Features;->mEnableStackRecentsStyleLiteImprove:Ljava/lang/Boolean;

    .line 563
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public isEnableX2C()Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/feature/Features;->mEnableX2C:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-string v0, "EnableX2C"

    const/4 v1, 0x1

    .line 526
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/feature/Features;->checkFeature(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/feature/Features;->mEnableX2C:Ljava/lang/Boolean;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/feature/Features;->mEnableX2C:Ljava/lang/Boolean;

    .line 528
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public isEnterMagicCube()Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/feature/Features;->mEnableReclaimEnterMagicCube:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-string v0, "EnableReclaimEnterMagicCube"

    const/4 v1, 0x0

    .line 507
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/feature/Features;->checkFeature(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/feature/Features;->mEnableReclaimEnterMagicCube:Ljava/lang/Boolean;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/feature/Features;->mEnableReclaimEnterMagicCube:Ljava/lang/Boolean;

    .line 509
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public isForceInterceptConfigChange()Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/feature/Features;->mIsForceInterceptConfigChange:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    .line 455
    invoke-static {}, Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;->getInstance()Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;

    move-result-object v0

    iget-object v0, v0, Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;->mOwnFeature:Ljava/util/Map;

    const-string v1, "ForceInterceptConfigChange"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/hihonor/android/launcher/feature/Features;->mIsForceInterceptConfigChange:Ljava/lang/Boolean;

    goto :goto_0

    .line 458
    :cond_0
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/feature/Features;->checkFeature(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/feature/Features;->mIsForceInterceptConfigChange:Ljava/lang/Boolean;

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/feature/Features;->mIsForceInterceptConfigChange:Ljava/lang/Boolean;

    .line 461
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public isFullGcEvent()Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/feature/Features;->mIsFullGcEvent:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    .line 439
    invoke-static {}, Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;->getInstance()Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;

    move-result-object v0

    iget-object v0, v0, Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;->mOwnFeature:Ljava/util/Map;

    const-string v1, "FullGcEvent"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/hihonor/android/launcher/feature/Features;->mIsFullGcEvent:Ljava/lang/Boolean;

    goto :goto_0

    .line 442
    :cond_0
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/feature/Features;->checkFeature(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/feature/Features;->mIsFullGcEvent:Ljava/lang/Boolean;

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/feature/Features;->mIsFullGcEvent:Ljava/lang/Boolean;

    .line 445
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public isIsSupportGestureRecentsTransitionMove()Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/feature/Features;->mIsSupportGestureRecentsTransitionMove:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-string v0, "GestureRecentsTransitionWhenMove"

    const/4 v1, 0x1

    .line 590
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/feature/Features;->checkFeature(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/feature/Features;->mIsSupportGestureRecentsTransitionMove:Ljava/lang/Boolean;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/feature/Features;->mIsSupportGestureRecentsTransitionMove:Ljava/lang/Boolean;

    .line 592
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public isLongPressView()Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/feature/Features;->mEnableReclaimLongPressView:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-string v0, "EnableReclaimLongPressView"

    const/4 v1, 0x0

    .line 495
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/feature/Features;->checkFeature(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/feature/Features;->mEnableReclaimLongPressView:Ljava/lang/Boolean;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/feature/Features;->mEnableReclaimLongPressView:Ljava/lang/Boolean;

    .line 497
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public isPadSuperLiteAnim()Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/feature/Features;->mIsPadSuperLiteAnim:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    .line 366
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v0, "EnableSuperLiteAnim"

    .line 367
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/feature/Features;->checkFeature(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 366
    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/feature/Features;->mIsPadSuperLiteAnim:Ljava/lang/Boolean;

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/feature/Features;->mIsPadSuperLiteAnim:Ljava/lang/Boolean;

    .line 369
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public isShowClearMemoryInfo()Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/feature/Features;->mShowClearMemoryInfo:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    .line 550
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isLiteDevice()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "ShowClearMemoryInfo"

    invoke-virtual {p0, v1, v0}, Lcom/hihonor/android/launcher/feature/Features;->checkFeature(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/feature/Features;->mShowClearMemoryInfo:Ljava/lang/Boolean;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/feature/Features;->mShowClearMemoryInfo:Ljava/lang/Boolean;

    .line 552
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public isShowContactsWidget()Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/feature/Features;->mIsShowContactsWidget:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-string v0, "EnableShowContactsWidget3*1"

    const/4 v1, 0x0

    .line 726
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/feature/Features;->checkFeature(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/feature/Features;->mIsShowContactsWidget:Ljava/lang/Boolean;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/feature/Features;->mIsShowContactsWidget:Ljava/lang/Boolean;

    .line 728
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public isSupportCardFolder()Z
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/feature/Features;->mIsSupportCardFolder:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-string v0, "CardFolder"

    .line 391
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/feature/Features;->checkFeature(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/feature/Features;->mIsSupportCardFolder:Ljava/lang/Boolean;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/feature/Features;->mIsSupportCardFolder:Ljava/lang/Boolean;

    .line 393
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public isSupportCardStack()Z
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/feature/Features;->mIsSupportCardStack:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-string v0, "Card"

    .line 379
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/feature/Features;->checkFeature(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/feature/Features;->mIsSupportCardStack:Ljava/lang/Boolean;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/feature/Features;->mIsSupportCardStack:Ljava/lang/Boolean;

    .line 381
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public isSupportCloseNaviSlideAnim()Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/feature/Features;->mIsSupportCloseNaviSlideAnim:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-string v0, "BlockNaviSideSlideAnim"

    const/4 v1, 0x0

    .line 714
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/feature/Features;->checkFeature(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/feature/Features;->mIsSupportCloseNaviSlideAnim:Ljava/lang/Boolean;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/feature/Features;->mIsSupportCloseNaviSlideAnim:Ljava/lang/Boolean;

    .line 716
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public isSupportDeskSearchIcon()Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/feature/Features;->mIsSupportDeskSearchIcon:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-string v0, "DeskSearchIcon"

    const/4 v1, 0x1

    .line 572
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/feature/Features;->checkFeature(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/feature/Features;->mIsSupportDeskSearchIcon:Ljava/lang/Boolean;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/feature/Features;->mIsSupportDeskSearchIcon:Ljava/lang/Boolean;

    .line 574
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public isSupportDynamicIcon()Z
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/feature/Features;->mIsSupportDynamicIcon:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-string v0, "DynamicIcon"

    .line 415
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/feature/Features;->checkFeature(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/feature/Features;->mIsSupportDynamicIcon:Ljava/lang/Boolean;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/feature/Features;->mIsSupportDynamicIcon:Ljava/lang/Boolean;

    .line 417
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public isSupportLaunchAnimPreparing()Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/feature/Features;->mIsSupportLaunchAnimPreparing:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    .line 610
    invoke-static {}, Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;->getInstance()Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;

    move-result-object v0

    const-string v1, "PreventStartHomeDuringLaunchAnimPrep"

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;->checkOwn(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/feature/Features;->mIsSupportLaunchAnimPreparing:Ljava/lang/Boolean;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/feature/Features;->mIsSupportLaunchAnimPreparing:Ljava/lang/Boolean;

    .line 612
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public isSupportQuickSwitchFeature()Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/feature/Features;->mIsSupportQuickSwitchFeature:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    .line 650
    invoke-static {}, Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;->getInstance()Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;

    move-result-object v0

    const-string v1, "QuickSwitchAnimation"

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;->checkOwn(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/feature/Features;->mIsSupportQuickSwitchFeature:Ljava/lang/Boolean;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/feature/Features;->mIsSupportQuickSwitchFeature:Ljava/lang/Boolean;

    .line 652
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public isSupportRecentSlideFeature()Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/feature/Features;->mIsSupportRecentSlideFeature:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    .line 638
    invoke-static {}, Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;->getInstance()Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;

    move-result-object v0

    const-string v1, "RecentSlideAnimation"

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;->checkOwn(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/feature/Features;->mIsSupportRecentSlideFeature:Ljava/lang/Boolean;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/feature/Features;->mIsSupportRecentSlideFeature:Ljava/lang/Boolean;

    .line 640
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public isSupportStackRecentsLiteStyle()Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/feature/Features;->mIsSupportStackRecentsLiteStyle:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-string v0, "EnableStackRecentsLiteStyle"

    const/4 v1, 0x0

    .line 690
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/feature/Features;->checkFeature(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/feature/Features;->mIsSupportStackRecentsLiteStyle:Ljava/lang/Boolean;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/feature/Features;->mIsSupportStackRecentsLiteStyle:Ljava/lang/Boolean;

    .line 692
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public isSupportSwipeCard()Z
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/feature/Features;->mIsSupportSwipeCard:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-string v0, "SwipeCard"

    .line 403
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/feature/Features;->checkFeature(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/feature/Features;->mIsSupportSwipeCard:Ljava/lang/Boolean;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/feature/Features;->mIsSupportSwipeCard:Ljava/lang/Boolean;

    .line 405
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public isSupportViewAnimSlideInHiBoard()Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/feature/Features;->mIsSupportViewAnimSlideInHiBoard:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-string v0, "EnableViewAnimSlideInHiBoard"

    const/4 v1, 0x1

    .line 678
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/feature/Features;->checkFeature(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/feature/Features;->mIsSupportViewAnimSlideInHiBoard:Ljava/lang/Boolean;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/feature/Features;->mIsSupportViewAnimSlideInHiBoard:Ljava/lang/Boolean;

    .line 680
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public isSupportWaitHiBoardDraw()Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/feature/Features;->mIsSupportWaitHiBoardDraw:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-string v0, "EnableWaitHiBoardDraw"

    const/4 v1, 0x0

    .line 427
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/feature/Features;->checkFeature(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/feature/Features;->mIsSupportWaitHiBoardDraw:Ljava/lang/Boolean;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/feature/Features;->mIsSupportWaitHiBoardDraw:Ljava/lang/Boolean;

    .line 429
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public isSupportWisdomLayout()Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/feature/Features;->mIsSupportWisdomLayout:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-string v0, "SupportWisdomLayout"

    const/4 v1, 0x1

    .line 597
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/feature/Features;->checkFeature(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/feature/Features;->mIsSupportWisdomLayout:Ljava/lang/Boolean;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/feature/Features;->mIsSupportWisdomLayout:Ljava/lang/Boolean;

    .line 599
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public isUseInnerInputForSearchOrNotice()Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/feature/Features;->mInnerInputForSearchOrNotice:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-string v0, "InnerInputForSearchOrNotice"

    const/4 v1, 0x0

    .line 702
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/feature/Features;->checkFeature(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/feature/Features;->mInnerInputForSearchOrNotice:Ljava/lang/Boolean;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/feature/Features;->mInnerInputForSearchOrNotice:Ljava/lang/Boolean;

    .line 704
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public isUseMemoryAdvise()Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/feature/Features;->mIsUseMemoryAdvise:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-string v0, "UseMemoryAdvise"

    const/4 v1, 0x0

    .line 514
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/feature/Features;->checkFeature(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/feature/Features;->mIsUseMemoryAdvise:Ljava/lang/Boolean;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/feature/Features;->mIsUseMemoryAdvise:Ljava/lang/Boolean;

    .line 516
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public isUseReclaimFromRecents()Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/feature/Features;->mEnableReclaimFromRecents:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-string v0, "EnableReclaimFromRecents"

    const/4 v1, 0x0

    .line 483
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/feature/Features;->checkFeature(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/feature/Features;->mEnableReclaimFromRecents:Ljava/lang/Boolean;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/feature/Features;->mEnableReclaimFromRecents:Ljava/lang/Boolean;

    .line 485
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public isUseSinkReverseAnimation()Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/feature/Features;->mIsUseSinkReverseAnimation:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    .line 662
    invoke-static {}, Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;->getInstance()Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;

    move-result-object v0

    iget-object v0, v0, Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;->mOwnFeature:Ljava/util/Map;

    const-string v1, "SinkReverseAnimation"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/hihonor/android/launcher/feature/Features;->mIsUseSinkReverseAnimation:Ljava/lang/Boolean;

    goto :goto_0

    .line 665
    :cond_0
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/feature/Features;->checkFeature(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/feature/Features;->mIsUseSinkReverseAnimation:Ljava/lang/Boolean;

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/feature/Features;->mIsUseSinkReverseAnimation:Ljava/lang/Boolean;

    .line 668
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
