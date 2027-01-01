.class public Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;
.super Ljava/lang/Object;
.source "TaskBarAllAppPatternUtils.java"


# static fields
.field public static final ALL_APPS_CLOSE_BACKGROUND_INTERPOLATOR:Landroid/animation/TimeInterpolator;

.field public static final ALL_APPS_CLOSE_ICON_ALPHA_INTERPOLATOR:Landroid/animation/TimeInterpolator;

.field public static final ALL_APPS_CLOSE_SCALE_IN_DESKTOP_INTERPOLATOR:Landroid/animation/TimeInterpolator;

.field public static final ALL_APPS_CLOSE_TRANSLATION_IN_DESKTOP_INTERPOLATOR:Landroid/animation/TimeInterpolator;

.field public static BACKGROUND_DELAY:I = 0x0

.field public static BUTTON_ALPHA_TIME:I = 0x0

.field public static CLOSE_DELAY:I = 0x0

.field public static ICON_ALPHA:I = 0x0

.field public static ICON_ALPHA_DELAY:I = 0x0

.field public static ICON_CLOSE_ALPHA:I = 0x0

.field public static ICON_TRANSLATION:I = 0x0

.field public static ICON_TRANSLATION_SCALE:F = 0.0f

.field public static NOT_ICON_NUM:I = 0x0

.field public static ONE_ICON_TRANSLATION_Y:I = 0x0

.field public static SCALE_ANIMATION_TIME:I = 0x0

.field public static SPRING_DAMPING_RATIO_SCALE:F = 0.0f

.field public static SPRING_DELAY:I = 0x0

.field public static TEXT_ALPHA_ANIMITION_TIME:I = 0x0

.field public static absDisplayHeightPixels:I = 0x0

.field public static absDisplayWidthPixels:I = 0x0

.field public static allAppsBackgroundPanelDrawable:Landroid/graphics/drawable/Drawable; = null

.field public static allAppsHeightPixels:I = 0x0

.field public static allAppsWidthPixels:I = 0x0

.field public static displayHeightPixels:I = 0x0

.field public static displayWidthPixels:I = 0x0

.field public static isAllAppUsingTaskBarPattern:Z = false

.field public static isAlreadyButtonUP:Z = false

.field public static isAlreadyReceivedCallback:Z = false

.field public static isAlreadyRegisterTaskStackListener:Z = false

.field public static isAlreadyViewDraw:Z = false

.field public static isBackgroundAnimitionAleradyRun:Z = false

.field public static isBetweenDownAndUp:Z = false

.field public static isNightMode:Z = false

.field public static isPlayingAllAppsCloseAnimation:Z = false

.field public static isPlayingAllAppsOpenAnimation:Z = false

.field public static isShortcutUsingTaskBarPattern:Z = false

.field public static noReactionTaskMoveToFrontTaskId:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static paddingBottom:I

.field public static paddingLeft:I

.field public static paddingRight:I

.field public static paddingTop:I

.field public static sAGPService:Landroid/os/IBinder;

.field public static sButtonAndBackgroundAnimition:Landroid/animation/AnimatorSet;

.field public static sCloseAllappsReason:Ljava/lang/String;

.field public static sContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

.field public static sIconAlphaAnimations:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/animation/AnimatorSet;",
            ">;"
        }
    .end annotation
.end field

.field public static sIsDoubleLongClick:Z

.field public static sIsRecycleViewReady:Z

.field public static sLauncherTaskId:I

.field public static sShortcutRegion:I

.field public static sShortcutReportId:I

.field public static sSpringAnimations:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Landroidx/dynamicanimation/animation/SpringAnimation;",
            ">;>;"
        }
    .end annotation
.end field

.field public static sSuggestionAppNum:I

.field public static sTaskbarAllappsColumn:I

.field public static sTaskbarAllappsRow:I

.field public static sTextShowAnimation:Landroid/animation/AnimatorSet;

.field public static stackListener:Lcom/android/systemui/shared/system/TaskStackChangeListener;


# direct methods
.method public static synthetic $r8$lambda$_xgMrWhv1kyqr2WqCXL69h3I334()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->lambda$setLauncherTaskId$0()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetisAlreadyViewDraw()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->isAlreadyViewDraw:Z

    return v0
.end method

.method public static bridge synthetic -$$Nest$sfgetisBackgroundAnimitionAleradyRun()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->isBackgroundAnimitionAleradyRun:Z

    return v0
.end method

.method public static bridge synthetic -$$Nest$sfgetsContext()Lcom/android/launcher3/taskbar/TaskbarActivityContext;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->sContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$sfgetsIconAlphaAnimations()Ljava/util/List;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->sIconAlphaAnimations:Ljava/util/List;

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$sfgetsLauncherTaskId()I
    .locals 1

    .line 0
    sget v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->sLauncherTaskId:I

    return v0
.end method

