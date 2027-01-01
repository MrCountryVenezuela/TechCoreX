.class public Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;
.super Ljava/lang/Object;
.source "PageSlideAnimation.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$Config;
    }
.end annotation


# static fields
.field public static dampingPad:I = 0x23

.field public static dampingPadLand:I = 0x1e

.field public static mStiffForTwoColumnEdit:F = 350.0f

.field public static sConfigureFullAnim:Z = false

.field public static sConfigureLiteAnim:Z = false

.field public static sDampingPhone:I = 0x23

.field public static sFullTouchSlopScale:F = 0.6f

.field public static sStiffMax:I = 0x1ae

.field public static sStiffMin:I = 0x14a

.field public static sStiffStart:I = 0xde

.field public static stiffMaxPad:I = 0x190

.field public static stiffMaxPadLand:I = 0xf0

.field public static stiffMinPad:I = 0x12c

.field public static stiffMinPadLand:I = 0xc8


# instance fields
.field public mAnimation:Lcom/hihonor/dynamicanimation/HWSpringAnimation;

.field public mParams:Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$Config;

.field public mSpringConfig:Lcom/hihonor/android/launcher/animutils/SpringSettings;


# direct methods
.method public static synthetic $r8$lambda$PIa132zN0KsmD7D2UxP_EhwBOdo(Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;ZLcom/hihonor/dynamicanimation/DynamicAnimation;ZFF)V
    .locals 0

    .line 0
    invoke-virtual/range {p0 .. p5}, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;->lambda$start$1(ZLcom/hihonor/dynamicanimation/DynamicAnimation;ZFF)V

    return-void
.end method

.method public static synthetic $r8$lambda$dwVvKvfhbzu4x6rEGxFs6tVgBVU(Lcom/hihonor/android/launcher/Workspace;ILcom/hihonor/dynamicanimation/DynamicAnimation;ZFF)V
    .locals 0

    .line 0
    invoke-static/range {p0 .. p5}, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;->lambda$checkState$2(Lcom/hihonor/android/launcher/Workspace;ILcom/hihonor/dynamicanimation/DynamicAnimation;ZFF)V

    return-void
.end method

.method public static synthetic $r8$lambda$ySRmiKO776gtiaRphm9aNz6nBsM(Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;ZLcom/hihonor/dynamicanimation/DynamicAnimation;FF)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;->lambda$start$0(ZLcom/hihonor/dynamicanimation/DynamicAnimation;FF)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmAnimation(Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;)Lcom/hihonor/dynamicanimation/HWSpringAnimation;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;->mAnimation:Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 99
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 100
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/DynamicAnimationHelper;->createConfig(I)Lcom/hihonor/android/launcher/animutils/SpringSettings;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;->mSpringConfig:Lcom/hihonor/android/launcher/animutils/SpringSettings;

    return-void
.end method

.method public static isConfigureFullAnim()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;->sConfigureFullAnim:Z

    return v0
.end method

.method public static isConfigureLiteAnim()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;->sConfigureLiteAnim:Z

    return v0
.end method

