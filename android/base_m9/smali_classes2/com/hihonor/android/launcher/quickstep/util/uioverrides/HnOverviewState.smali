.class public Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HnOverviewState;
.super Lcom/android/launcher3/uioverrides/states/OverviewState;
.source "HnOverviewState.java"


# static fields
.field private static final HN_OVERVIEW_STATE_FLAGS:I

.field public static final OVERVIEW_TRANSITION_MS:I = 0xfa

.field private static final TAG:Ljava/lang/String; = "HnOverviewState"

.field private static final WORKSPACE_SCALE_AND_TRANSLATION:F = 0.9f


# instance fields
.field private mIsDoAnimation:Z

.field private mIsFromNegativeScreen:Z

.field private mIsFromThreeKeyNavigation:Z

.field protected mWorkspaceScale:F


# direct methods
.method public static synthetic $r8$lambda$QONfmwMBZg7RRKqfTGRTBYciFFU(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HnOverviewState;->lambda$onStateTransitionEnd$0(Lcom/hihonor/android/launcher/Launcher;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 0
    sget v0, Lcom/android/launcher3/uioverrides/states/OverviewState;->STATE_FLAGS:I

    or-int/lit16 v0, v0, 0x400

    sput v0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HnOverviewState;->HN_OVERVIEW_STATE_FLAGS:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    sget v0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HnOverviewState;->HN_OVERVIEW_STATE_FLAGS:I

    .line 74
    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HnOverviewState;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    const/4 v0, 0x3

    .line 78
    invoke-direct {p0, p1, v0, p2}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HnOverviewState;-><init>(III)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    .line 82
    invoke-direct {p0, p1, p2, p3}, Lcom/android/launcher3/uioverrides/states/OverviewState;-><init>(III)V

    const p1, 0x3f666666    # 0.9f

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HnOverviewState;->mWorkspaceScale:F

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HnOverviewState;->mIsDoAnimation:Z

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HnOverviewState;->mIsFromThreeKeyNavigation:Z

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HnOverviewState;->mIsFromNegativeScreen:Z

    return-void
.end method

.method public static getDefaultSwipeHeight(Lcom/hihonor/android/launcher/Launcher;)F
    .locals 0

    .line 170
    invoke-static {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellHeight()F

    move-result p0

    return p0
.end method

.method private isDoingDoubleAnimForRecents(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)Z
    .locals 1

    .line 203
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsLayoutManager;->needChangeToDouble()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 207
    :cond_0
    instance-of v0, p1, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;

    if-eqz v0, :cond_1

    .line 208
    move-object v0, p1

    check-cast v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;

    .line 209
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;->setRecentsViewCalInterface()V

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HnOverviewState;->mIsFromThreeKeyNavigation:Z

    .line 210
    invoke-virtual {v0, p1, p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;->doDoubleAnimEnterRecents(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Z)V

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method private static synthetic lambda$onStateTransitionEnd$0(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 1

    .line 114
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->getCurrentActivityInfoOrientation()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/BaseActivity;->setRequestedOrientationForce(I)V

    return-void
.end method


# virtual methods
.method public displayOverviewTasksAsStack()Z
    .locals 0

    .line 288
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->isStackRecents()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public doAnimationForRecentsView(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)V
    .locals 5

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HnOverviewState;->mIsDoAnimation:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HnOverviewState;->mIsFromNegativeScreen:Z

    if-eqz v0, :cond_c

    :cond_0
    if-eqz p1, :cond_c

    .line 217
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->isNeedResizeTaskView()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 218
    invoke-virtual {p1}, Lcom/android/quickstep/views/RecentsView;->updateSizeAndPadding()V

    .line 219
    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->setIsNeedResizeTaskView(Z)V

    .line 221
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->isStackRecents()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 222
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;

    move-result-object v0

    iget-boolean v0, v0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->isDeskToOverviewDragForStack:Z

    if-eqz v0, :cond_3

    .line 223
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getCurrentPage()I

    move-result v0

    if-eqz v0, :cond_3

    .line 224
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const-string v0, "HnOverviewState"

    const-string/jumbo v2, "reset currentpage to 0"

    .line 225
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    invoke-virtual {p1, v1, v1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->setCurrentPage(IZ)V

    .line 228
    :cond_3
    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->setVisibility(I)V

    .line 229
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 230
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v2, Lcom/android/quickstep/RecentsModel;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    .line 231
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/RecentsModel;

    invoke-virtual {v0}, Lcom/android/quickstep/RecentsModel;->isFromApp()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    goto :goto_0

    :cond_4
    move v0, v1

    .line 232
    :goto_0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HnOverviewState;->isDoingDoubleAnimForRecents(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HnOverviewState;->mIsFromThreeKeyNavigation:Z

    if-nez p0, :cond_5

    const-string p0, "enter_recent"

    .line 235
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/interact/GestureUtil;->sendBroadcastToVisual(Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    iget-boolean v2, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HnOverviewState;->mIsFromThreeKeyNavigation:Z

    .line 240
    invoke-virtual {p1, v2}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->doAnimationInit(Z)V

    .line 242
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/Utilities;->isRtl(Landroid/content/res/Resources;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 245
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getTaskWidth()I

    move-result v2

    :goto_1
    mul-int/lit8 v2, v2, 0x3

    goto :goto_2

    .line 247
    :cond_7
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getTaskWidth()I

    move-result v2

    neg-int v2, v2

    goto :goto_1

    .line 249
    :goto_2
    sget v3, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->sRecentViewAnimationDuration:I

    if-eqz v0, :cond_8

    .line 250
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isFromThreeKey()Z

    move-result v4

    if-eqz v4, :cond_8

    .line 251
    sget v3, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->sRecentViewAnim3keyNavFromAppDuration:I

    .line 253
    :cond_8
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isEnhancedLiteDevice()Z

    move-result v4

    if-eqz v4, :cond_a

    if-eqz v0, :cond_9

    .line 255
    sget v3, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->sRecentViewAnim3keyNavFromAppDuration:I

    goto :goto_3

    .line 257
    :cond_9
    sget v3, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->sRecentViewAnim3keyNavDuration:I

    .line 261
    :cond_a
    :goto_3
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->isStackRecents()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HnOverviewState;->getFromThreeKeyNavigation()Z

    move-result p0

    if-eqz p0, :cond_b

    .line 262
    invoke-virtual {p1, v2}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->doTaskViewAnimationToStack(I)V

    goto :goto_4

    :cond_b
    int-to-long v3, v3

    .line 264
    invoke-virtual {p1, v2, v1, v3, v4}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->doTaskViewAnimation(IIJ)V

    :cond_c
    :goto_4
    return-void
.end method

.method public getFromThreeKeyNavigation()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HnOverviewState;->mIsFromThreeKeyNavigation:Z

    return p0
.end method

.method public getOverviewScaleAndTranslation(Lcom/hihonor/android/launcher/Launcher;)Lcom/android/launcher3/LauncherState$ScaleAndTranslation;
    .locals 1

    .line 283
    new-instance p0, Lcom/android/launcher3/LauncherState$ScaleAndTranslation;

    const/high16 p1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0}, Lcom/android/launcher3/LauncherState$ScaleAndTranslation;-><init>(FFF)V

    return-object p0
.end method

.method public getVerticalProgress(Lcom/hihonor/android/launcher/Launcher;)F
    .locals 1

    .line 155
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HnOverviewState;->getVisibleElements(Lcom/hihonor/android/launcher/Launcher;)I

    move-result v0

    and-int/lit8 v0, v0, 0x8

    if-nez v0, :cond_0

    .line 157
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;->getVerticalProgress(Lcom/hihonor/android/launcher/Launcher;)F

    move-result p0

    return p0

    .line 159
    :cond_0
    invoke-static {p1}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getScreenRealSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p0

    .line 160
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HnOverviewState;->getDefaultSwipeHeight(Lcom/hihonor/android/launcher/Launcher;)F

    move-result p1

    iget p0, p0, Landroid/graphics/Point;->y:I

    int-to-float p0, p0

    div-float/2addr p1, p0

    const/high16 p0, 0x3f800000    # 1.0f

    sub-float/2addr p0, p1

    return p0
.end method

.method public getVisibleElements(Lcom/hihonor/android/launcher/Launcher;)I
    .locals 0

    .line 140
    invoke-static {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->isLand()Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x20

    return p0

    :cond_0
    const/16 p0, 0x2a

    return p0
.end method

.method public getWorkspacePageAlphaProvider(Lcom/hihonor/android/launcher/Launcher;)Lcom/android/launcher3/LauncherState$PageAlphaProvider;
    .locals 1

    .line 126
    new-instance p1, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HnOverviewState$1;

    sget-object v0, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->DEACCEL_2:Landroid/view/animation/Interpolator;

    invoke-direct {p1, p0, v0}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HnOverviewState$1;-><init>(Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HnOverviewState;Landroid/view/animation/Interpolator;)V

    return-object p1
.end method

.method public getWorkspaceScaleAndTranslation(Lcom/hihonor/android/launcher/Launcher;)Lcom/android/launcher3/LauncherState$ScaleAndTranslation;
    .locals 1

    .line 93
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isEnhancedLiteDevice()Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    .line 94
    new-instance p0, Lcom/android/launcher3/LauncherState$ScaleAndTranslation;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p0, v0, p1, p1}, Lcom/android/launcher3/LauncherState$ScaleAndTranslation;-><init>(FFF)V

    return-object p0

    .line 96
    :cond_0
    new-instance p0, Lcom/android/launcher3/LauncherState$ScaleAndTranslation;

    sget v0, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->sWorkSpaceScale:F

    invoke-direct {p0, v0, p1, p1}, Lcom/android/launcher3/LauncherState$ScaleAndTranslation;-><init>(FFF)V

    return-object p0
.end method

.method public isShouldDoAnimation()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HnOverviewState;->mIsDoAnimation:Z

    return p0
.end method

.method public onStateTransitionEnd(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 105
    :cond_0
    invoke-interface {p1}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 106
    invoke-interface {p1}, Lcom/hihonor/android/launcher/ability/EditableAbility$View;->exitEditMode()V

    .line 108
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getRecentOverviewPanel()Landroid/view/View;

    move-result-object p0

    instance-of p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    if-eqz p0, :cond_2

    .line 109
    sget-object p0, Lcom/android/quickstep/views/RecentsView;->ADJACENT_PAGE_HORIZONTAL_OFFSET:Landroid/util/FloatProperty;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getRecentOverviewPanel()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/views/RecentsView;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/util/FloatProperty;->set(Ljava/lang/Object;Ljava/lang/Float;)V

    .line 111
    :cond_2
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DeviceProfile;->isTablet()Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lcom/android/launcher3/LauncherState;->OVERVIEW:Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;

    .line 112
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/Launcher;->isInState(Lcom/android/launcher3/LauncherState;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 113
    sget-object p0, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HnOverviewState$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HnOverviewState$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/Launcher;)V

    invoke-virtual {p0, v0}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_3
    return-void
.end method

.method public setDoAnimation(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HnOverviewState;->mIsDoAnimation:Z

    return-void
.end method

.method public setFromNegativeScreen(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HnOverviewState;->mIsFromNegativeScreen:Z

    return-void
.end method

.method public setFromThreeKeyNavigation(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HnOverviewState;->mIsFromThreeKeyNavigation:Z

    return-void
.end method

.method public setRequestedOrientation(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 274
    :cond_0
    sget-boolean p0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-nez p0, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result p0

    if-nez p0, :cond_1

    .line 275
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->getCurrentActivityInfoOrientation()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/Launcher;->setRequestedOrientation(I)V

    goto :goto_0

    .line 277
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->getCurrentActivityInfoOrientation()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/BaseActivity;->setRequestedOrientationForce(I)V

    :goto_0
    return-void
.end method