.method public static bridge synthetic -$$Nest$sfgetsSpringAnimations()Ljava/util/List;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->sSpringAnimations:Ljava/util/List;

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$sfputisAlreadyReceivedCallback(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->isAlreadyReceivedCallback:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfputisAlreadyRegisterTaskStackListener(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->isAlreadyRegisterTaskStackListener:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfputisAlreadyViewDraw(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->isAlreadyViewDraw:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfputisBackgroundAnimitionAleradyRun(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->isBackgroundAnimitionAleradyRun:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfputisPlayingAllAppsOpenAnimation(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->isPlayingAllAppsOpenAnimation:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfputsIsRecycleViewReady(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->sIsRecycleViewReady:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfputsLauncherTaskId(I)V
    .locals 0

    .line 0
    sput p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->sLauncherTaskId:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$smcreateIconSpring(Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->createIconSpring(Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$smstartIconSpring()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->startIconSpring()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$smtryStartAllAppsAnimition()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->tryStartAllAppsAnimition()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 151
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->noReactionTaskMoveToFrontTaskId:Ljava/util/List;

    const-string v0, "Click Blank"

    sput-object v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->sCloseAllappsReason:Ljava/lang/String;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->sIsDoubleLongClick:Z

    const/4 v1, 0x6

    sput v1, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->sTaskbarAllappsColumn:I

    const/4 v1, 0x5

    sput v1, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->sTaskbarAllappsRow:I

    const/16 v1, 0xc

    sput v1, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->sSuggestionAppNum:I

    const/16 v1, 0x46

    sput v1, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->ONE_ICON_TRANSLATION_Y:I

    const/16 v1, 0x190

    sput v1, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->SCALE_ANIMATION_TIME:I

    const/16 v1, 0x96

    sput v1, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->BUTTON_ALPHA_TIME:I

    const/16 v2, 0xc8

    sput v2, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->TEXT_ALPHA_ANIMITION_TIME:I

    const/16 v3, 0x28

    sput v3, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->SPRING_DELAY:I

    sput v3, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->CLOSE_DELAY:I

    const/16 v3, 0x3c

    sput v3, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->BACKGROUND_DELAY:I

    sput v1, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->ICON_ALPHA_DELAY:I

    const/16 v1, 0xfa

    sput v1, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->ICON_ALPHA:I

    sput v2, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->ICON_CLOSE_ALPHA:I

    const/4 v1, 0x4

    sput v1, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->NOT_ICON_NUM:I

    const v1, 0x3e4ccccd    # 0.2f

    sput v1, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->SPRING_DAMPING_RATIO_SCALE:F

    sput-boolean v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->sIsRecycleViewReady:Z

    sput-boolean v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->isPlayingAllAppsOpenAnimation:Z

    sput-boolean v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->isPlayingAllAppsCloseAnimation:Z

    const/4 v0, -0x1

    sput v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->sLauncherTaskId:I

    const v0, 0x3dcccccd    # 0.1f

    sput v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->ICON_TRANSLATION_SCALE:F

    const/16 v0, 0x1c2

    sput v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->ICON_TRANSLATION:I

    .line 227
    new-instance v0, Lcom/hihonor/android/launcher/CubicBezierInterpolator;

    const v1, 0x3e99999a    # 0.3f

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3f19999a    # 0.6f

    const v4, 0x3d75c28f    # 0.06f

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/hihonor/android/launcher/CubicBezierInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->ALL_APPS_CLOSE_BACKGROUND_INTERPOLATOR:Landroid/animation/TimeInterpolator;

    .line 230
    new-instance v0, Lcom/hihonor/android/launcher/CubicBezierInterpolator;

    const/high16 v1, 0x3f400000    # 0.75f

    const v2, 0x3e19999a    # 0.15f

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/hihonor/android/launcher/CubicBezierInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->ALL_APPS_CLOSE_ICON_ALPHA_INTERPOLATOR:Landroid/animation/TimeInterpolator;

    .line 234
    new-instance v0, Lcom/hihonor/android/launcher/CubicBezierInterpolator;

    const/4 v1, 0x0

    const v2, 0x3f83d70a    # 1.03f

    const v3, 0x3ea3d70a    # 0.32f

    const v4, 0x3f51eb85    # 0.82f

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/hihonor/android/launcher/CubicBezierInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->ALL_APPS_CLOSE_SCALE_IN_DESKTOP_INTERPOLATOR:Landroid/animation/TimeInterpolator;

    .line 237
    new-instance v0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    const/high16 v1, 0x43100000    # 144.0f

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-direct {v0, v1, v2}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;-><init>(FF)V

    sput-object v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->ALL_APPS_CLOSE_TRANSLATION_IN_DESKTOP_INTERPOLATOR:Landroid/animation/TimeInterpolator;

    .line 291
    new-instance v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils$1;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils$1;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->stackListener:Lcom/android/systemui/shared/system/TaskStackChangeListener;

    return-void
.end method

.method public static changePadding(Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsSlideInView;Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;Landroid/content/Context;)V
    .locals 6
    .param p2    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string/jumbo v0, "window"

    .line 409
    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    .line 410
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    .line 411
    new-instance v1, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;

    invoke-direct {v1, p2}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x3

    .line 412
    invoke-virtual {v1, v2}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->setColumnType(I)V

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    sget v3, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->displayHeightPixels:I

    goto :goto_1

    :cond_1
    :goto_0
    sget v3, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->displayWidthPixels:I

    .line 416
    :goto_1
    invoke-virtual {v1}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->getMargin()I

    move-result v4

    mul-int/2addr v4, v2

    .line 417
    invoke-virtual {v1}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->getGutter()I

    move-result v2

    invoke-virtual {v1}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->getTotalColumnCount()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    mul-int/2addr v2, v5

    add-int/2addr v4, v2

    sub-int/2addr v3, v4

    .line 418
    invoke-virtual {v1}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->getTotalColumnCount()I

    move-result v2

    div-int/2addr v3, v2

    mul-int/lit8 v3, v3, 0x6

    .line 419
    invoke-virtual {v1}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->getGutter()I

    move-result v1

    mul-int/lit8 v1, v1, 0x5

    add-int/2addr v3, v1

    .line 420
    invoke-static {}, Lcom/hihonor/android/fsm/HwFoldScreenManagerEx;->isFoldable()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 421
    invoke-static {p0, p1, p2, v0, v3}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->foldPhoneChangePadding(Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsSlideInView;Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;Landroid/content/Context;II)V

    goto :goto_2

    .line 423
    :cond_2
    invoke-static {p0, p1, p2, v0, v3}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->padChangePadding(Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsSlideInView;Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;Landroid/content/Context;II)V

    :goto_2
    return-void
.end method

.method public static clearAllAppsBackgroundPaneldrawable()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    sput-object v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->allAppsBackgroundPanelDrawable:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public static createAllAppsCloseAnimationsBackToTaskbar(Landroid/view/ViewGroup;ILandroid/view/View;Landroid/view/View;Landroid/view/View;)Landroid/animation/AnimatorSet;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p4

    .line 1275
    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v4, 0x2

    new-array v5, v4, [I

    move-object/from16 v6, p3

    .line 1277
    invoke-virtual {v6, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 1278
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getWidth()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getWidth()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v7, v8

    .line 1279
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getHeight()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getHeight()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v8, v6

    .line 1280
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v6

    int-to-float v6, v6

    const/high16 v9, 0x3f800000    # 1.0f

    sub-float v10, v7, v9

    mul-float/2addr v6, v10

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v6, v10

    const/4 v11, 0x0

    aget v12, v5, v11

    int-to-float v12, v12

    mul-float/2addr v12, v7

    sub-float/2addr v6, v12

    float-to-int v6, v6

    .line 1282
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v12

    int-to-float v12, v12

    sub-float v13, v8, v9

    mul-float/2addr v12, v13

    div-float/2addr v12, v10

    const/4 v10, 0x1

    aget v5, v5, v10

    int-to-float v5, v5

    mul-float/2addr v5, v8

    sub-float/2addr v12, v5

    float-to-int v5, v12

    sget-object v12, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->sContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 1284
    invoke-virtual {v12}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v12

    iget v12, v12, Lcom/hihonor/android/launcher/DeviceProfile;->heightPx:I

    int-to-float v12, v12

    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockCellHeight()I

    move-result v13

    int-to-float v13, v13

    sget-object v14, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->sContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v14}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getTaskbarBottomMargin()F

    move-result v14

    add-float/2addr v13, v14

    sub-float/2addr v12, v13

    .line 1286
    new-instance v13, Landroid/animation/AnimatorSet;

    invoke-direct {v13}, Landroid/animation/AnimatorSet;-><init>()V

    .line 1287
    new-instance v14, Landroid/animation/AnimatorSet;

    invoke-direct {v14}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v15, v10, [Landroid/animation/Animator;

    .line 1288
    sget-object v4, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v9, v10, [F

    aput v7, v9, v11

    invoke-static {v0, v4, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    aput-object v7, v15, v11

    invoke-virtual {v13, v15}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v7, v10, [Landroid/animation/Animator;

    .line 1289
    sget-object v9, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v15, v10, [F

    aput v8, v15, v11

    invoke-static {v0, v9, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    aput-object v8, v7, v11

    invoke-virtual {v13, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v7, v10, [Landroid/animation/Animator;

    .line 1290
    sget-object v8, Landroid/view/View;->X:Landroid/util/Property;

    new-array v15, v10, [F

    add-int/2addr v6, v1

    int-to-float v6, v6

    aput v6, v15, v11

    invoke-static {v0, v8, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    aput-object v6, v7, v11

    invoke-virtual {v14, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v6, v10, [Landroid/animation/Animator;

    .line 1291
    sget-object v7, Landroid/view/View;->Y:Landroid/util/Property;

    new-array v15, v10, [F

    int-to-float v5, v5

    add-float/2addr v5, v12

    aput v5, v15, v11

    invoke-static {v0, v7, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    aput-object v5, v6, v11

    invoke-virtual {v14, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v5, v10, [Landroid/animation/Animator;

    new-array v6, v10, [F

    const/high16 v15, 0x3f800000    # 1.0f

    aput v15, v6, v11

    .line 1293
    invoke-static {v2, v4, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    aput-object v4, v5, v11

    invoke-virtual {v13, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v4, v10, [Landroid/animation/Animator;

    new-array v5, v10, [F

    aput v15, v5, v11

    .line 1294
    invoke-static {v2, v9, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    aput-object v5, v4, v11

    invoke-virtual {v13, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v4, v10, [Landroid/animation/Animator;

    new-array v5, v10, [F

    int-to-float v1, v1

    aput v1, v5, v11

    .line 1295
    invoke-static {v2, v8, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    aput-object v1, v4, v11

    invoke-virtual {v14, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v1, v10, [Landroid/animation/Animator;

    new-array v4, v10, [F

    aput v12, v4, v11

    .line 1296
    invoke-static {v2, v7, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    aput-object v4, v1, v11

    invoke-virtual {v14, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 1298
    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v4, v10, [F

    const/high16 v5, 0x3f800000    # 1.0f

    aput v5, v4, v11

    invoke-static {v2, v1, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v4, 0x50

    .line 1299
    invoke-virtual {v2, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-array v4, v10, [F

    const/4 v5, 0x0

    aput v5, v4, v11

    .line 1300
    invoke-static {v0, v1, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v4, 0x96

    .line 1301
    invoke-virtual {v0, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    sget-object v1, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->ALL_APPS_CLOSE_TRANSLATION_IN_DESKTOP_INTERPOLATOR:Landroid/animation/TimeInterpolator;

    .line 1302
    invoke-virtual {v14, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v4, 0x258

    .line 1303
    invoke-virtual {v14, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    sget-object v1, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->ALL_APPS_CLOSE_SCALE_IN_DESKTOP_INTERPOLATOR:Landroid/animation/TimeInterpolator;

    .line 1304
    invoke-virtual {v13, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1305
    invoke-virtual {v13, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    const/4 v1, 0x4

    new-array v1, v1, [Landroid/animation/Animator;

    aput-object v2, v1, v11

    aput-object v0, v1, v10

    const/4 v0, 0x2

    aput-object v13, v1, v0

    const/4 v0, 0x3

    aput-object v14, v1, v0

    .line 1306
    invoke-virtual {v3, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-object v3
.end method

.method public static createAllAppsIconAlphaAnimation(Landroid/view/View;)Landroid/animation/ObjectAnimator;
    .locals 4

    .line 1358
    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v1, 0x1

    new-array v1, v1, [F

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    aput v3, v1, v2

    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    sget-object v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->ALL_APPS_CLOSE_ICON_ALPHA_INTERPOLATOR:Landroid/animation/TimeInterpolator;

    .line 1359
    invoke-virtual {p0, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    sget v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->ICON_CLOSE_ALPHA:I

    int-to-long v0, v0

    .line 1360
    invoke-virtual {p0, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    sget v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->ICON_ALPHA_DELAY:I

    int-to-long v0, v0

    .line 1361
    invoke-virtual {p0, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    return-object p0
.end method

.method public static createAllAppsOpenAnimition(Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;Landroid/view/View;Landroid/animation/AnimatorSet;)V
    .locals 4

    const/4 v0, 0x0

    sput-boolean v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->isAlreadyViewDraw:Z

    .line 730
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v2, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils$2;

    invoke-direct {v2}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils$2;-><init>()V

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 741
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskBarBrainUtils;->getTaskbarAllappsNumColumns()I

    move-result v1

    sput v1, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->sTaskbarAllappsColumn:I

    sget v1, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->SCALE_ANIMATION_TIME:I

    int-to-long v1, v1

    .line 742
    invoke-virtual {p2, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 743
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    sput-object v1, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->sButtonAndBackgroundAnimition:Landroid/animation/AnimatorSet;

    const/4 v2, 0x2

    new-array v2, v2, [Landroid/animation/Animator;

    .line 745
    invoke-static {p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->createButtonAnimition(Landroid/view/View;)Landroid/animation/AnimatorSet;

    move-result-object v3

    aput-object v3, v2, v0

    const/4 v0, 0x1

    aput-object p2, v2, v0

    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    sget-object p2, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->sButtonAndBackgroundAnimition:Landroid/animation/AnimatorSet;

    .line 746
    sget-object v0, Lcom/hihonor/android/launcher/animutils/Curves;->FRICTION_CURVES:Landroid/animation/TimeInterpolator;

    invoke-virtual {p2, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 747
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->sButtonAndBackgroundAnimition:Landroid/animation/AnimatorSet;

    .line 748
    new-instance v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils$3;

    invoke-direct {v0, p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils$3;-><init>(Landroid/view/View;)V

    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 767
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->createTextShowAnimition(Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;)Landroid/animation/AnimatorSet;

    move-result-object p1

    sput-object p1, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->sTextShowAnimation:Landroid/animation/AnimatorSet;

    .line 769
    invoke-static {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->setUpRecycleViewPostForSpringAnimition(Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;)V

    return-void
.end method

.method public static createAndStartAllAppsCloseAnimation(Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsSlideInView;Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;Landroid/view/View;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-boolean v3, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->isPlayingAllAppsCloseAnimation:Z

    const-string v4, "TaskBarAllAppPatternUtils"

    if-eqz v3, :cond_0

    const-string v0, "isPlayingAllAppsCloseAnimation, return"

    .line 1174
    invoke-static {v4, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v3, "createAllAppsCloseAnimation"

    .line 1177
    invoke-static {v4, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    sput-boolean v3, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->isPlayingAllAppsCloseAnimation:Z

    const v4, 0x7f090194

    .line 1180
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const v5, 0x7f0900c0

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    .line 1181
    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->createCopiedAllAppsIcon(Landroid/view/View;Landroid/view/View;)Landroid/view/View;

    move-result-object v5

    const/4 v6, 0x0

    .line 1182
    invoke-virtual {v5, v6}, Landroid/view/View;->setAlpha(F)V

    .line 1183
    new-instance v6, Landroid/animation/AnimatorSet;

    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v7, 0x2

    new-array v8, v7, [I

    .line 1185
    invoke-virtual {v2, v8}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 1186
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    sget v10, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->NOT_ICON_NUM:I

    sub-int/2addr v9, v10

    sget v10, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->sSuggestionAppNum:I

    sub-int/2addr v9, v10

    sub-int/2addr v9, v3

    sget v11, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->sTaskbarAllappsColumn:I

    div-int/2addr v9, v11

    if-le v10, v11, :cond_1

    move v10, v7

    goto :goto_0

    :cond_1
    move v10, v3

    :goto_0
    add-int/2addr v9, v10

    sput v9, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->sTaskbarAllappsRow:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    .line 1190
    :goto_1
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v12

    if-ge v10, v12, :cond_6

    .line 1191
    invoke-virtual {v4, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v12

    .line 1192
    instance-of v13, v12, Lcom/hihonor/android/launcher/drawer/DrawerLinearLayout;

    sget v14, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->sTaskbarAllappsColumn:I

    .line 1193
    div-int v15, v11, v14

    .line 1194
    rem-int v7, v11, v14

    sget v9, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->sSuggestionAppNum:I

    if-ne v11, v9, :cond_3

    if-le v9, v14, :cond_2

    mul-int/lit8 v14, v14, 0x2

    :cond_2
    move v11, v14

    :cond_3
    sget v9, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->sTaskbarAllappsRow:I

    if-lt v9, v15, :cond_4

    .line 1201
    invoke-static {v12, v0, v7}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->createOneIconAnimation(Landroid/view/View;Landroid/view/ViewGroup;I)Landroid/animation/AnimatorSet;

    move-result-object v7

    new-array v9, v3, [Landroid/animation/Animator;

    const/4 v12, 0x0

    aput-object v7, v9, v12

    .line 1202
    invoke-virtual {v6, v9}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_4
    if-eqz v13, :cond_5

    add-int/lit8 v11, v11, 0x1

    :cond_5
    add-int/lit8 v10, v10, 0x1

    const/4 v7, 0x2

    goto :goto_1

    :cond_6
    sget-object v4, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->sContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    if-eqz v4, :cond_7

    .line 1210
    invoke-virtual {v4}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getTaskbarDesktopStashController()Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDesktopStashController;

    move-result-object v4

    if-eqz v4, :cond_7

    sget-object v4, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->sContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 1211
    invoke-virtual {v4}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getTaskbarDesktopStashController()Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDesktopStashController;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDesktopStashController;->isTaskbarUnStashInDesktop()Z

    move-result v4

    if-eqz v4, :cond_7

    .line 1212
    invoke-static {v6, v0, v1, v2}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->createAndStartAllAppsCloseAnimationsBackToTaskbar(Landroid/animation/AnimatorSet;Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsSlideInView;Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;Landroid/view/View;)V

    goto :goto_2

    :cond_7
    const/4 v4, 0x0

    aget v7, v8, v4

    .line 1217
    invoke-static {v0, v7, v2, v1, v5}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->createBackgroundCloseAnimation(Landroid/view/ViewGroup;ILandroid/view/View;Landroid/view/View;Landroid/view/View;)Landroid/animation/AnimatorSet;

    move-result-object v1

    .line 1220
    invoke-static {v5}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->createAllAppsIconAlphaAnimation(Landroid/view/View;)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const/4 v7, 0x2

    new-array v7, v7, [Landroid/animation/Animator;

    aput-object v1, v7, v4

    aput-object v2, v7, v3

    .line 1221
    invoke-virtual {v6, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 1223
    new-instance v1, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils$8;

    invoke-direct {v1, v0, v5}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils$8;-><init>(Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsSlideInView;Landroid/view/View;)V

    invoke-virtual {v6, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1239
    invoke-virtual {v6}, Landroid/animation/AnimatorSet;->start()V

    :goto_2
    return-void
.end method

.method public static createAndStartAllAppsCloseAnimationsBackToTaskbar(Landroid/animation/AnimatorSet;Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsSlideInView;Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;Landroid/view/View;)V
    .locals 3

    .line 1131
    invoke-static {p3, p2}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->createCopiedAllAppsIconToTaskbar(Landroid/view/View;Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    .line 1132
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    const/4 v1, 0x2

    new-array v1, v1, [I

    .line 1134
    invoke-virtual {p3, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v2, 0x0

    aget v1, v1, v2

    .line 1135
    invoke-static {p1, v1, p3, p2, v0}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->createAllAppsCloseAnimationsBackToTaskbar(Landroid/view/ViewGroup;ILandroid/view/View;Landroid/view/View;Landroid/view/View;)Landroid/animation/AnimatorSet;

    move-result-object p2

    const/4 v1, 0x1

    new-array v1, v1, [Landroid/animation/Animator;

    aput-object p2, v1, v2

    .line 1137
    invoke-virtual {p0, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 1139
    new-instance p2, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils$7;

    invoke-direct {p2, p3, p1, v0}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils$7;-><init>(Landroid/view/View;Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsSlideInView;Landroid/view/View;)V

    invoke-virtual {p0, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1163
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public static createBackgroundCloseAnimation(Landroid/view/ViewGroup;ILandroid/view/View;Landroid/view/View;Landroid/view/View;)Landroid/animation/AnimatorSet;
    .locals 10

    .line 1331
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v1, 0x2

    new-array v1, v1, [I

    .line 1333
    invoke-virtual {p3, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 1334
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    .line 1335
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p3

    int-to-float p3, p3

    div-float/2addr p2, p3

    .line 1336
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p3

    int-to-float p3, p3

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v4, v2, v3

    mul-float/2addr p3, v4

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr p3, v4

    const/4 v5, 0x0

    aget v6, v1, v5

    int-to-float v6, v6

    mul-float/2addr v6, v2

    sub-float/2addr p3, v6

    float-to-int p3, p3

    .line 1338
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v6

    int-to-float v6, v6

    sub-float v7, p2, v3

    mul-float/2addr v6, v7

    div-float/2addr v6, v4

    const/4 v4, 0x1

    aget v1, v1, v4

    int-to-float v1, v1

    mul-float/2addr v1, p2

    sub-float/2addr v6, v1

    float-to-int v1, v6

    sget-object v6, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->sContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 1340
    invoke-virtual {v6}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v6

    iget v6, v6, Lcom/hihonor/android/launcher/DeviceProfile;->heightPx:I

    new-array v7, v4, [Landroid/animation/Animator;

    .line 1342
    sget-object v8, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v9, v4, [F

    aput v2, v9, v5

    invoke-static {p0, v8, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    aput-object v2, v7, v5

    invoke-virtual {v0, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v2, v4, [Landroid/animation/Animator;

    .line 1343
    sget-object v7, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v9, v4, [F

    aput p2, v9, v5

    invoke-static {p0, v7, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    aput-object p2, v2, v5

    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array p2, v4, [Landroid/animation/Animator;

    .line 1344
    sget-object v2, Landroid/view/View;->X:Landroid/util/Property;

    new-array v9, v4, [F

    add-int/2addr p3, p1

    int-to-float p3, p3

    aput p3, v9, v5

    invoke-static {p0, v2, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p3

    aput-object p3, p2, v5

    invoke-virtual {v0, p2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array p2, v4, [Landroid/animation/Animator;

    .line 1345
    sget-object p3, Landroid/view/View;->Y:Landroid/util/Property;

    new-array v9, v4, [F

    add-int/2addr v1, v6

    int-to-float v1, v1

    aput v1, v9, v5

    invoke-static {p0, p3, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    aput-object p0, p2, v5

    invoke-virtual {v0, p2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array p0, v4, [Landroid/animation/Animator;

    new-array p2, v4, [F

    aput v3, p2, v5

    .line 1347
    invoke-static {p4, v8, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    aput-object p2, p0, v5

    invoke-virtual {v0, p0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array p0, v4, [Landroid/animation/Animator;

    new-array p2, v4, [F

    aput v3, p2, v5

    .line 1348
    invoke-static {p4, v7, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    aput-object p2, p0, v5

    invoke-virtual {v0, p0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array p0, v4, [Landroid/animation/Animator;

    new-array p2, v4, [F

    int-to-float p1, p1

    aput p1, p2, v5

    .line 1349
    invoke-static {p4, v2, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    aput-object p1, p0, v5

    invoke-virtual {v0, p0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array p0, v4, [Landroid/animation/Animator;

    new-array p1, v4, [F

    int-to-float p2, v6

    aput p2, p1, v5

    .line 1350
    invoke-static {p4, p3, p1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    aput-object p1, p0, v5

    invoke-virtual {v0, p0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 p0, 0x190

    .line 1351
    invoke-virtual {v0, p0, p1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    sget-object p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->ALL_APPS_CLOSE_BACKGROUND_INTERPOLATOR:Landroid/animation/TimeInterpolator;

    .line 1352
    invoke-virtual {v0, p0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    sget p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->BACKGROUND_DELAY:I

    int-to-long p0, p0

    .line 1353
    invoke-virtual {v0, p0, p1}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    return-object v0
.end method

.method public static createButtonAnimition(Landroid/view/View;)Landroid/animation/AnimatorSet;
    .locals 11

    const/4 v0, 0x1

    sput-boolean v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->isPlayingAllAppsOpenAnimation:Z

    const/4 v1, 0x2

    new-array v2, v1, [I

    .line 808
    invoke-virtual {p0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 809
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 810
    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 811
    invoke-virtual {p0, v4}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 812
    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    sget-object v5, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->sContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-direct {v4, v5, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 813
    instance-of v3, v4, Lcom/hihonor/android/launcher/FastBitmapDrawable;

    if-eqz v3, :cond_0

    .line 814
    check-cast v4, Lcom/hihonor/android/launcher/FastBitmapDrawable;

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/FastBitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v3

    .line 815
    :goto_0
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v4

    invoke-virtual {v3, v4, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 816
    new-instance v4, Lcom/hihonor/android/widget/ImageView;

    sget-object v5, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->sContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-direct {v4, v5}, Lcom/hihonor/android/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 817
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    const/4 v3, 0x0

    aget v5, v2, v3

    int-to-float v5, v5

    .line 818
    invoke-virtual {v4, v5}, Landroid/view/View;->setTranslationX(F)V

    aget v2, v2, v0

    int-to-float v2, v2

    .line 819
    invoke-virtual {v4, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 821
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->getAbsDisplayWidthPixels()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    sub-int/2addr v2, v5

    int-to-float v2, v2

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v2, v5

    .line 823
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->getAbsDisplayHeightPixels()I

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v7

    sub-int/2addr v6, v7

    int-to-float v6, v6

    div-float/2addr v6, v5

    new-array v5, v0, [F

    aput v2, v5, v3

    const-string/jumbo v2, "translationX"

    .line 825
    invoke-static {v4, v2, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    new-array v5, v0, [F

    aput v6, v5, v3

    const-string/jumbo v6, "translationY"

    .line 826
    invoke-static {v4, v6, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    new-array v6, v0, [F

    .line 828
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->getAllAppsWidthPixels()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v7, v8

    aput v7, v6, v3

    const-string/jumbo v7, "scaleX"

    .line 827
    invoke-static {v4, v7, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    new-array v7, v0, [F

    .line 830
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->getAllAppsHeightPixels()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v8, v9

    aput v8, v7, v3

    const-string/jumbo v8, "scaleY"

    .line 829
    invoke-static {v4, v8, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    new-array v8, v0, [F

    const/4 v9, 0x0

    aput v9, v8, v3

    const-string v9, "alpha"

    .line 831
    invoke-static {v4, v9, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    sget v9, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->SCALE_ANIMATION_TIME:I

    int-to-long v9, v9

    .line 832
    invoke-virtual {v2, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    sget v9, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->SCALE_ANIMATION_TIME:I

    int-to-long v9, v9

    .line 833
    invoke-virtual {v5, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    sget v9, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->SCALE_ANIMATION_TIME:I

    int-to-long v9, v9

    .line 834
    invoke-virtual {v6, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    sget v9, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->SCALE_ANIMATION_TIME:I

    int-to-long v9, v9

    .line 835
    invoke-virtual {v7, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    sget v9, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->BUTTON_ALPHA_TIME:I

    int-to-long v9, v9

    .line 836
    invoke-virtual {v8, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 837
    new-instance v9, Landroid/animation/AnimatorSet;

    invoke-direct {v9}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v10, 0x5

    new-array v10, v10, [Landroid/animation/Animator;

    aput-object v2, v10, v3

    aput-object v5, v10, v0

    aput-object v6, v10, v1

    const/4 v0, 0x3

    aput-object v7, v10, v0

    const/4 v0, 0x4

    aput-object v8, v10, v0

    .line 838
    invoke-virtual {v9, v10}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 839
    new-instance v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils$4;

    invoke-direct {v0, p0, v4}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils$4;-><init>(Landroid/view/View;Lcom/hihonor/android/widget/ImageView;)V

    invoke-virtual {v9, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v9
.end method

.method public static createCopiedAllAppsIcon(Landroid/view/View;Landroid/view/View;)Landroid/view/View;
    .locals 4

    .line 1312
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 1314
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 1315
    invoke-virtual {p0, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 1316
    new-instance v1, Lcom/hihonor/android/widget/ImageView;

    sget-object v2, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->sContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-direct {v1, v2}, Lcom/hihonor/android/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 1317
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    sget-object v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->sContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 1318
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getUIController()Lcom/android/launcher3/taskbar/TaskbarUIController;

    move-result-object v0

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarUIController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarOverlayController:Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController;

    .line 1319
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController;->getOverlayContext()Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayContext;->getDragLayer()Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayDragLayer;

    move-result-object v0

    .line 1320
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr p1, v2

    .line 1321
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    sub-int/2addr v2, v3

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    invoke-virtual {v1, v2}, Landroid/view/View;->setX(F)V

    .line 1322
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    sub-int/2addr v2, p0

    int-to-float p0, v2

    div-float/2addr p0, v3

    invoke-virtual {v1, p0}, Landroid/view/View;->setY(F)V

    .line 1323
    invoke-virtual {v1, p1}, Landroid/view/View;->setScaleX(F)V

    .line 1324
    invoke-virtual {v1, p1}, Landroid/view/View;->setScaleY(F)V

    .line 1325
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v1
.end method

.method public static createCopiedAllAppsIconToTaskbar(Landroid/view/View;Landroid/view/View;)Landroid/view/View;
    .locals 8

    .line 1245
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 1247
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 1248
    invoke-virtual {p0, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    const/4 p0, 0x2

    new-array v1, p0, [I

    .line 1250
    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 1251
    new-instance v2, Lcom/hihonor/android/widget/ImageView;

    sget-object v3, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->sContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-direct {v2, v3}, Lcom/hihonor/android/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 1252
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    sget-object v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->sContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    if-eqz v0, :cond_0

    .line 1253
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getUIController()Lcom/android/launcher3/taskbar/TaskbarUIController;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->sContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 1254
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getUIController()Lcom/android/launcher3/taskbar/TaskbarUIController;

    move-result-object v0

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarUIController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->sContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 1255
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getUIController()Lcom/android/launcher3/taskbar/TaskbarUIController;

    move-result-object v0

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarUIController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->sContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 1256
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getUIController()Lcom/android/launcher3/taskbar/TaskbarUIController;

    move-result-object v0

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarUIController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getDragLayer()Lcom/android/launcher3/taskbar/TaskbarDragLayer;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->sContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 1257
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getUIController()Lcom/android/launcher3/taskbar/TaskbarUIController;

    move-result-object v0

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarUIController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getDragLayer()Lcom/android/launcher3/taskbar/TaskbarDragLayer;

    move-result-object v0

    .line 1258
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v3

    invoke-static {v3}, Lcom/hihonor/android/launcher/FolderIcon;->calculatePreviewSizeNotEdge(Lcom/hihonor/android/launcher/Launcher;)I

    move-result v3

    int-to-float v3, v3

    .line 1259
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockIconScale()F

    move-result v4

    mul-float/2addr v3, v4

    .line 1258
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    .line 1260
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    int-to-float v5, v3

    div-float/2addr v4, v5

    .line 1261
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v6, v5

    const/4 v5, 0x0

    aget v5, v1, v5

    .line 1262
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v7

    sub-int/2addr v7, v3

    div-int/2addr v7, p0

    add-int/2addr v5, v7

    int-to-float v5, v5

    const/4 v7, 0x1

    aget v1, v1, v7

    .line 1263
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    sub-int/2addr p1, v3

    div-int/2addr p1, p0

    add-int/2addr v1, p1

    int-to-float p0, v1

    .line 1264
    invoke-virtual {v2, v5}, Landroid/view/View;->setX(F)V

    .line 1265
    invoke-virtual {v2, p0}, Landroid/view/View;->setY(F)V

    .line 1266
    invoke-virtual {v2, v4}, Landroid/view/View;->setScaleX(F)V

    .line 1267
    invoke-virtual {v2, v6}, Landroid/view/View;->setScaleY(F)V

    .line 1268
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    return-object v2
.end method

.method public static createIconSpring(Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;)V
    .locals 12

    const v0, 0x7f090194

    .line 892
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const v0, 0x7f0900c0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    .line 893
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sget v1, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->NOT_ICON_NUM:I

    sub-int/2addr v0, v1

    sget v1, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->sSuggestionAppNum:I

    sub-int/2addr v0, v1

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    sget v3, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->sTaskbarAllappsColumn:I

    div-int/2addr v0, v3

    const/4 v4, 0x2

    if-le v1, v3, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    sput v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->sTaskbarAllappsRow:I

    .line 896
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->sSpringAnimations:Ljava/util/List;

    .line 897
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->sIconAlphaAnimations:Ljava/util/List;

    const/4 v0, 0x0

    move v1, v0

    :goto_1
    sget v3, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->sTaskbarAllappsColumn:I

    if-ge v1, v3, :cond_1

    sget-object v3, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->sSpringAnimations:Ljava/util/List;

    .line 899
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 900
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sput-object v3, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->sIconAlphaAnimations:Ljava/util/List;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    move v1, v0

    .line 904
    :goto_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v0, v3, :cond_6

    .line 906
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    const/4 v5, 0x0

    .line 907
    invoke-virtual {v3, v5}, Landroid/view/View;->setAlpha(F)V

    .line 908
    instance-of v6, v3, Lcom/hihonor/android/launcher/drawer/DrawerLinearLayout;

    sget v7, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->sSuggestionAppNum:I

    if-ne v1, v7, :cond_2

    sget v1, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->sTaskbarAllappsColumn:I

    if-le v7, v1, :cond_2

    mul-int/lit8 v1, v1, 0x2

    :cond_2
    sget v7, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->sTaskbarAllappsRow:I

    sget v8, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->sTaskbarAllappsColumn:I

    .line 916
    div-int v8, v1, v8

    sub-int/2addr v7, v8

    if-eqz v7, :cond_3

    .line 917
    new-instance v7, Landroidx/dynamicanimation/animation/SpringAnimation;

    sget-object v8, Landroidx/dynamicanimation/animation/DynamicAnimation;->TRANSLATION_Y:Landroidx/dynamicanimation/animation/DynamicAnimation$ViewProperty;

    invoke-direct {v7, v3, v8}, Landroidx/dynamicanimation/animation/SpringAnimation;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/FloatPropertyCompat;)V

    new-instance v8, Landroidx/dynamicanimation/animation/SpringForce;

    invoke-direct {v8, v5}, Landroidx/dynamicanimation/animation/SpringForce;-><init>(F)V

    sget v5, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->SPRING_DAMPING_RATIO_SCALE:F

    sget v9, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->sTaskbarAllappsColumn:I

    rem-int v10, v1, v9

    int-to-float v10, v10

    sub-int/2addr v9, v2

    int-to-float v9, v9

    div-float/2addr v10, v9

    const/high16 v9, 0x3f800000    # 1.0f

    sub-float v10, v9, v10

    mul-float/2addr v5, v10

    sub-float v5, v9, v5

    const v10, 0x3f19999a    # 0.6f

    mul-float/2addr v5, v10

    .line 919
    invoke-virtual {v8, v5}, Landroidx/dynamicanimation/animation/SpringForce;->setDampingRatio(F)Landroidx/dynamicanimation/animation/SpringForce;

    move-result-object v5

    const/high16 v8, 0x43af0000    # 350.0f

    .line 921
    invoke-virtual {v5, v8}, Landroidx/dynamicanimation/animation/SpringForce;->setStiffness(F)Landroidx/dynamicanimation/animation/SpringForce;

    move-result-object v5

    .line 918
    invoke-virtual {v7, v5}, Landroidx/dynamicanimation/animation/SpringAnimation;->setSpring(Landroidx/dynamicanimation/animation/SpringForce;)Landroidx/dynamicanimation/animation/SpringAnimation;

    move-result-object v5

    sget v7, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->sTaskbarAllappsRow:I

    sget v8, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->sTaskbarAllappsColumn:I

    div-int v10, v1, v8

    sub-int/2addr v7, v10

    int-to-float v7, v7

    sget v10, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->ONE_ICON_TRANSLATION_Y:I

    int-to-float v10, v10

    rem-int v11, v1, v8

    int-to-float v11, v11

    sub-int/2addr v8, v2

    int-to-float v8, v8

    div-float/2addr v11, v8

    sub-float v8, v9, v11

    add-float/2addr v8, v9

    mul-float/2addr v10, v8

    mul-float/2addr v7, v10

    .line 922
    invoke-virtual {v5, v7}, Landroidx/dynamicanimation/animation/DynamicAnimation;->setStartValue(F)Landroidx/dynamicanimation/animation/DynamicAnimation;

    move-result-object v5

    check-cast v5, Landroidx/dynamicanimation/animation/SpringAnimation;

    sget v7, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->sTaskbarAllappsRow:I

    add-int/2addr v7, v2

    sget v8, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->ONE_ICON_TRANSLATION_Y:I

    mul-int/2addr v7, v8

    mul-int/2addr v7, v4

    int-to-float v7, v7

    .line 925
    invoke-virtual {v5, v7}, Landroidx/dynamicanimation/animation/DynamicAnimation;->setMaxValue(F)Landroidx/dynamicanimation/animation/DynamicAnimation;

    move-result-object v5

    check-cast v5, Landroidx/dynamicanimation/animation/SpringAnimation;

    sget-object v7, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->sSpringAnimations:Ljava/util/List;

    sget v8, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->sTaskbarAllappsColumn:I

    .line 927
    rem-int v8, v1, v8

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    new-array v5, v4, [F

    fill-array-data v5, :array_0

    const-string v7, "alpha"

    .line 929
    invoke-static {v3, v7, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    sget-object v5, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->sIconAlphaAnimations:Ljava/util/List;

    .line 930
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    sget v7, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->sTaskbarAllappsColumn:I

    rem-int v7, v1, v7

    if-gt v5, v7, :cond_4

    sget-object v5, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->sIconAlphaAnimations:Ljava/util/List;

    .line 931
    new-instance v7, Landroid/animation/AnimatorSet;

    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    sget v8, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->ICON_ALPHA:I

    int-to-long v8, v8

    invoke-virtual {v7, v8, v9}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    sget-object v5, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->sIconAlphaAnimations:Ljava/util/List;

    sget v7, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->sTaskbarAllappsColumn:I

    .line 934
    rem-int v7, v1, v7

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/animation/AnimatorSet;

    invoke-virtual {v5, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    if-eqz v6, :cond_5

    add-int/lit8 v1, v1, 0x1

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_2

    :cond_6
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static createOneIconAnimation(Landroid/view/View;Landroid/view/ViewGroup;I)Landroid/animation/AnimatorSet;
    .locals 7

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->ICON_TRANSLATION_SCALE:F

    .line 1369
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v1

    sub-int/2addr p1, v1

    int-to-float p1, p1

    mul-float/2addr v0, p1

    float-to-int p1, v0

    sget v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->ICON_TRANSLATION:I

    add-int/2addr p1, v0

    .line 1371
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v1, 0x1

    new-array v2, v1, [Landroid/animation/Animator;

    .line 1372
    sget-object v3, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    const/4 v4, 0x2

    new-array v4, v4, [F

    const/4 v5, 0x0

    const/4 v6, 0x0

    aput v6, v4, v5

    int-to-float p1, p1

    aput p1, v4, v1

    invoke-static {p0, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    aput-object p1, v2, v5

    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array p1, v1, [Landroid/animation/Animator;

    .line 1373
    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v3, v1, [F

    aput v6, v3, v5

    invoke-static {p0, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    aput-object p0, p1, v5

    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    sget p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->CLOSE_DELAY:I

    int-to-long p0, p0

    sget v2, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->sTaskbarAllappsColumn:I

    sub-int/2addr v2, p2

    sub-int/2addr v2, v1

    int-to-long v1, v2

    mul-long/2addr p0, v1

    .line 1374
    invoke-virtual {v0, p0, p1}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    sget p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->ICON_CLOSE_ALPHA:I

    int-to-long p0, p0

    .line 1375
    invoke-virtual {v0, p0, p1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    return-object v0
.end method

.method public static createTextShowAnimition(Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;)Landroid/animation/AnimatorSet;
    .locals 6

    const v0, 0x7f090194

    .line 943
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0900c0

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 944
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v3, 0x7f0900bf

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    const v1, 0x7f09058c

    .line 945
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/view/View;->setAlpha(F)V

    .line 946
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x2

    new-array v4, v2, [F

    fill-array-data v4, :array_0

    const-string v5, "alpha"

    invoke-static {v1, v5, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    .line 949
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    new-array v0, v2, [F

    fill-array-data v0, :array_1

    .line 948
    invoke-static {p0, v5, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    .line 951
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    sget v3, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->TEXT_ALPHA_ANIMITION_TIME:I

    int-to-long v3, v3

    .line 952
    invoke-virtual {v0, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 953
    sget-object v3, Lcom/hihonor/android/launcher/animutils/Curves;->FRICTION_CURVES:Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v2, v2, [Landroid/animation/Animator;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v1, 0x1

    aput-object p0, v2, v1

    .line 954
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-object v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static finishPlayingAllAppsCloseAnimation()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    sput-boolean v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->isPlayingAllAppsCloseAnimation:Z

    return-void
.end method

.method public static foldPhoneChangePadding(Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsSlideInView;Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;Landroid/content/Context;II)V
    .locals 11
    .param p2    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    const-wide v2, 0x4076200000000000L    # 354.0

    const/4 v4, 0x2

    if-eqz p3, :cond_1

    if-ne p3, v4, :cond_0

    goto :goto_0

    :cond_0
    sget p3, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->displayHeightPixels:I

    add-int/lit16 v5, p4, 0x14a

    sub-int v5, p3, v5

    .line 450
    div-int/2addr v5, v4

    sput v5, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->paddingLeft:I

    sput v5, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->paddingRight:I

    sget v4, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->displayWidthPixels:I

    int-to-double v5, v4

    int-to-double v7, p4

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v7, v9

    add-double/2addr v2, v7

    sub-double/2addr v5, v2

    div-double/2addr v5, v0

    double-to-int v0, v5

    sput v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->paddingBottom:I

    sput v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->paddingTop:I

    sput p4, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->allAppsWidthPixels:I

    double-to-int p4, v7

    sput p4, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->allAppsHeightPixels:I

    sput p3, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->absDisplayWidthPixels:I

    sput v4, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->absDisplayHeightPixels:I

    goto :goto_1

    :cond_1
    :goto_0
    sget p3, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->displayWidthPixels:I

    add-int/lit16 v5, p4, 0x14a

    sub-int v5, p3, v5

    .line 440
    div-int/2addr v5, v4

    sput v5, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->paddingLeft:I

    sput v5, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->paddingRight:I

    sget v4, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->displayHeightPixels:I

    int-to-double v5, v4

    int-to-double v7, p4

    const-wide v9, 0x3ff30a3d70a3d70aL    # 1.19

    mul-double/2addr v7, v9

    add-double/2addr v2, v7

    sub-double/2addr v5, v2

    div-double/2addr v5, v0

    double-to-int v0, v5

    sput v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->paddingBottom:I

    sput v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->paddingTop:I

    sput p4, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->allAppsWidthPixels:I

    double-to-int p4, v7

    sput p4, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->allAppsHeightPixels:I

    sput p3, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->absDisplayWidthPixels:I

    sput v4, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->absDisplayHeightPixels:I

    .line 460
    :goto_1
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->setPadding(Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsSlideInView;Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;Landroid/content/Context;)V

    return-void
.end method

.method public static getAbsDisplayHeightPixels()I
    .locals 1

    .line 0
    sget v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->absDisplayHeightPixels:I

    return v0
.end method

.method public static getAbsDisplayWidthPixels()I
    .locals 1

    .line 0
    sget v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->absDisplayWidthPixels:I

    return v0
.end method

.method public static getAllAppsBackgroundPaneldrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 5

    const/4 v0, 0x0

    const-string v1, "TaskBarAllAppPatternUtils"

    if-nez p0, :cond_0

    const-string p0, "getAllAppsBackgroundPaneldrawable context is null"

    .line 1401
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    sget-object v2, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->allAppsBackgroundPanelDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_1

    return-object v2

    .line 1408
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 1409
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    :try_start_0
    const-string/jumbo v3, "portal_ring_inner_holo.png"

    .line 1411
    invoke-static {v2, v3}, Lcom/hihonor/android/content/res/ResourcesEx;->getThemeDrawableByName(Landroid/content/res/Resources;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 1413
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getBackgroundDrawable -> error = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    if-nez v0, :cond_3

    .line 1417
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f080a6f

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    .line 1419
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isMainDisplayMode()Z

    move-result p0

    if-nez p0, :cond_4

    sput-object v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->allAppsBackgroundPanelDrawable:Landroid/graphics/drawable/Drawable;

    :cond_4
    return-object v0
.end method

.method public static getAllAppsHeightPixels()I
    .locals 1

    .line 0
    sget v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->allAppsHeightPixels:I

    return v0
.end method

.method public static getAllAppsWidthPixels()I
    .locals 1

    .line 0
    sget v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->allAppsWidthPixels:I

    return v0
.end method

.method public static getDisplayPixelsAndSetPadding(Landroid/content/Context;Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsSlideInView;Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;)V
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 388
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 389
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/DeviceProfile;->getWidthPx()I

    move-result v0

    sput v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->displayWidthPixels:I

    .line 390
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/DeviceProfile;->getHeightPx()I

    move-result v0

    sput v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->displayHeightPixels:I

    :cond_0
    sget v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->displayWidthPixels:I

    sget v1, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->displayHeightPixels:I

    if-le v0, v1, :cond_1

    sput v1, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->displayWidthPixels:I

    sput v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->displayHeightPixels:I

    .line 397
    :cond_1
    invoke-static {p1, p2, p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->changePadding(Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsSlideInView;Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;Landroid/content/Context;)V

    return-void
.end method

.method public static getSuggestionAppNum()V
    .locals 3

    .line 1001
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskBarBrainUtils;->getSuggestionApps()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    .line 1002
    new-instance v0, Lcom/hihonor/android/launcher/utils/search/RescentAppsProvider;

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/utils/search/RescentAppsProvider;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/utils/search/RescentAppsProvider;->getRecentApps()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskBarBrainUtils;->getSuggestionApps()Ljava/util/List;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    return-void

    .line 1006
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sput v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->sSuggestionAppNum:I

    sget v1, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->sTaskbarAllappsColumn:I

    mul-int/lit8 v2, v1, 0x2

    if-le v0, v2, :cond_2

    mul-int/lit8 v1, v1, 0x2

    sput v1, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->sSuggestionAppNum:I

    :cond_2
    return-void
.end method

.method public static getTaskBarOnClickListener()Landroid/view/View$OnClickListener;
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->sContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    if-eqz v0, :cond_0

    .line 275
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getItemOnClickListener()Landroid/view/View$OnClickListener;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public static getVisibleTasks(Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayContext;)V
    .locals 2

    if-eqz p0, :cond_1

    sget-boolean p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->isAlreadyReceivedCallback:Z

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    sget-object p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->noReactionTaskMoveToFrontTaskId:Ljava/util/List;

    .line 589
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 590
    invoke-static {}, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx;->getInstance()Lcom/android/systemui/shared/system/ActivityManagerWrapperEx;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx;->getVisibleTasks()Ljava/util/List;

    move-result-object p0

    .line 591
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;

    sget-object v1, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->noReactionTaskMoveToFrontTaskId:Ljava/util/List;

    .line 592
    iget v0, v0, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;->id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public static init(Lcom/android/launcher3/taskbar/TaskbarActivityContext;)V
    .locals 0

    sput-object p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->sContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    const/4 p0, 0x0

    .line 254
    invoke-static {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->notifyAgpFrameRateIncrease(I)V

    .line 255
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskBarBrainUtils;->getTaskbarAllappsNumColumns()I

    move-result p0

    sput p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->sTaskbarAllappsColumn:I

    return-void
.end method

.method public static isAllAppAnimationsRunning()Z
    .locals 1

    sget-boolean v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->isPlayingAllAppsCloseAnimation:Z

    if-nez v0, :cond_1

    sget-object v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->sButtonAndBackgroundAnimition:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    .line 1019
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public static isAllAppUsingTaskBarPattern()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->isAllAppUsingTaskBarPattern:Z

    return v0
.end method

.method public static isBetweenDownAndUp()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->isBetweenDownAndUp:Z

    return v0
.end method

.method public static isDoubleLongClick()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->sIsDoubleLongClick:Z

    return v0
.end method

.method public static isNightMode()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->isNightMode:Z

    return v0
.end method

.method public static isPlayingAllAppsOpenAnimation()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->isPlayingAllAppsOpenAnimation:Z

    return v0
.end method

.method public static isReactionToTaskMoveToFront(I)Z
    .locals 2

    sget-object v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->noReactionTaskMoveToFrontTaskId:Ljava/util/List;

    .line 603
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->noReactionTaskMoveToFrontTaskId:Ljava/util/List;

    .line 606
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_1

    sget-object v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->noReactionTaskMoveToFrontTaskId:Ljava/util/List;

    .line 608
    invoke-interface {v0, p0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    const/4 p0, 0x0

    return p0

    :cond_1
    sget-object p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->noReactionTaskMoveToFrontTaskId:Ljava/util/List;

    .line 611
    invoke-interface {p0}, Ljava/util/List;->clear()V

    return v1
.end method

.method public static isShortcutUsingTaskBarPattern()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->isShortcutUsingTaskBarPattern:Z

    return v0
.end method

.method public static synthetic lambda$setLauncherTaskId$0()V
    .locals 1

    .line 284
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getTaskId()I

    move-result v0

    sput v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->sLauncherTaskId:I

    return-void
.end method

.method public static notifyAgpFrameRateIncrease(I)V
    .locals 4

    .line 683
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    const-string v1, "AGPService"

    .line 684
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 685
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    :try_start_0
    sget-object v3, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->sAGPService:Landroid/os/IBinder;

    if-nez v3, :cond_0

    .line 688
    invoke-static {v1}, Lcom/hihonor/android/os/ServiceManagerEx;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v1

    sput-object v1, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->sAGPService:Landroid/os/IBinder;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_0
    :goto_0
    sget-object v1, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->sAGPService:Landroid/os/IBinder;

    if-eqz v1, :cond_1

    const v1, 0x13889

    .line 691
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 692
    invoke-virtual {v0, p0}, Landroid/os/Parcel;->writeInt(I)V

    sget-object p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->sAGPService:Landroid/os/IBinder;

    const/16 v1, 0xb8

    const/4 v3, 0x1

    .line 693
    invoke-interface {p0, v1, v0, v2, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 698
    :cond_1
    :goto_1
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 699
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    goto :goto_2

    :catch_0
    :try_start_1
    const-string p0, "TaskbarAllAppsController"

    const-string v1, "get AGPService error"

    .line 696
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :goto_2
    return-void

    .line 698
    :goto_3
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 699
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 700
    throw p0
.end method

.method public static onDestroy()V
    .locals 2

    const/4 v0, 0x0

    sput-object v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->sContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    const/4 v1, 0x0

    .line 263
    invoke-static {v1}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->notifyAgpFrameRateIncrease(I)V

    sput-object v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->sAGPService:Landroid/os/IBinder;

    .line 265
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->recycleDataForAnimation()V

    sput-object v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->allAppsBackgroundPanelDrawable:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public static padChangePadding(Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsSlideInView;Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;Landroid/content/Context;II)V
    .locals 9
    .param p2    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    const/4 v2, 0x2

    if-eqz p3, :cond_1

    if-ne p3, v2, :cond_0

    goto :goto_0

    :cond_0
    sget p3, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->displayHeightPixels:I

    int-to-double p3, p3

    const-wide v3, 0x3fdc28f5c28f5c28L    # 0.43999999999999995

    mul-double/2addr p3, v3

    const-wide v5, 0x406ec00000000000L    # 246.0

    sub-double/2addr p3, v5

    div-double/2addr p3, v0

    double-to-int p3, p3

    sput p3, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->paddingLeft:I

    sput p3, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->paddingRight:I

    .line 489
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p3

    const p4, 0x2010156

    const/4 v0, 0x0

    invoke-static {p3, p4, v0}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils;->getThemeDimenAttr(Landroid/content/Context;II)I

    move-result p3

    add-int/lit16 p3, p3, -0x84

    sput p3, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->paddingBottom:I

    sput p3, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->paddingTop:I

    sget p3, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->displayHeightPixels:I

    int-to-double v5, p3

    mul-double/2addr v5, v3

    double-to-int p3, v5

    sput p3, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->allAppsWidthPixels:I

    sget p3, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->displayWidthPixels:I

    .line 493
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    invoke-static {v1, p4, v0}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils;->getThemeDimenAttr(Landroid/content/Context;II)I

    move-result p4

    mul-int/2addr p4, v2

    sub-int/2addr p3, p4

    sput p3, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->allAppsHeightPixels:I

    sget p3, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->displayHeightPixels:I

    sput p3, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->absDisplayWidthPixels:I

    sget p3, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->displayWidthPixels:I

    sput p3, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->absDisplayHeightPixels:I

    goto :goto_1

    :cond_1
    :goto_0
    sget p3, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->displayWidthPixels:I

    add-int/lit16 v3, p4, 0xf6

    sub-int v3, p3, v3

    .line 476
    div-int/2addr v3, v2

    sput v3, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->paddingLeft:I

    sput v3, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->paddingRight:I

    sget v2, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->displayHeightPixels:I

    int-to-double v3, v2

    int-to-double v5, p4

    const-wide/high16 v7, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v5, v7

    const-wide v7, 0x4070800000000000L    # 264.0

    add-double/2addr v7, v5

    sub-double/2addr v3, v7

    div-double/2addr v3, v0

    double-to-int v0, v3

    sput v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->paddingBottom:I

    sput v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->paddingTop:I

    sput p4, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->allAppsWidthPixels:I

    double-to-int p4, v5

    sput p4, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->allAppsHeightPixels:I

    sput p3, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->absDisplayWidthPixels:I

    sput v2, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->absDisplayHeightPixels:I

    .line 498
    :goto_1
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->setPadding(Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsSlideInView;Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;Landroid/content/Context;)V

    return-void
.end method

.method public static recordCloseAllappsReason(Ljava/lang/String;)V
    .locals 0

    .line 0
    sput-object p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->sCloseAllappsReason:Ljava/lang/String;

    return-void
.end method

.method public static recordLongClickData(II)V
    .locals 0

    .line 0
    sput p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->sShortcutReportId:I

    sput p1, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->sShortcutRegion:I

    return-void
.end method

.method public static recycleDataForAnimation()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    sput-object v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->sButtonAndBackgroundAnimition:Landroid/animation/AnimatorSet;

    sput-object v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->sSpringAnimations:Ljava/util/List;

    sput-object v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->sIconAlphaAnimations:Ljava/util/List;

    sput-object v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->sTextShowAnimation:Landroid/animation/AnimatorSet;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->sIsRecycleViewReady:Z

    return-void
.end method

.method public static reportCloseAllApps(Landroid/content/Context;I)V
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->sCloseAllappsReason:Ljava/lang/String;

    .line 673
    invoke-static {p0, p1, v0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarReporter;->reportCloseAllApps(Landroid/content/Context;ILjava/lang/String;)V

    const-string p0, "Click Blank"

    sput-object p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->sCloseAllappsReason:Ljava/lang/String;

    return-void
.end method

.method public static reportManipulateShortcut(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    sget v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->sShortcutReportId:I

    const/16 v1, 0xbca

    const-string v2, "Click App"

    if-ne v0, v1, :cond_0

    sput-object v2, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->sCloseAllappsReason:Ljava/lang/String;

    :cond_0
    sget v1, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->sShortcutRegion:I

    .line 653
    invoke-static {p0, v0, p1, v2, v1}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarReporter;->reportManipulateApp(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static setAllappsButtonState(ILandroid/view/View;)V
    .locals 7

    sget-object v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->sContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    const-string v1, "TaskBarAllAppPatternUtils"

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 1037
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getUIController()Lcom/android/launcher3/taskbar/TaskbarUIController;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->sContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 1038
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getUIController()Lcom/android/launcher3/taskbar/TaskbarUIController;

    move-result-object v0

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarUIController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->sContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 1041
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getUIController()Lcom/android/launcher3/taskbar/TaskbarUIController;

    move-result-object v0

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarUIController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-eqz v0, :cond_1

    .line 1043
    iget-object v2, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarAllAppsController:Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsController;

    .line 1044
    iget-object v3, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarDragController:Lcom/android/launcher3/taskbar/TaskbarDragController;

    move-object v6, v3

    move-object v3, v2

    move-object v2, v6

    goto :goto_1

    :cond_1
    const-string/jumbo v3, "setAllappsButtonState:taskbarAllAppsController params is null"

    .line 1046
    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, v2

    goto :goto_1

    :cond_2
    :goto_0
    const-string/jumbo v0, "setAllappsButtonState:params is null"

    .line 1039
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v2

    move-object v3, v0

    .line 1051
    :goto_1
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->isAllAppAnimationsRunning()Z

    move-result v4

    if-eqz v4, :cond_3

    return-void

    :cond_3
    if-eqz v2, :cond_4

    .line 1054
    invoke-virtual {v2}, Lcom/android/launcher3/taskbar/TaskbarDragController;->isReturnAnimationRunning()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 1055
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "end drag return animation."

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v5, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->isBetweenDownAndUp:Z

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1056
    invoke-virtual {v2}, Lcom/android/launcher3/taskbar/TaskbarDragController;->endReturnAnimation()V

    :cond_4
    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz p0, :cond_b

    if-eq p0, v2, :cond_7

    const/4 p1, 0x3

    if-eq p0, p1, :cond_5

    goto :goto_3

    :cond_5
    sput-boolean v4, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->isAlreadyButtonUP:Z

    sput-boolean v4, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->isBetweenDownAndUp:Z

    if-eqz v0, :cond_6

    .line 1095
    iget-object p0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarOverlayController:Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController;

    if-eqz p0, :cond_6

    .line 1096
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController;->hideWindow()V

    goto :goto_2

    :cond_6
    const-string/jumbo p0, "setAllappsButtonState:ACTION_CANCEL some is null"

    .line 1098
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 1101
    :goto_2
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->recycleDataForAnimation()V

    :goto_3
    return-void

    .line 1073
    :cond_7
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result p0

    if-eqz p0, :cond_8

    sget-boolean p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->isBetweenDownAndUp:Z

    if-nez p0, :cond_8

    return-void

    :cond_8
    if-eqz v0, :cond_9

    .line 1080
    invoke-virtual {v0, p1}, Lcom/android/launcher3/taskbar/TaskbarControllers;->setTaskFolderOrAllAppClickView(Landroid/view/View;)V

    :cond_9
    if-eqz v3, :cond_a

    .line 1084
    invoke-virtual {v3}, Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsController;->setTaskBarStash()V

    :cond_a
    sput-boolean v2, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->isAlreadyButtonUP:Z

    sput-boolean v4, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->isBetweenDownAndUp:Z

    .line 1089
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->tryStartAllAppsAnimition()V

    return-void

    :cond_b
    if-nez p1, :cond_c

    return-void

    :cond_c
    sput-boolean v2, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->isBetweenDownAndUp:Z

    sput-boolean v4, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->isAlreadyButtonUP:Z

    if-eqz v3, :cond_d

    .line 1067
    invoke-virtual {v3, p1}, Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsController;->toggle(Landroid/view/View;)V

    :cond_d
    return-void
.end method

.method public static setIsAllAppUsingTaskBarPattern(Z)V
    .locals 1

    sput-boolean p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->isAllAppUsingTaskBarPattern:Z

    .line 327
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "setIsAllAppUsingTaskBarPattern isAllAppUsingTaskBarPattern = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->isAllAppUsingTaskBarPattern:Z

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "TaskBarAllAppPatternUtils"

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static setIsAlreadyReceivedCallback(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->isAlreadyReceivedCallback:Z

    return-void
.end method

.method public static setIsDoubleLongClick(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->sIsDoubleLongClick:Z

    return-void
.end method

.method public static setIsNightMode(Z)V
    .locals 1

    sput-boolean p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->isNightMode:Z

    .line 346
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "setIsNightMode isNightMode = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->isNightMode:Z

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "TaskBarAllAppPatternUtils"

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static setIsShortcutUsingTaskBarPattern(Z)V
    .locals 1

    sput-boolean p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->isShortcutUsingTaskBarPattern:Z

    .line 365
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "setIsShortcutUsingTaskBarPattern isShortcutUsingTaskBarPattern = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->isShortcutUsingTaskBarPattern:Z

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "TaskBarAllAppPatternUtils"

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static setLauncherTaskId()V
    .locals 2

    .line 282
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 283
    sget-object v0, Lcom/android/launcher3/util/Executors;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    const-string v0, "TaskBarAllAppPatternUtils"

    const-string/jumbo v1, "setLauncherTaskId, getLauncher is null."

    .line 287
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static setPadding(Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsSlideInView;Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;Landroid/content/Context;)V
    .locals 3

    .line 503
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->getSearchBarView()Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 504
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070b9c

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    const v0, 0x7f090089

    .line 507
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 508
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070b95

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 509
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f070b94

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    .line 507
    invoke-virtual {p1, v2, v0, v2, p2}, Landroid/view/View;->setPadding(IIII)V

    sget p1, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->paddingLeft:I

    sget p2, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->paddingTop:I

    sget v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->paddingBottom:I

    .line 510
    invoke-virtual {p0, p1, p2, p1, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public static setTaskStackChangeListeners()V
    .locals 2

    sget-boolean v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->isAlreadyRegisterTaskStackListener:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->isAlreadyRegisterTaskStackListener:Z

    const/4 v0, 0x0

    sput-boolean v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->isAlreadyReceivedCallback:Z

    .line 577
    invoke-static {}, Lcom/android/systemui/shared/system/TaskStackChangeListeners;->getInstance()Lcom/android/systemui/shared/system/TaskStackChangeListeners;

    move-result-object v0

    sget-object v1, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->stackListener:Lcom/android/systemui/shared/system/TaskStackChangeListener;

    invoke-virtual {v0, v1}, Lcom/android/systemui/shared/system/TaskStackChangeListeners;->registerTaskStackListener(Lcom/android/systemui/shared/system/TaskStackChangeListener;)V

    return-void
.end method

.method public static setUpRecycleViewPostForSpringAnimition(Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;)V
    .locals 2

    const v0, 0x7f090194

    .line 875
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0900c0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 876
    check-cast v0, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;

    new-instance v1, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils$5;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils$5;-><init>(Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static startAllAppsAnimition()V
    .locals 2

    sget-object v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->sContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    if-eqz v0, :cond_2

    .line 783
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getUIController()Lcom/android/launcher3/taskbar/TaskbarUIController;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->sContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getUIController()Lcom/android/launcher3/taskbar/TaskbarUIController;

    move-result-object v0

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarUIController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->sContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 785
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getUIController()Lcom/android/launcher3/taskbar/TaskbarUIController;

    move-result-object v0

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarUIController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarOverlayController:Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->sContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 786
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getUIController()Lcom/android/launcher3/taskbar/TaskbarUIController;

    move-result-object v0

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarUIController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarOverlayController:Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController;->getOverlayContext()Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayContext;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->sContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 787
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getUIController()Lcom/android/launcher3/taskbar/TaskbarUIController;

    move-result-object v0

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarUIController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarOverlayController:Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController;->getOverlayContext()Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayContext;->getDragLayer()Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayDragLayer;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->sButtonAndBackgroundAnimition:Landroid/animation/AnimatorSet;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->sContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 793
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getUIController()Lcom/android/launcher3/taskbar/TaskbarUIController;

    move-result-object v0

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarUIController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarOverlayController:Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController;

    .line 794
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController;->getOverlayContext()Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayContext;->getDragLayer()Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayDragLayer;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->setAlpha(F)V

    sget-object v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->sContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 795
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getUIController()Lcom/android/launcher3/taskbar/TaskbarUIController;

    move-result-object v0

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarUIController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarAllAppsController:Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsController;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsController;->setSlideViewAlpha(F)V

    sget-object v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->sButtonAndBackgroundAnimition:Landroid/animation/AnimatorSet;

    .line 796
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->isBackgroundAnimitionAleradyRun:Z

    sget-boolean v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->sIsRecycleViewReady:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    sput-boolean v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->isBackgroundAnimitionAleradyRun:Z

    .line 800
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->startIconSpring()V

    :cond_1
    return-void

    :cond_2
    :goto_0
    const-string v0, "TaskBarAllAppPatternUtils"

    const-string/jumbo v1, "startAllAppsAnimition object = null"

    .line 790
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static startIconSpring()V
    .locals 6

    sget-object v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->sContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 968
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getUIController()Lcom/android/launcher3/taskbar/TaskbarUIController;

    move-result-object v0

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarUIController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarAllAppsController:Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsController;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsController;->setRecycleViewAlpha(F)V

    sget-object v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->sTextShowAnimation:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    .line 970
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->sSpringAnimations:Ljava/util/List;

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    sget-object v2, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->sSpringAnimations:Ljava/util/List;

    .line 976
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_2

    .line 978
    new-instance v2, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils$6;

    invoke-direct {v2, v0}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils$6;-><init>(I)V

    .line 992
    sget-object v3, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {v3}, Lcom/android/launcher3/util/LooperExecutor;->getHandler()Landroid/os/Handler;

    move-result-object v3

    int-to-long v4, v1

    invoke-virtual {v3, v2, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sget v2, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->SPRING_DELAY:I

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static tryCloseTaskBarAllApps()V
    .locals 2

    const-string v0, "TaskBarAllAppPatternUtils"

    const-string/jumbo v1, "tryCloseTaskBarAllApps"

    .line 1109
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->sContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    if-eqz v0, :cond_0

    .line 1110
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getUIController()Lcom/android/launcher3/taskbar/TaskbarUIController;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->sContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 1111
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getUIController()Lcom/android/launcher3/taskbar/TaskbarUIController;

    move-result-object v0

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarUIController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->sContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 1112
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getUIController()Lcom/android/launcher3/taskbar/TaskbarUIController;

    move-result-object v0

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarUIController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarAllAppsController:Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsController;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsController;->tryCloseTaskBarAllApps()V

    :cond_0
    return-void
.end method

.method public static tryStartAllAppsAnimition()V
    .locals 2

    .line 773
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "tryStartAllAppsAnimition isAlreadyReceivedCallback: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->isAlreadyReceivedCallback:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isAlreadyButtonUP: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->isAlreadyButtonUP:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isAlreadyViewDraw: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->isAlreadyViewDraw:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TaskBarAllAppPatternUtils"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->isAlreadyReceivedCallback:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->isAlreadyButtonUP:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->isAlreadyViewDraw:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput-boolean v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->isAlreadyButtonUP:Z

    sput-boolean v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->isAlreadyViewDraw:Z

    .line 778
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->startAllAppsAnimition()V

    :cond_0
    return-void
.end method

.method public static updateAppsRecyclerViewPaddings(ZLandroid/view/View;)V
    .locals 3

    sget-object v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->sContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 623
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070b9a

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    sget-object v2, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->sContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 625
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz p0, :cond_0

    const v1, 0x7f070b9b

    :cond_0
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    float-to-int p0, p0

    const/4 v1, 0x0

    .line 622
    invoke-virtual {p1, v0, v1, p0, v1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method