.method public static synthetic lambda$checkState$2(Lcom/hihonor/android/launcher/Workspace;ILcom/hihonor/dynamicanimation/DynamicAnimation;ZFF)V
    .locals 1

    const-string p2, "HwPageSlideAnimation"

    if-nez p0, :cond_0

    const-string/jumbo p0, "workspace is null in listener"

    .line 243
    invoke-static {p2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 246
    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p5, "workspace ScrollX = "

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p5

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p5, " UnboundedScrollX = "

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getUnboundedScrollX()I

    move-result p5

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p5, " targetValue = "

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " animatorValue = "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 246
    invoke-static {p2, p3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getUnboundedScrollX()I

    move-result p3

    sub-int/2addr p3, p1

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    const/4 p4, 0x2

    if-le p3, p4, :cond_1

    .line 251
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->isScrolling()Z

    move-result p3

    if-nez p3, :cond_1

    .line 252
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p4, "rest PagedView UnboundedScrollX = "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getUnboundedScrollX()I

    move-result p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->setScrollX(I)V

    :cond_1
    return-void
.end method

.method public static updateScreenSlideParas()V
    .locals 15

    const-string v0, "HwPageSlideAnimation"

    const-string v1, "damping"

    const-string/jumbo v2, "minStiff"

    const-string/jumbo v3, "maxStiff"

    const-string v4, "anim_launcher_slide_screen"

    const-string/jumbo v5, "parasForPhone"

    const-string/jumbo v6, "parasForPad"

    const-string v7, "launcher"

    .line 564
    :try_start_0
    new-instance v8, Lcom/hihonor/hnanimscene/AnimScene;

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v9

    invoke-direct {v8, v9, v4}, Lcom/hihonor/hnanimscene/AnimScene;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 565
    invoke-static {}, Lcom/hihonor/android/launcher/anim/AnimationUtil;->getProductAnimLevelMap()Ljava/util/Map;

    move-result-object v9

    invoke-interface {v9, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_1

    .line 567
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v9, 0x1

    if-eqz v4, :cond_0

    sput-boolean v9, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;->sConfigureLiteAnim:Z

    goto :goto_0

    :cond_0
    sput-boolean v9, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;->sConfigureFullAnim:Z

    .line 573
    :cond_1
    :goto_0
    sget-object v4, Lcom/hihonor/hnanimscene/AnimScene$TypeValue;->TYPE_INT:Lcom/hihonor/hnanimscene/AnimScene$TypeValue;

    invoke-virtual {v8, v7, v6, v3, v4}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    .line 574
    invoke-virtual {v8, v7, v6, v2, v4}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    .line 575
    invoke-virtual {v8, v7, v6, v1, v4}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    const-string/jumbo v12, "maxStiffForLand"

    .line 576
    invoke-virtual {v8, v7, v6, v12, v4}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    const-string/jumbo v13, "minStiffForLand"

    .line 577
    invoke-virtual {v8, v7, v6, v13, v4}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    const-string v14, "dampingForLand"

    .line 578
    invoke-virtual {v8, v7, v6, v14, v4}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    .line 579
    invoke-virtual {v8, v7, v5, v2, v4}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 580
    invoke-virtual {v8, v7, v5, v3, v4}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 581
    invoke-virtual {v8, v7, v5, v1, v4}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string/jumbo v5, "parasForAll"

    const-string/jumbo v14, "stiffStart"

    .line 582
    invoke-virtual {v8, v7, v5, v14, v4}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    sput v3, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;->sStiffMax:I

    sput v2, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;->sStiffMin:I

    sput v1, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;->sDampingPhone:I

    sput v9, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;->stiffMaxPad:I

    sput v10, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;->stiffMinPad:I

    sput v11, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;->dampingPad:I

    sput v13, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;->stiffMinPadLand:I

    sput v12, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;->stiffMaxPadLand:I

    sput v6, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;->dampingPadLand:I

    sput v4, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;->sStiffStart:I

    const-string/jumbo v1, "touchSlopScale"

    const-string v2, "fullScale"

    .line 593
    sget-object v3, Lcom/hihonor/hnanimscene/AnimScene$TypeValue;->TYPE_FLOAT:Lcom/hihonor/hnanimscene/AnimScene$TypeValue;

    invoke-virtual {v8, v7, v1, v2, v3}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    sput v1, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;->sFullTouchSlopScale:F
    :try_end_0
    .catch Lcom/hihonor/hnanimscene/ParameterInvalidException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string v1, " Other exception when attain parameters."

    .line 597
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_1
    const-string v1, " ParameterInvalidException when attain parameters."

    .line 595
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;->mAnimation:Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    if-eqz p0, :cond_0

    .line 329
    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/DynamicAnimation;->cancel()V

    :cond_0
    return-void
.end method

.method public final checkState(I)V
    .locals 5

    .line 225
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const-string v1, "HwPageSlideAnimation"

    if-nez v0, :cond_0

    const-string p0, "launcher is null"

    .line 227
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 230
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v2

    if-nez v2, :cond_1

    const-string/jumbo p0, "workspace is null"

    .line 232
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 235
    :cond_1
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getState()Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    move-result-object v3

    sget-object v4, Lcom/hihonor/android/launcher/GridPagedWorkspace$State;->NORMAL_MODE:Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    if-ne v3, v4, :cond_3

    .line 236
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Workspace;->getOpenFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v3

    if-nez v3, :cond_3

    sget-object v3, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    .line 237
    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/Launcher;->isInState(Lcom/android/launcher3/LauncherState;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;->mAnimation:Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    .line 241
    new-instance v0, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$$ExternalSyntheticLambda2;

    invoke-direct {v0, v2, p1}, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/Workspace;I)V

    invoke-virtual {p0, v0}, Lcom/hihonor/dynamicanimation/DynamicAnimation;->addEndListener(Lcom/hihonor/dynamicanimation/DynamicAnimation$OnAnimationEndListener;)Lcom/hihonor/dynamicanimation/DynamicAnimation;

    return-void

    :cond_3
    :goto_0
    const-string/jumbo p0, "state is not normal"

    .line 238
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final detectLossFrame(IZLcom/hihonor/dynamicanimation/DynamicAnimation;)V
    .locals 0

    const/4 p0, 0x1

    if-nez p1, :cond_0

    .line 198
    invoke-static {p0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setIsLauncherSlidePage(Z)V

    const-string p0, "LAUNCHER_SLIDE_ANIMATION"

    .line 199
    invoke-static {p0}, Lcom/hihonor/android/launcher/monitor/BlockCanaryMonitor;->startMonitor(Ljava/lang/String;)V

    if-eqz p2, :cond_3

    .line 201
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;

    move-result-object p1

    invoke-virtual {p1, p3, p0}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->startToDetectLossFrameAnimation(Lcom/hihonor/dynamicanimation/DynamicAnimation;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    if-ne p1, p0, :cond_3

    const/4 p0, 0x0

    .line 205
    invoke-static {p0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setIsLauncherSlidePage(Z)V

    .line 206
    invoke-static {}, Lcom/hihonor/android/launcher/monitor/BlockCanaryMonitor;->stopMonitor()V

    .line 208
    invoke-static {}, Lcom/hihonor/android/launcher/Workspace;->isRelayoutInPageSlide()Z

    move-result p1

    if-nez p1, :cond_2

    .line 209
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isConfigChangeInAnimationDoing()Z

    move-result p1

    if-nez p1, :cond_2

    .line 210
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isAnimationDoing()Z

    move-result p1

    if-nez p1, :cond_2

    .line 211
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isStartAppDuringAnim()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_3

    .line 219
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;

    move-result-object p0

    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->endToDetectLossFrameAnimation(Lcom/hihonor/dynamicanimation/DynamicAnimation;)V

    goto :goto_1

    .line 212
    :cond_2
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->cancelToDetectLossFrameAnimation(Lcom/hihonor/dynamicanimation/DynamicAnimation;)V

    .line 213
    invoke-static {p0}, Lcom/hihonor/android/launcher/Workspace;->setRelayoutInPageSlide(Z)V

    .line 214
    invoke-static {p0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setStartAppDuringAnim(Z)V

    .line 215
    invoke-static {p0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setIsConfigChangeInAnimationDoing(Z)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final getPanelCount(Lcom/hihonor/android/launcher/PagedView;)I
    .locals 0

    if-eqz p1, :cond_0

    .line 191
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/PagedView;->getPanelCount()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final getRatio()F
    .locals 0

    .line 308
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result p0

    if-nez p0, :cond_1

    .line 309
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPurePad()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_1
    :goto_0
    const/high16 p0, 0x40000000    # 2.0f

    :goto_1
    return p0
.end method

.method public final getSkbStiffness(Landroid/view/ViewGroup;IZ)F
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;->mSpringConfig:Lcom/hihonor/android/launcher/animutils/SpringSettings;

    .line 260
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/animutils/SpringSettings;->getSkbStiffness()F

    move-result v0

    const-string v1, "HwPageSlideAnimation"

    if-eqz p1, :cond_8

    .line 261
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_0

    goto/16 :goto_1

    .line 265
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    if-gtz v2, :cond_1

    const-string p0, " getSkbStiffness width is 0"

    .line 267
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_1
    if-eqz p3, :cond_3

    .line 271
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;->isConfigureLiteAnim()Z

    move-result p3

    if-nez p3, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;->isConfigureFullAnim()Z

    move-result p3

    if-nez p3, :cond_2

    const/16 p3, 0x21f

    sput p3, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;->sStiffStart:I

    const/16 p3, 0x230

    sput p3, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;->sStiffMin:I

    const/16 p3, 0x24e

    sput p3, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;->sStiffMax:I

    :cond_2
    sget p3, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;->sStiffStart:I

    int-to-float p3, p3

    .line 276
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    mul-int/lit16 p2, p2, 0xa0

    int-to-float p2, p2

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;->getRatio()F

    move-result p0

    mul-float/2addr p2, p0

    int-to-float p0, v2

    div-float/2addr p2, p0

    add-float/2addr p3, p2

    sget p0, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;->sStiffMin:I

    int-to-float p0, p0

    sget p2, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;->sStiffMax:I

    int-to-float p2, p2

    .line 277
    invoke-static {p3, p0, p2}, Lcom/hihonor/android/launcher/anim/AnimationUtil;->boundToRange(FFF)F

    move-result p0

    goto :goto_0

    :cond_3
    sget p3, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;->sStiffStart:I

    int-to-float p3, p3

    .line 279
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    mul-int/lit16 p2, p2, 0xa0

    int-to-float p2, p2

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;->getRatio()F

    move-result p0

    mul-float/2addr p2, p0

    int-to-float p0, v2

    div-float/2addr p2, p0

    add-float/2addr p3, p2

    .line 280
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPurePad()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->isLandscape()Z

    move-result p0

    if-eqz p0, :cond_4

    sget p0, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;->stiffMinPadLand:I

    int-to-float p0, p0

    sget p2, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;->stiffMaxPadLand:I

    int-to-float p2, p2

    .line 281
    invoke-static {p3, p0, p2}, Lcom/hihonor/android/launcher/anim/AnimationUtil;->boundToRange(FFF)F

    move-result p0

    goto :goto_0

    .line 282
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result p0

    if-eqz p0, :cond_5

    sget p0, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;->stiffMinPad:I

    int-to-float p0, p0

    sget p2, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;->stiffMaxPad:I

    int-to-float p2, p2

    .line 283
    invoke-static {p3, p0, p2}, Lcom/hihonor/android/launcher/anim/AnimationUtil;->boundToRange(FFF)F

    move-result p0

    goto :goto_0

    :cond_5
    sget p0, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;->sStiffMin:I

    int-to-float p0, p0

    sget p2, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;->sStiffMax:I

    int-to-float p2, p2

    .line 285
    invoke-static {p3, p0, p2}, Lcom/hihonor/android/launcher/anim/AnimationUtil;->boundToRange(FFF)F

    move-result p0

    .line 288
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p2

    if-nez p2, :cond_6

    return p0

    .line 292
    :cond_6
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-interface {p2}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result p2

    if-eqz p2, :cond_7

    .line 293
    instance-of p2, p1, Lcom/hihonor/android/launcher/Workspace;

    if-eqz p2, :cond_7

    .line 294
    check-cast p1, Lcom/hihonor/android/launcher/Workspace;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/PagedView;->getNextPage()I

    move-result p2

    .line 295
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result p1

    sub-int/2addr p1, p2

    .line 297
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_7

    sget p0, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;->mStiffForTwoColumnEdit:F

    const-string p1, "change stiffness for two column edit mode"

    .line 299
    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return p0

    :cond_8
    :goto_1
    const-string p0, " view is null"

    .line 262
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public isRunning()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;->mAnimation:Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 321
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/DynamicAnimation;->isRunning()Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final synthetic lambda$start$0(ZLcom/hihonor/dynamicanimation/DynamicAnimation;FF)V
    .locals 0

    const/4 p3, 0x0

    .line 176
    invoke-virtual {p0, p3, p1, p2}, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;->detectLossFrame(IZLcom/hihonor/dynamicanimation/DynamicAnimation;)V

    return-void
.end method

.method public final synthetic lambda$start$1(ZLcom/hihonor/dynamicanimation/DynamicAnimation;ZFF)V
    .locals 0

    const/4 p3, 0x1

    .line 178
    invoke-virtual {p0, p3, p1, p2}, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;->detectLossFrame(IZLcom/hihonor/dynamicanimation/DynamicAnimation;)V

    return-void
.end method

.method public resetEndListener(Lcom/hihonor/dynamicanimation/DynamicAnimation$OnAnimationEndListener;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;->mAnimation:Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    if-eqz v0, :cond_0

    .line 340
    invoke-virtual {v0}, Lcom/hihonor/dynamicanimation/DynamicAnimation;->clearListeners()Lcom/hihonor/dynamicanimation/DynamicAnimation;

    iget-object p0, p0, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;->mAnimation:Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    .line 341
    invoke-virtual {p0, p1}, Lcom/hihonor/dynamicanimation/DynamicAnimation;->addEndListener(Lcom/hihonor/dynamicanimation/DynamicAnimation$OnAnimationEndListener;)Lcom/hihonor/dynamicanimation/DynamicAnimation;

    :cond_0
    return-void
.end method

.method public setSlideParams(Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$Config;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;->mParams:Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$Config;

    return-void
.end method

.method public start(Lcom/hihonor/android/launcher/PagedView;)V
    .locals 22

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    .line 118
    instance-of v10, v9, Lcom/hihonor/android/launcher/Workspace;

    .line 119
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;->isConfigureLiteAnim()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;->isConfigureFullAnim()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    if-eqz v10, :cond_4

    .line 120
    sget-boolean v3, Lcom/hihonor/android/launcher/utils/RoPropConstant;->LOW_LOAD_RECENT_ANIM:Z

    if-eqz v3, :cond_2

    if-eqz v0, :cond_3

    .line 121
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;->isConfigureLiteAnim()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    move v0, v1

    goto :goto_2

    :cond_4
    move v0, v2

    :goto_2
    iget-object v3, v8, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;->mParams:Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$Config;

    if-nez v3, :cond_5

    return-void

    .line 125
    :cond_5
    invoke-static {v3}, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$Config;->-$$Nest$fgetmView(Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$Config;)Landroid/view/ViewGroup;

    move-result-object v4

    if-nez v4, :cond_6

    return-void

    :cond_6
    iget-object v3, v8, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;->mParams:Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$Config;

    .line 129
    invoke-static {v3}, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$Config;->-$$Nest$fgetmIsHorizontal(Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$Config;)Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v3, Lcom/hihonor/dynamicanimation/DynamicAnimation;->SCROLL_X:Lcom/hihonor/dynamicanimation/DynamicAnimation$ViewProperty;

    :goto_3
    move-object v5, v3

    goto :goto_4

    :cond_7
    sget-object v3, Lcom/hihonor/dynamicanimation/DynamicAnimation;->SCROLL_Y:Lcom/hihonor/dynamicanimation/DynamicAnimation$ViewProperty;

    goto :goto_3

    :goto_4
    iget-object v3, v8, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;->mParams:Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$Config;

    .line 130
    invoke-static {v3}, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$Config;->-$$Nest$fgetmCurValue(Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$Config;)I

    move-result v3

    iget-object v6, v8, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;->mParams:Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$Config;

    .line 131
    invoke-static {v6}, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$Config;->-$$Nest$fgetmScrollValue(Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$Config;)I

    move-result v6

    iget-object v7, v8, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;->mParams:Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$Config;

    .line 132
    invoke-static {v7}, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$Config;->-$$Nest$fgetmTargetPage(Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$Config;)I

    move-result v7

    .line 133
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v11

    iget-object v12, v8, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;->mParams:Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$Config;

    .line 134
    invoke-static {v12}, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$Config;->-$$Nest$fgetmVelocity(Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$Config;)I

    move-result v12

    iget-object v13, v8, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;->mParams:Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$Config;

    .line 135
    invoke-static {v13}, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$Config;->-$$Nest$fgetmTargetValue(Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$Config;)I

    move-result v15

    iget-object v13, v8, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;->mSpringConfig:Lcom/hihonor/android/launcher/animutils/SpringSettings;

    .line 136
    invoke-virtual {v13}, Lcom/hihonor/android/launcher/animutils/SpringSettings;->getSkbOverStiffness()F

    move-result v19

    iget-object v13, v8, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;->mSpringConfig:Lcom/hihonor/android/launcher/animutils/SpringSettings;

    .line 137
    invoke-virtual {v13}, Lcom/hihonor/android/launcher/animutils/SpringSettings;->getSkbOverDamping()F

    move-result v20

    iget-object v13, v8, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;->mParams:Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$Config;

    .line 138
    invoke-static {v13}, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$Config;->-$$Nest$fgetmDistance(Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$Config;)I

    move-result v13

    invoke-virtual {v8, v4, v13, v0}, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;->getSkbStiffness(Landroid/view/ViewGroup;IZ)F

    move-result v14

    if-eqz v0, :cond_8

    const/high16 v0, 0x42340000    # 45.0f

    goto :goto_5

    :cond_8
    sget v0, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;->sDampingPhone:I

    int-to-float v0, v0

    .line 140
    :goto_5
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;->isConfigureLiteAnim()Z

    move-result v13

    if-eqz v13, :cond_9

    sget v0, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;->sDampingPhone:I

    int-to-float v0, v0

    .line 143
    :cond_9
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPurePad()Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->isLandscape()Z

    move-result v13

    if-eqz v13, :cond_a

    sget v0, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;->dampingPadLand:I

    :goto_6
    int-to-float v0, v0

    goto :goto_7

    .line 145
    :cond_a
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result v13

    if-eqz v13, :cond_b

    sget v0, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;->dampingPad:I

    goto :goto_6

    :cond_b
    :goto_7
    if-nez v7, :cond_c

    if-lt v6, v3, :cond_e

    .line 150
    :cond_c
    invoke-virtual/range {p0 .. p1}, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;->getPanelCount(Lcom/hihonor/android/launcher/PagedView;)I

    move-result v13

    sub-int/2addr v11, v13

    if-ne v7, v11, :cond_d

    if-gt v6, v3, :cond_e

    :cond_d
    move/from16 v21, v14

    move v9, v15

    goto :goto_8

    .line 154
    :cond_e
    new-instance v0, Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    int-to-float v6, v6

    int-to-float v7, v3

    neg-int v11, v12

    int-to-float v13, v11

    move-object v11, v0

    move-object v12, v4

    move/from16 v18, v13

    move-object v13, v5

    move/from16 v21, v14

    move/from16 v14, v19

    move v9, v15

    move/from16 v15, v20

    move/from16 v16, v6

    move/from16 v17, v7

    invoke-direct/range {v11 .. v18}, Lcom/hihonor/dynamicanimation/HWSpringAnimation;-><init>(Ljava/lang/Object;Lcom/hihonor/dynamicanimation/FloatPropertyCompat;FFFFF)V

    iput-object v0, v8, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;->mAnimation:Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    move v0, v1

    goto :goto_9

    .line 151
    :goto_8
    new-instance v6, Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    int-to-float v7, v9

    neg-int v11, v12

    int-to-float v15, v11

    move-object v11, v6

    move-object v12, v4

    move-object v13, v5

    move/from16 v14, v21

    move/from16 v17, v15

    move v15, v0

    move/from16 v16, v7

    invoke-direct/range {v11 .. v17}, Lcom/hihonor/dynamicanimation/HWSpringAnimation;-><init>(Ljava/lang/Object;Lcom/hihonor/dynamicanimation/FloatPropertyCompat;FFFF)V

    iput-object v6, v8, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;->mAnimation:Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    move v0, v2

    .line 157
    :goto_9
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, " start isOver "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ",stiffness="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v7, v21

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v7, " "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v8, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;->mAnimation:Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    .line 158
    invoke-virtual {v7}, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->getStartValue()F

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v7, " -> "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v8, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;->mAnimation:Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    .line 159
    invoke-virtual {v7}, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->getEndValue()F

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "HwPageSlideAnimation"

    .line 157
    invoke-static {v7, v6}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eq v9, v3, :cond_10

    if-nez v0, :cond_10

    if-le v3, v9, :cond_f

    move v2, v1

    :cond_f
    iget-object v11, v8, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;->mAnimation:Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    .line 162
    new-instance v12, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$1;

    move-object v0, v12

    move-object/from16 v1, p0

    move/from16 v6, v19

    move/from16 v7, v20

    invoke-direct/range {v0 .. v7}, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$1;-><init>(Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;ZILandroid/view/ViewGroup;Lcom/hihonor/dynamicanimation/DynamicAnimation$ViewProperty;FF)V

    invoke-virtual {v11, v12}, Lcom/hihonor/dynamicanimation/DynamicAnimation;->addUpdateListener(Lcom/hihonor/dynamicanimation/DynamicAnimation$OnAnimationUpdateListener;)Lcom/hihonor/dynamicanimation/DynamicAnimation;

    :cond_10
    iget-object v0, v8, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;->mAnimation:Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    .line 175
    new-instance v1, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$$ExternalSyntheticLambda0;

    invoke-direct {v1, v8, v10}, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;Z)V

    invoke-virtual {v0, v1}, Lcom/hihonor/dynamicanimation/DynamicAnimation;->addStartListener(Lcom/hihonor/dynamicanimation/DynamicAnimation$OnAnimationStartListener;)Lcom/hihonor/dynamicanimation/DynamicAnimation;

    iget-object v0, v8, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;->mAnimation:Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    .line 177
    new-instance v1, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$$ExternalSyntheticLambda1;

    invoke-direct {v1, v8, v10}, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;Z)V

    invoke-virtual {v0, v1}, Lcom/hihonor/dynamicanimation/DynamicAnimation;->addEndListener(Lcom/hihonor/dynamicanimation/DynamicAnimation$OnAnimationEndListener;)Lcom/hihonor/dynamicanimation/DynamicAnimation;

    .line 181
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer;

    if-nez v0, :cond_11

    .line 182
    invoke-virtual {v8, v9}, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;->checkState(I)V

    :cond_11
    iget-object v0, v8, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;->mAnimation:Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    .line 185
    invoke-virtual {v0}, Lcom/hihonor/dynamicanimation/DynamicAnimation;->startImmediately()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 347
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;->mSpringConfig:Lcom/hihonor/android/launcher/animutils/SpringSettings;

    if-eqz v1, :cond_0

    const-string v1, "Config:"

    .line 349
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;->mSpringConfig:Lcom/hihonor/android/launcher/animutils/SpringSettings;

    .line 350
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/animutils/SpringSettings;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;->mParams:Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$Config;

    if-eqz v1, :cond_1

    const-string v1, "Params:"

    .line 353
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;->mParams:Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$Config;

    .line 354
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$Config;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
