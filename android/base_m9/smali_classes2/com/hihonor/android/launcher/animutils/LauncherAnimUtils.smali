.class public Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;
.super Ljava/lang/Object;
.source "LauncherAnimUtils.java"


# static fields
.field public static final IS_KEEP_ACTIVITIES_URL:Landroid/net/Uri;

.field public static final NO_KEEP_ACTIVITIES_LISTENER:Lcom/android/quickstep/util/SettingsCache$OnChangeListener;

.field public static final SCALE_PROPERTY:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Landroid/view/View;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public static final VIEW_ALPHA:Landroid/util/FloatProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/FloatProperty<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public static final VIEW_BACKGROUND_COLOR:Landroid/util/IntProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/IntProperty<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public static final VIEW_TRANSLATE_X:Landroid/util/FloatProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/FloatProperty<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public static final VIEW_TRANSLATE_Y:Landroid/util/FloatProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/FloatProperty<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public static final WORKSPACE_SCALE_PROPERTY_FACTORY:Lcom/android/launcher3/util/MultiScalePropertyFactory;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/launcher3/util/MultiScalePropertyFactory<",
            "Lcom/hihonor/android/launcher/Workspace;",
            ">;"
        }
    .end annotation
.end field

.field public static curReturnToHomePackage:Ljava/lang/String;

.field public static mIsNoKeepActivitiesOpened:Z

.field public static sAnimDurationSettingScale:F

.field public static sAnimationStartTime:J

.field public static sAnimators:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/animation/Animator;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static sBackAnimationDoing:Z

.field public static sCancelAnimListener:Landroid/animation/AnimatorListenerAdapter;

.field public static sCapsuleList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static sEndAnimListener:Landroid/animation/AnimatorListenerAdapter;

.field public static sGestureEndTarget:Lcom/android/quickstep/GestureState$GestureEndTarget;

.field public static sHideTaskAnimDoing:Z

.field public static sInputInDuringAnim:Z

.field public static sIsAllAppsAnimDoing:Z

.field public static sIsAppBackAnimationDoing:Z

.field public static sIsAppLaunchAnimDoing:Z

.field public static sIsBackNoIconAnimationDoing:Z

.field public static sIsBlockBackHomeAnim:Z

.field public static sIsClickCardAnimationDoing:Z

.field public static sIsConfigChangeInAnimationDoing:Z

.field public static sIsDisplayIndicator:Z

.field public static sIsDoingExitOverViewStateAnim:Z

.field public static sIsDownInGestureRegion:Z

.field public static sIsDragViewAnimStart:Z

.field public static sIsEnterRecentsAnimationDoing:Z

.field public static sIsFirstDisplayTask:Z

.field public static sIsFromRecentToSettings:Z

.field public static sIsFromThreeKey:Z

.field public static sIsGestureMoving:Z

.field public static sIsHaveDragEnded:Z

.field public static sIsHaveVibrated:Z

.field public static sIsInwardFoldAnimRunning:Z

.field public static sIsJustProcessedSingleHand:Z

.field public static sIsLandscapeBackHomeAnimDoing:Z

.field public static sIsLastGestureEffective:Z

.field public static sIsLauncherSlidePage:Z

.field public static sIsLaunchingTask:Z

.field public static sIsNewTaskChanging:Z

.field public static sIsProgressInternalAnimDoing:Z

.field public static sIsRecentRemovingAnimationDoing:Z

.field public static sIsRequestNotStartRecentTransition:Z

.field public static sIsReturnToCapsule:Z

.field public static sIsScreenOffAnimState:Z

.field public static sIsSingleHandAnimDoing:Z

.field public static sIsSingleHandGestureDoing:Z

.field public static sIsStartAppDuringAnim:Z

.field public static sIsTargetTranslucent:Z

.field public static sIsThreeFingerSwipeAnimationDoing:Z

.field public static sIsUnlockAnimationRunning:Z

.field public static sLastNewTaskId:I

.field public static sPivotX:F

.field public static sPivotY:F

.field public static sRecentTransitionAnimRunning:Z

.field public static sRecentTransitionRunningFromService:Z

.field public static sReturnHomeWithAlphaAnimationDoing:Z

.field public static sReturnHomeWithAnimationDoing:Z

.field public static sShouldStartActivityAdditional:Z


# direct methods
.method public static synthetic $r8$lambda$4fAjwEIlr0y0syhvbgvpUd7GAWM(Ljava/util/List;Landroid/view/ViewGroup;Z)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->lambda$clearRoundImageView$2(Ljava/util/List;Landroid/view/ViewGroup;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$P9Q5A-3EZ4G5ajfd2uM7LlCvm3g(Landroid/view/View;Landroid/graphics/drawable/Drawable;Z)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->lambda$showIcon$1(Landroid/view/View;Landroid/graphics/drawable/Drawable;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$XflH0Si-3kvzHBndp-37yrDivfU(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->lambda$clearParallelSpaceView$3(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$kxwm2rvCdgh6gRHip6SfN25TzOY(Z)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->lambda$static$0(Z)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetsAnimators()Ljava/util/WeakHashMap;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sAnimators:Ljava/util/WeakHashMap;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 116
    new-instance v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils$1;

    const-class v1, Ljava/lang/Float;

    const-string/jumbo v2, "scale"

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils$1;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->SCALE_PROPERTY:Landroid/util/Property;

    .line 137
    sget-object v0, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    instance-of v1, v0, Landroid/util/FloatProperty;

    if-eqz v1, :cond_0

    .line 138
    check-cast v0, Landroid/util/FloatProperty;

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils$2;

    const-string/jumbo v1, "translateX"

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils$2;-><init>(Ljava/lang/String;)V

    :goto_0
    sput-object v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->VIEW_TRANSLATE_X:Landroid/util/FloatProperty;

    .line 151
    sget-object v0, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    instance-of v1, v0, Landroid/util/FloatProperty;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/util/FloatProperty;

    goto :goto_1

    .line 152
    :cond_1
    new-instance v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils$3;

    const-string/jumbo v1, "translateY"

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils$3;-><init>(Ljava/lang/String;)V

    :goto_1
    sput-object v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->VIEW_TRANSLATE_Y:Landroid/util/FloatProperty;

    .line 165
    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    instance-of v1, v0, Landroid/util/FloatProperty;

    if-eqz v1, :cond_2

    check-cast v0, Landroid/util/FloatProperty;

    goto :goto_2

    .line 166
    :cond_2
    new-instance v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils$4;

    const-string v1, "alpha"

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils$4;-><init>(Ljava/lang/String;)V

    :goto_2
    sput-object v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->VIEW_ALPHA:Landroid/util/FloatProperty;

    .line 180
    new-instance v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils$5;

    const-string v1, "backgroundColor"

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils$5;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->VIEW_BACKGROUND_COLOR:Landroid/util/IntProperty;

    .line 197
    new-instance v0, Lcom/android/launcher3/util/MultiScalePropertyFactory;

    const-string/jumbo v1, "workspace_scale_property"

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/MultiScalePropertyFactory;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->WORKSPACE_SCALE_PROPERTY_FACTORY:Lcom/android/launcher3/util/MultiScalePropertyFactory;

    .line 221
    new-instance v0, Ljava/util/WeakHashMap;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/WeakHashMap;-><init>(I)V

    sput-object v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sAnimators:Ljava/util/WeakHashMap;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sIsBlockBackHomeAnim:Z

    sput-boolean v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sIsDragViewAnimStart:Z

    sput-boolean v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sIsTargetTranslucent:Z

    .line 230
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sput-object v1, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sCapsuleList:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sPivotX:F

    sput v1, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sPivotY:F

    .line 238
    new-instance v1, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils$6;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils$6;-><init>()V

    sput-object v1, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sCancelAnimListener:Landroid/animation/AnimatorListenerAdapter;

    .line 255
    new-instance v1, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils$7;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils$7;-><init>()V

    sput-object v1, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sEndAnimListener:Landroid/animation/AnimatorListenerAdapter;

    sput-boolean v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sIsProgressInternalAnimDoing:Z

    sput-boolean v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sIsGestureMoving:Z

    sput-boolean v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sIsHaveVibrated:Z

    sput-boolean v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sIsFirstDisplayTask:Z

    sput-boolean v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sIsLaunchingTask:Z

    const/4 v1, 0x1

    sput-boolean v1, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sIsLastGestureEffective:Z

    sput-boolean v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sIsNewTaskChanging:Z

    sput-boolean v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sIsHaveDragEnded:Z

    const/high16 v2, 0x3f800000    # 1.0f

    sput v2, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sAnimDurationSettingScale:F

    sput-boolean v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sIsLandscapeBackHomeAnimDoing:Z

    sput-boolean v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sHideTaskAnimDoing:Z

    sput-boolean v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sBackAnimationDoing:Z

    sput-boolean v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sIsBackNoIconAnimationDoing:Z

    sput-boolean v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sIsFromRecentToSettings:Z

    sput-boolean v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sIsSingleHandGestureDoing:Z

    sput-boolean v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sIsJustProcessedSingleHand:Z

    sput-boolean v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sIsUnlockAnimationRunning:Z

    sput-boolean v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sIsInwardFoldAnimRunning:Z

    sput-boolean v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sIsSingleHandAnimDoing:Z

    sput-boolean v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sIsClickCardAnimationDoing:Z

    sput-boolean v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sIsEnterRecentsAnimationDoing:Z

    sput-boolean v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sIsThreeFingerSwipeAnimationDoing:Z

    sput-boolean v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sIsRecentRemovingAnimationDoing:Z

    sput-boolean v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sReturnHomeWithAnimationDoing:Z

    sput-boolean v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sIsLauncherSlidePage:Z

    sput-boolean v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sReturnHomeWithAlphaAnimationDoing:Z

    sput-boolean v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sIsAppLaunchAnimDoing:Z

    sput-boolean v1, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sShouldStartActivityAdditional:Z

    sput-boolean v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sRecentTransitionAnimRunning:Z

    sput-boolean v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sRecentTransitionRunningFromService:Z

    sput-boolean v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sIsReturnToCapsule:Z

    sput-boolean v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sIsDownInGestureRegion:Z

    sput-boolean v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sIsStartAppDuringAnim:Z

    sput-boolean v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sIsScreenOffAnimState:Z

    sput-boolean v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sIsConfigChangeInAnimationDoing:Z

    sput-boolean v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sInputInDuringAnim:Z

    sput-boolean v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sIsDoingExitOverViewStateAnim:Z

    sput-boolean v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->mIsNoKeepActivitiesOpened:Z

    const-string v1, "always_finish_activities"

    .line 392
    invoke-static {v1}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sput-object v1, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->IS_KEEP_ACTIVITIES_URL:Landroid/net/Uri;

    .line 394
    new-instance v1, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils$$ExternalSyntheticLambda1;-><init>()V

    sput-object v1, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->NO_KEEP_ACTIVITIES_LISTENER:Lcom/android/quickstep/util/SettingsCache$OnChangeListener;

    sput-boolean v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sIsRequestNotStartRecentTransition:Z

    return-void
.end method

.method public static animRemoveViewLikeCardHandler(Landroid/view/View;Landroid/animation/AnimatorListenerAdapter;)V
    .locals 7

    .line 1269
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-virtual {p0, v0}, Landroid/view/View;->setPivotX(F)V

    .line 1270
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-virtual {p0, v0}, Landroid/view/View;->setPivotY(F)V

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    const-string/jumbo v2, "scaleX"

    .line 1271
    invoke-static {v2, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    new-array v2, v0, [F

    fill-array-data v2, :array_1

    const-string/jumbo v3, "scaleY"

    .line 1272
    invoke-static {v3, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    new-array v3, v0, [Landroid/animation/PropertyValuesHolder;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const/4 v1, 0x1

    aput-object v2, v3, v1

    .line 1273
    invoke-static {p0, v3}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v2

    .line 1276
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v3

    const v5, 0x20800ad

    .line 1275
    invoke-static {v3, v5}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v3

    .line 1277
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v5, 0x1f4

    .line 1278
    invoke-virtual {v2, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-array v0, v0, [F

    fill-array-data v0, :array_2

    const-string v3, "alpha"

    .line 1280
    invoke-static {v3, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    new-array v1, v1, [Landroid/animation/PropertyValuesHolder;

    aput-object v0, v1, v4

    .line 1281
    invoke-static {p0, v1}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p0

    .line 1283
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const v1, 0x2080004

    .line 1282
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v0

    .line 1284
    invoke-virtual {p0, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x190

    .line 1285
    invoke-virtual {p0, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 1287
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 1288
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 1289
    invoke-virtual {v0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1291
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static blockedFlingDurationFactor(F)I
    .locals 2

    .line 973
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {p0, v0, v1}, Lcom/hihonor/android/launcher/anim/AnimationUtil;->boundToRange(FFF)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method public static cancelOnViewRefreshed(Landroid/animation/Animator;)V
    .locals 1

    if-nez p0, :cond_0

    const-string p0, "LauncherAnimUtils "

    const-string v0, "cancelOnViewRefreshed. animator is null."

    .line 741
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sCancelAnimListener:Landroid/animation/AnimatorListenerAdapter;

    .line 744
    invoke-virtual {p0, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public static cleanAllWindowSnapshot()V
    .locals 3

    .line 1106
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1107
    invoke-virtual {v0}, Lcom/android/launcher3/statemanager/StatefulActivity;->getRootView()Lcom/hihonor/android/launcher/LauncherRootView;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 1111
    :cond_0
    invoke-virtual {v0}, Lcom/android/launcher3/statemanager/StatefulActivity;->getRootView()Lcom/hihonor/android/launcher/LauncherRootView;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->clearRoundImageView(Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    .line 1113
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->clearParallelSpaceView(Landroid/view/View;Lcom/hihonor/android/launcher/Launcher;)V

    .line 1115
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->clearTaskBarAllWindowSnapshot(Lcom/hihonor/android/launcher/Launcher;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static clearParallelSpaceView(Landroid/view/View;Lcom/hihonor/android/launcher/Launcher;)V
    .locals 2

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_1

    .line 1151
    :cond_0
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1, p0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;)V

    .line 1154
    invoke-static {}, Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;->getInstance()Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;

    move-result-object p0

    .line 1155
    invoke-static {}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->getInstance()Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->getRunningTask()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object p1

    .line 1154
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;->isParallelSpaceForeground(Landroid/app/ActivityManager$RunningTaskInfo;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-wide/16 p0, 0x64

    goto :goto_0

    :cond_1
    const-wide/16 p0, 0x12c

    .line 1151
    :goto_0
    invoke-virtual {v0, v1, p0, p1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;J)V

    return-void

    .line 1148
    :cond_2
    :goto_1
    invoke-static {}, Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;->getInstance()Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;->setShowParallelSpaceScreenShot(Z)V

    return-void
.end method

.method public static clearRoundImageView(Landroid/view/ViewGroup;Z)Landroid/view/View;
    .locals 7
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1120
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    .line 1121
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_2

    .line 1124
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 1125
    instance-of v5, v4, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;

    if-eqz v5, :cond_0

    .line 1126
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz p1, :cond_1

    .line 1129
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    const-string/jumbo v6, "vie_tag_parallespace"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v2, "LauncherAnimUtils "

    const-string/jumbo v5, "parallelSpaceToHome getRootView remove parallel space wallpaper."

    .line 1130
    invoke-static {v2, v5}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v4

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 1135
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    .line 1136
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v3, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils$$ExternalSyntheticLambda2;

    invoke-direct {v3, v1, p0, p1}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils$$ExternalSyntheticLambda2;-><init>(Ljava/util/List;Landroid/view/ViewGroup;Z)V

    invoke-virtual {v0, v3}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_3
    return-object v2
.end method

.method public static clearTaskBarAllWindowSnapshot(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 1

    .line 1160
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 1161
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarUIController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    if-eqz v0, :cond_1

    .line 1164
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getDragLayer()Lcom/android/launcher3/taskbar/TaskbarDragLayer;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1167
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarUIController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getDragLayer()Lcom/android/launcher3/taskbar/TaskbarDragLayer;

    move-result-object p0

    const/4 v0, 0x0

    .line 1168
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->clearRoundImageView(Landroid/view/ViewGroup;Z)Landroid/view/View;

    :cond_1
    :goto_0
    return-void
.end method

.method public static createAnimatorSet()Landroid/animation/AnimatorSet;
    .locals 1

    .line 785
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 786
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->cancelOnViewRefreshed(Landroid/animation/Animator;)V

    return-object v0
.end method

.method public static createAnimatorSetEndInterrupt()Landroid/animation/AnimatorSet;
    .locals 1

    .line 796
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 797
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->endOnViewRefreshed(Landroid/animation/Animator;)V

    return-object v0
.end method

.method public static createWallpaperInterpolator()Landroid/view/animation/Interpolator;
    .locals 2

    .line 1639
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 1643
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const v1, 0x7f0b0009

    .line 1642
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v0

    return-object v0
.end method

.method public static endOnViewRefreshed(Landroid/animation/Animator;)V
    .locals 1

    if-nez p0, :cond_0

    const-string p0, "LauncherAnimUtils "

    const-string v0, "endOnViewRefreshed. animator is null."

    .line 754
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sEndAnimListener:Landroid/animation/AnimatorListenerAdapter;

    .line 757
    invoke-virtual {p0, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public static forbidCapsule()Z
    .locals 1

    .line 1810
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPad()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->isLandscape()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static getAnimDurationSettingScale()F
    .locals 1

    .line 0
    sget v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sAnimDurationSettingScale:F

    return v0
.end method

.method public static getAnimationStartTime()J
    .locals 3

    .line 1385
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AnimationStartTime: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v1, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sAnimationStartTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LauncherAnimUtils "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    sget-wide v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sAnimationStartTime:J

    return-wide v0
.end method

.method public static getAppLaunchAnimStatus()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sIsAppLaunchAnimDoing:Z

    return v0
.end method

.method public static getBackHomeAnimatioStatus()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sBackAnimationDoing:Z

    return v0
.end method

.method public static getBackHomeNoIconAnimationStatus()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sIsBackNoIconAnimationDoing:Z

    return v0
.end method

.method public static getCapsulePivotX()F
    .locals 1

    .line 0
    sget v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sPivotX:F

    return v0
.end method

.method public static getCapsulePivotY()F
    .locals 1

    .line 0
    sget v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sPivotY:F

    return v0
.end method

.method public static getCurReturnToHomePackage()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->curReturnToHomePackage:Ljava/lang/String;

    return-object v0
.end method

.method public static getGestureEndTarget()Lcom/android/quickstep/GestureState$GestureEndTarget;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sGestureEndTarget:Lcom/android/quickstep/GestureState$GestureEndTarget;

    return-object v0
.end method

.method public static getHideTaskAnimStatus()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sHideTaskAnimDoing:Z

    return v0
.end method

.method public static getHomeBackGroundAlphaAnimationStatus()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sReturnHomeWithAlphaAnimationDoing:Z

    return v0
.end method

.method public static getIconHyalineWidth(Landroid/graphics/Bitmap;)I
    .locals 5

    const-string v0, "LauncherAnimUtils "

    const/4 v1, 0x0

    if-nez p0, :cond_0

    const-string p0, "icon hyaline width is 0!"

    .line 984
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 989
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_2

    .line 990
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    invoke-virtual {p0, v3, v4}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v4

    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    move-result v4

    if-eqz v4, :cond_1

    add-int/lit8 v1, v3, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 996
    :cond_2
    :goto_1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    div-int/lit8 p0, p0, 0x5

    invoke-static {p0, v1}, Ljava/lang/Math;->min(II)I

    move-result p0

    .line 997
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "icon hyaline width:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    int-to-float p0, p0

    const v0, 0x3f59999a    # 0.85f

    mul-float/2addr p0, v0

    float-to-int p0, p0

    return p0
.end method

.method public static getIsDoingExitOverViewStateAnim()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sIsDoingExitOverViewStateAnim:Z

    return v0
.end method

.method public static getIsDragViewAnimStart()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sIsDragViewAnimStart:Z

    return v0
.end method

.method public static getIsFromRecentToSettings()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sIsFromRecentToSettings:Z

    return v0
.end method

.method public static getLastNewTaskId()I
    .locals 1

    .line 0
    sget v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sLastNewTaskId:I

    return v0
.end method

.method public static getNoKeepActivitiesStatus()Z
    .locals 3

    .line 1660
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1663
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v2, "always_finish_activities"

    invoke-static {v0, v2, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    move v1, v2

    :cond_1
    return v1
.end method

.method public static getReturnHomeWithAnimationStatus()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sReturnHomeWithAnimationDoing:Z

    return v0
.end method

.method public static hideIcon(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    .line 1011
    :cond_0
    instance-of v0, p1, Lcom/hihonor/android/launcher/BubbleTextView;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    .line 1012
    invoke-static {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result p0

    float-to-int p0, p0

    .line 1013
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldDeviceDecoScreen()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1014
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;

    move-result-object p0

    .line 1015
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->getOutsideLauncherLayoutInfo()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;->getIcon()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideIconLayoutInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideIconLayoutInfo;->getIconSize()F

    move-result p0

    float-to-int p0, p0

    :cond_1
    if-gtz p0, :cond_2

    return-void

    .line 1020
    :cond_2
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p0, p0, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 1021
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v2, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x0

    .line 1022
    invoke-virtual {v2, v0, v0, p0, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1023
    check-cast p1, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/BubbleTextView;->setNeedHideBadge(Z)V

    .line 1024
    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/BubbleTextView;->setDynamicIconSuspendUpdate(Z)V

    const/4 p0, 0x0

    .line 1025
    invoke-virtual {p1, p0, v2, p0, p0}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 1026
    :cond_3
    instance-of p0, p1, Lcom/hihonor/android/launcher/FolderIcon;

    if-eqz p0, :cond_4

    .line 1027
    check-cast p1, Lcom/hihonor/android/launcher/FolderIcon;

    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/FolderIcon;->setReturnHomeIsDoing(Z)V

    :cond_4
    :goto_0
    return-void
.end method

.method public static hideStatusBarIfNeeded()V
    .locals 7

    .line 1451
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const-string v1, "LauncherAnimUtils "

    if-nez v0, :cond_0

    const-string v0, "launcher is null"

    .line 1453
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1456
    :cond_0
    sget-object v2, Lcom/android/quickstep/RecentsModel;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v2, v0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/quickstep/RecentsModel;

    invoke-virtual {v2}, Lcom/android/quickstep/RecentsModel;->isFromApp()Z

    move-result v2

    .line 1460
    invoke-static {v0}, Lcom/hihonor/android/launcher/HnNotchUtils;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/HnNotchUtils;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/HnNotchUtils;->isDisplayNotchSwitchOpen()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->isLandscape()Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_1
    if-eqz v2, :cond_3

    .line 1461
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isGestureMoving()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->isNeedQuickSwitch()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    move v3, v4

    .line 1463
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, " hideStatusBarIfNeeded : isNeedFullScreen = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", isDisplayNotchSwitchOpen = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1464
    invoke-static {v0}, Lcom/hihonor/android/launcher/HnNotchUtils;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/HnNotchUtils;

    move-result-object v6

    invoke-virtual {v6}, Lcom/hihonor/android/launcher/HnNotchUtils;->isDisplayNotchSwitchOpen()Z

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", isLandscape = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1465
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->isLandscape()Z

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", isGestureMoving = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1466
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isGestureMoving()Z

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", isFromApp = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1463
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_4

    .line 1469
    invoke-virtual {v0, v4}, Lcom/hihonor/android/launcher/Launcher;->fullScreen(Z)V

    :cond_4
    return-void
.end method

.method public static isAllAppsAnimDoing()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sIsAllAppsAnimDoing:Z

    return v0
.end method

.method public static isAnimationDoing()Z
    .locals 6

    .line 656
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->isVerticalInwardDevice()Z

    move-result v0

    const-string v1, "LauncherAnimUtils "

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->isMusicCardScreen()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, " isAnimationDoing: isLyraOutsideMusicCardScreen return false"

    .line 657
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 660
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->getBackHomeAnimatioStatus()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    .line 661
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->getReturnHomeWithAnimationStatus()Z

    move-result v0

    if-nez v0, :cond_2

    .line 662
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isProgressInternalAnimDoing()Z

    move-result v0

    if-nez v0, :cond_2

    .line 663
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isRecentAnimationDoing()Z

    move-result v0

    if-nez v0, :cond_2

    .line 664
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isUnlockAnimationRunning()Z

    move-result v0

    if-nez v0, :cond_2

    .line 665
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isInwardFoldAnimRunning()Z

    move-result v0

    if-nez v0, :cond_2

    sget-boolean v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sIsLauncherSlidePage:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v2

    goto :goto_1

    :cond_2
    :goto_0
    move v0, v3

    :goto_1
    if-eqz v0, :cond_3

    .line 668
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, " isAnimationDoing: getBackHomeAnimationStatus = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->getBackHomeAnimatioStatus()Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", getReturnHomeWithAnimationStatus = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 669
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->getReturnHomeWithAnimationStatus()Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", isProgressInternalAnimDoing = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 670
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isProgressInternalAnimDoing()Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", sIsRecentAnimationDoing = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 671
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isRecentAnimationDoing()Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", isUnlockAnimationRunning = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 672
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isUnlockAnimationRunning()Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", isInwardFoldAnimRunning = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 673
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isInwardFoldAnimRunning()Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", sIsLauncherSlidePage = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v5, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sIsLauncherSlidePage:Z

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 668
    invoke-static {v1, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 676
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    if-nez v1, :cond_4

    return v0

    :cond_4
    if-nez v0, :cond_5

    .line 680
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 681
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->isAnyAnimRunning()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    move v2, v3

    :cond_6
    return v2
.end method

.method public static isAppBackAnimationDoing()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sIsAppBackAnimationDoing:Z

    return v0
.end method

.method public static isConfigChangeInAnimationDoing()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sIsConfigChangeInAnimationDoing:Z

    return v0
.end method

.method public static isDisplayIndicator()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sIsDisplayIndicator:Z

    return v0
.end method

.method public static isDownInGestureRegion()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sIsDownInGestureRegion:Z

    return v0
.end method

.method public static isEnableObjectAnimatorOptimize(Landroid/animation/ObjectAnimator;)V
    .locals 5

    const-string v0, "LauncherAnimUtils "

    if-nez p0, :cond_0

    const-string p0, "animator is null"

    .line 1567
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string/jumbo v1, "setEnableRenderNodeAnimator"

    :try_start_0
    const-class v2, Landroid/animation/ObjectAnimator;

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Class;

    .line 1572
    invoke-virtual {v2, v1, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v2, 0x1

    .line 1573
    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v2, v3, [Ljava/lang/Object;

    .line 1574
    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string/jumbo p0, "setEnableRenderNodeAnimator is not exist."

    .line 1576
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static varargs isEnableObjectAnimatorOptimize([Landroid/animation/ObjectAnimator;)V
    .locals 3

    .line 1768
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    .line 1769
    invoke-static {v2}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isEnableObjectAnimatorOptimize(Landroid/animation/ObjectAnimator;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static isEnterRecentsAnimationDoing()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sIsEnterRecentsAnimationDoing:Z

    return v0
.end method

.method public static isFirstDisplayTask()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sIsFirstDisplayTask:Z

    return v0
.end method

.method public static isFromThreeKey()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sIsFromThreeKey:Z

    return v0
.end method

.method public static isGestureMoving()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sIsGestureMoving:Z

    return v0
.end method

.method public static isHaveDragEnded()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sIsHaveDragEnded:Z

    return v0
.end method

.method public static isHaveVibrated()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sIsHaveVibrated:Z

    return v0
.end method

.method public static isIconBackRemoteAnimatorRunning()Z
    .locals 2

    .line 622
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils$$ExternalSyntheticLambda4;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils$$ExternalSyntheticLambda4;-><init>()V

    .line 623
    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils$$ExternalSyntheticLambda5;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils$$ExternalSyntheticLambda5;-><init>()V

    .line 624
    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isInCapsuleList(Ljava/lang/String;)Z
    .locals 4

    const-string v0, "LauncherAnimUtils "

    const/4 v1, 0x0

    if-eqz p0, :cond_7

    .line 1709
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    sget-object v2, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sCapsuleList:Ljava/util/List;

    if-eqz v2, :cond_6

    .line 1713
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    sget v2, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sPivotX:F

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    if-lez v2, :cond_5

    sget v2, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sPivotY:F

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_2

    goto :goto_0

    .line 1720
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->forbidCapsule()Z

    move-result v2

    if-eqz v2, :cond_3

    const-string p0, "current condition is straight phone and landscape."

    .line 1721
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 1724
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isTargetTranslucent()Z

    move-result v2

    if-eqz v2, :cond_4

    const-string p0, "current activity is translucent."

    .line 1725
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_4
    sget-object v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sCapsuleList:Ljava/util/List;

    .line 1728
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    .line 1717
    :cond_5
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "pivot x or y less than 0:"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sPivotX:F

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sPivotY:F

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_1
    return v1

    :cond_7
    :goto_2
    const-string p0, "capsule packageName maybe have error, return."

    .line 1710
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public static isInputInDuringAnim()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sInputInDuringAnim:Z

    return v0
.end method

.method public static isInwardFoldAnimRunning()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sIsInwardFoldAnimRunning:Z

    return v0
.end method

.method public static isJustProcessedSingleHand()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sIsJustProcessedSingleHand:Z

    return v0
.end method

.method public static isLandscapeBackHomeAnimDoing()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sIsLandscapeBackHomeAnimDoing:Z

    return v0
.end method

.method public static isLauncherSlidePage()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sIsLauncherSlidePage:Z

    return v0
.end method

.method public static isLaunchingTask()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sIsLaunchingTask:Z

    return v0
.end method

.method public static isNeedShowStatusBar(Lcom/hihonor/android/launcher/Launcher;)Z
    .locals 1

    .line 1098
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 v0, v0, 0x400

    if-nez v0, :cond_0

    .line 1099
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->localAnimationEnabledV2()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getStatusBar()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {p0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isNeedWallpaperAnimation()Z
    .locals 1

    .line 1625
    sget v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->APP_WALLPAPER_ANIM:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static isNewTaskChanging()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sIsNewTaskChanging:Z

    return v0
.end method

.method public static isNoKeepActivitiesOpened()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->mIsNoKeepActivitiesOpened:Z

    return v0
.end method

.method public static isPluginDoingAnimation()Z
    .locals 1

    .line 1843
    invoke-static {}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getInstance()Lcom/hihonor/android/plugin/LauncherPluginManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/plugin/LauncherPluginManager;->isAnyAnimationDoing()Z

    move-result v0

    return v0
.end method

.method public static isProgressInternalAnimDoing()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sIsProgressInternalAnimDoing:Z

    return v0
.end method

.method public static isRecentAnimationDoing()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sIsClickCardAnimationDoing:Z

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sIsEnterRecentsAnimationDoing:Z

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sIsThreeFingerSwipeAnimationDoing:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public static isRecentRemovingAnimationDoing()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sIsRecentRemovingAnimationDoing:Z

    return v0
.end method

.method public static isRecentTransitionAnimRunning()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sRecentTransitionAnimRunning:Z

    return v0
.end method

.method public static isRecentTransitionRunningFromService()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sRecentTransitionRunningFromService:Z

    return v0
.end method

.method public static isRequestNotStartRecentTransition()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sIsRequestNotStartRecentTransition:Z

    return v0
.end method

.method public static isReturnToCapsule()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sIsReturnToCapsule:Z

    return v0
.end method

.method public static isScreenOffAnimState()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sIsScreenOffAnimState:Z

    return v0
.end method

.method public static isScrolling()Z
    .locals 1

    .line 609
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getRecentOverviewPanel()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    if-eqz v0, :cond_0

    .line 611
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->isScrollerFinish()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static isSingleHandAnimDoing()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sIsSingleHandAnimDoing:Z

    return v0
.end method

.method public static isSingleHandGestureDoing()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sIsSingleHandGestureDoing:Z

    return v0
.end method

.method public static isStartAppDuringAnim()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sIsStartAppDuringAnim:Z

    return v0
.end method

.method public static isTargetTranslucent()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sIsTargetTranslucent:Z

    return v0
.end method

.method public static isThemePackageName(Landroid/app/ActivityManager$RunningTaskInfo;)Z
    .locals 1

    if-eqz p0, :cond_1

    .line 1649
    iget-object v0, p0, Landroid/app/ActivityManager$RunningTaskInfo;->baseIntent:Landroid/content/Intent;

    if-eqz v0, :cond_1

    .line 1650
    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroid/app/ActivityManager$RunningTaskInfo;->baseIntent:Landroid/content/Intent;

    .line 1651
    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1654
    :cond_0
    iget-object p0, p0, Landroid/app/ActivityManager$RunningTaskInfo;->baseIntent:Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "com.hihonor.android.thememanager"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isTranslucentClosingActivity([Landroid/view/RemoteAnimationTarget;)Z
    .locals 6

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    .line 1607
    array-length v1, p0

    if-nez v1, :cond_0

    goto :goto_1

    .line 1610
    :cond_0
    array-length v1, p0

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p0, v2

    if-eqz v3, :cond_1

    .line 1611
    iget v4, v3, Landroid/view/RemoteAnimationTarget;->mode:I

    const/4 v5, 0x1

    if-ne v4, v5, :cond_1

    iget-boolean v3, v3, Landroid/view/RemoteAnimationTarget;->isTranslucent:Z

    if-eqz v3, :cond_1

    return v5

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v0
.end method

.method public static isTranslucentOpenActivity([Landroid/view/RemoteAnimationTarget;)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    .line 1589
    array-length v1, p0

    if-nez v1, :cond_0

    goto :goto_1

    .line 1592
    :cond_0
    array-length v1, p0

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p0, v2

    if-eqz v3, :cond_1

    .line 1593
    iget v4, v3, Landroid/view/RemoteAnimationTarget;->mode:I

    if-nez v4, :cond_1

    iget-boolean v3, v3, Landroid/view/RemoteAnimationTarget;->isTranslucent:Z

    if-eqz v3, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v0
.end method

.method public static isUiThreadBusy()Z
    .locals 2

    .line 633
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isGestureMoving()Z

    move-result v0

    if-nez v0, :cond_1

    .line 634
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isPluginDoingAnimation()Z

    move-result v0

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sIsUnlockAnimationRunning:Z

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sIsAppLaunchAnimDoing:Z

    if-nez v0, :cond_1

    .line 637
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->getBackHomeAnimatioStatus()Z

    move-result v0

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sRecentTransitionAnimRunning:Z

    if-nez v0, :cond_1

    .line 639
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->isSingleToDoubleAnimRunning()Z

    move-result v0

    if-nez v0, :cond_1

    .line 640
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isProgressInternalAnimDoing()Z

    move-result v0

    if-nez v0, :cond_1

    .line 641
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isLauncherSlidePage()Z

    move-result v0

    if-nez v0, :cond_1

    .line 642
    invoke-static {}, Lcom/hihonor/android/launcher/folder/FolderManager;->getInstance()Lcom/hihonor/android/launcher/folder/FolderManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/folder/FolderManager;->isFolderAnimating()Z

    move-result v0

    if-nez v0, :cond_1

    .line 643
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isScrolling()Z

    move-result v0

    if-nez v0, :cond_1

    .line 644
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isIconBackRemoteAnimatorRunning()Z

    move-result v0

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sIsDoingExitOverViewStateAnim:Z

    if-nez v0, :cond_1

    .line 646
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    sget-object v1, Lcom/android/launcher3/LauncherState;->OVERVIEW:Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/Launcher;->isInState(Lcom/android/launcher3/LauncherState;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public static isUnlockAnimationRunning()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sIsUnlockAnimationRunning:Z

    return v0
.end method

.method public static synthetic lambda$clearParallelSpaceView$3(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;)V
    .locals 1

    .line 1152
    invoke-virtual {p0}, Lcom/android/launcher3/statemanager/StatefulActivity;->getRootView()Lcom/hihonor/android/launcher/LauncherRootView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1153
    invoke-static {}, Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;->getInstance()Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;->setScreenShotBitmap(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic lambda$clearRoundImageView$2(Ljava/util/List;Landroid/view/ViewGroup;Z)V
    .locals 3

    .line 1137
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 1138
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1139
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "removeSnapshotImage child view:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " isNeedFindParallel: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LauncherAnimUtils "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static synthetic lambda$showIcon$1(Landroid/view/View;Landroid/graphics/drawable/Drawable;Z)V
    .locals 3

    .line 1051
    move-object v0, p0

    check-cast v0, Lcom/hihonor/android/launcher/BubbleTextView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/BubbleTextView;->setNeedHideBadge(Z)V

    .line 1053
    instance-of v2, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicIcon;

    if-eqz v2, :cond_0

    .line 1054
    check-cast p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicIcon;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, p1

    :goto_0
    if-eqz p0, :cond_1

    move-object p1, p0

    :cond_1
    const/4 p0, 0x0

    .line 1056
    invoke-virtual {v0, p0, p1, p0, p0}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    xor-int/lit8 p0, p2, 0x1

    .line 1058
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/BubbleTextView;->setNeedHideBadge(Z)V

    const/4 p0, 0x0

    .line 1059
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/BubbleTextView;->setDynamicIconSuspendUpdate(Z)V

    .line 1060
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BubbleTextView;->showBubbleTextAllMark()V

    return-void
.end method

.method public static synthetic lambda$static$0(Z)V
    .locals 0

    .line 395
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->getNoKeepActivitiesStatus()Z

    move-result p0

    sput-boolean p0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->mIsNoKeepActivitiesOpened:Z

    return-void
.end method

.method public static newCancelListener(Ljava/lang/Runnable;)Landroid/animation/Animator$AnimatorListener;
    .locals 1

    .line 1478
    new-instance v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils$8;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils$8;-><init>(Ljava/lang/Runnable;)V

    return-object v0
.end method

.method public static varargs ofFloat(Landroid/view/View;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/util/Property<",
            "Landroid/view/View;",
            "Ljava/lang/Float;",
            ">;[F)",
            "Landroid/animation/ObjectAnimator;"
        }
    .end annotation

    .line 859
    invoke-static {p0, p1, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    .line 860
    invoke-static {p1}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->cancelOnViewRefreshed(Landroid/animation/Animator;)V

    .line 861
    new-instance p2, Lcom/hihonor/android/launcher/animutils/FirstFrameAnimatorHelper;

    invoke-direct {p2, p1, p0}, Lcom/hihonor/android/launcher/animutils/FirstFrameAnimatorHelper;-><init>(Landroid/animation/ValueAnimator;Landroid/view/View;)V

    return-object p1
.end method

.method public static varargs ofFloat(Landroid/view/View;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;
    .locals 1

    .line 841
    new-instance v0, Landroid/animation/ObjectAnimator;

    invoke-direct {v0}, Landroid/animation/ObjectAnimator;-><init>()V

    .line 842
    invoke-virtual {v0, p0}, Landroid/animation/ObjectAnimator;->setTarget(Ljava/lang/Object;)V

    .line 843
    invoke-virtual {v0, p1}, Landroid/animation/ObjectAnimator;->setPropertyName(Ljava/lang/String;)V

    .line 844
    invoke-virtual {v0, p2}, Landroid/animation/ObjectAnimator;->setFloatValues([F)V

    .line 845
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->cancelOnViewRefreshed(Landroid/animation/Animator;)V

    .line 846
    new-instance p1, Lcom/hihonor/android/launcher/animutils/FirstFrameAnimatorHelper;

    invoke-direct {p1, v0, p0}, Lcom/hihonor/android/launcher/animutils/FirstFrameAnimatorHelper;-><init>(Landroid/animation/ValueAnimator;Landroid/view/View;)V

    return-object v0
.end method

.method public static varargs ofFloat(I[F)Landroid/animation/ValueAnimator;
    .locals 1

    .line 822
    new-instance v0, Landroid/animation/ValueAnimator;

    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    .line 823
    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    .line 825
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->endOnViewRefreshed(Landroid/animation/Animator;)V

    goto :goto_0

    .line 827
    :cond_0
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->cancelOnViewRefreshed(Landroid/animation/Animator;)V

    :goto_0
    return-object v0
.end method

.method public static varargs ofFloat([F)Landroid/animation/ValueAnimator;
    .locals 1

    .line 808
    new-instance v0, Landroid/animation/ValueAnimator;

    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    .line 809
    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 810
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->cancelOnViewRefreshed(Landroid/animation/Animator;)V

    return-object v0
.end method

.method public static varargs ofInt(Landroid/view/View;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;
    .locals 1

    .line 874
    new-instance v0, Landroid/animation/ObjectAnimator;

    invoke-direct {v0}, Landroid/animation/ObjectAnimator;-><init>()V

    .line 875
    invoke-virtual {v0, p0}, Landroid/animation/ObjectAnimator;->setTarget(Ljava/lang/Object;)V

    .line 876
    invoke-virtual {v0, p1}, Landroid/animation/ObjectAnimator;->setPropertyName(Ljava/lang/String;)V

    .line 877
    invoke-virtual {v0, p2}, Landroid/animation/ObjectAnimator;->setIntValues([I)V

    .line 878
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->cancelOnViewRefreshed(Landroid/animation/Animator;)V

    .line 879
    new-instance p1, Lcom/hihonor/android/launcher/animutils/FirstFrameAnimatorHelper;

    invoke-direct {p1, v0, p0}, Lcom/hihonor/android/launcher/animutils/FirstFrameAnimatorHelper;-><init>(Landroid/animation/ValueAnimator;Landroid/view/View;)V

    return-object v0
.end method

.method public static varargs ofPropertyValuesHolder(Landroid/view/View;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;
    .locals 0

    .line 947
    invoke-static {p0, p0, p1}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->ofPropertyValuesHolder(Ljava/lang/Object;Landroid/view/View;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p0

    return-object p0
.end method

.method public static varargs ofPropertyValuesHolder(Ljava/lang/Object;Landroid/view/View;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;
    .locals 0

    .line 959
    invoke-static {p0, p2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p0

    .line 960
    invoke-static {p0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->cancelOnViewRefreshed(Landroid/animation/Animator;)V

    .line 961
    new-instance p2, Lcom/hihonor/android/launcher/animutils/FirstFrameAnimatorHelper;

    invoke-direct {p2, p0, p1}, Lcom/hihonor/android/launcher/animutils/FirstFrameAnimatorHelper;-><init>(Landroid/animation/ValueAnimator;Landroid/view/View;)V

    return-object p0
.end method

.method public static onViewRefreshed()V
    .locals 4

    .line 764
    new-instance v0, Ljava/util/HashMap;

    sget-object v1, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sAnimators:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Ljava/util/WeakHashMap;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    sget-object v1, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sAnimators:Ljava/util/WeakHashMap;

    .line 765
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 766
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 767
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/animation/Animator;

    if-eqz v2, :cond_1

    .line 768
    invoke-virtual {v2}, Landroid/animation/Animator;->isRunning()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 769
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    .line 770
    invoke-virtual {v2}, Landroid/animation/Animator;->end()V

    goto :goto_1

    .line 772
    :cond_0
    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    :cond_1
    :goto_1
    sget-object v1, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sAnimators:Ljava/util/WeakHashMap;

    .line 775
    invoke-virtual {v1, v2}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static registKeepActivitiesListener()V
    .locals 3

    .line 1671
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 1674
    :cond_0
    sget-object v0, Lcom/android/quickstep/util/SettingsCache;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/util/SettingsCache;

    sget-object v1, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->IS_KEEP_ACTIVITIES_URL:Landroid/net/Uri;

    sget-object v2, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->NO_KEEP_ACTIVITIES_LISTENER:Lcom/android/quickstep/util/SettingsCache$OnChangeListener;

    invoke-virtual {v0, v1, v2}, Lcom/android/quickstep/util/SettingsCache;->register(Landroid/net/Uri;Lcom/android/quickstep/util/SettingsCache$OnChangeListener;)V

    .line 1676
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->getNoKeepActivitiesStatus()Z

    move-result v0

    sput-boolean v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->mIsNoKeepActivitiesOpened:Z

    return-void
.end method

.method public static resetAnimationStatus()V
    .locals 1

    const/4 v0, 0x0

    .line 1434
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setBackHomeAnimationStatus(Z)V

    .line 1435
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setReturnHomeWithAnimationStatus(Z)V

    .line 1436
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setIsProgressInternalAnimDoing(Z)V

    sput-boolean v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sIsClickCardAnimationDoing:Z

    sput-boolean v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sIsEnterRecentsAnimationDoing:Z

    sput-boolean v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sIsThreeFingerSwipeAnimationDoing:Z

    sput-boolean v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sIsRecentRemovingAnimationDoing:Z

    .line 1441
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setIsUnlockAnimationRunning(Z)V

    sput-boolean v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sIsLauncherSlidePage:Z

    sput-boolean v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sRecentTransitionAnimRunning:Z

    .line 1444
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setRecentTransitionRunningFromService(Z)V

    return-void
.end method

.method public static resetSysUiState(I)V
    .locals 5

    .line 1073
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 1077
    :cond_0
    invoke-static {v0}, Lcom/hihonor/android/launcher/HnNotchUtils;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/HnNotchUtils;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/HnNotchUtils;->isDisplayNotchSwitchOpen()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    .line 1080
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->isVerticalInwardDevice()Z

    move-result v1

    const-string v2, "LauncherAnimUtils "

    if-eqz v1, :cond_2

    .line 1081
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->isCardScreen()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string/jumbo p0, "resetSysUiState isCardScreen return"

    .line 1082
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1085
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldDeviceDecoScreen()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 1086
    invoke-static {}, Lcom/hihonor/android/launcher/wallpaper/OutsideWallpaperResolver;->isOutsideTextBlack()Z

    move-result v1

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->isTextBlack()Z

    move-result v1

    .line 1087
    :goto_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BaseActivity;->getSystemUiController()Lcom/android/launcher3/util/SystemUiController;

    move-result-object v3

    const/4 v4, 0x0

    .line 1088
    invoke-virtual {v3, p0, v4}, Lcom/android/launcher3/util/SystemUiController;->updateUiState(II)V

    .line 1089
    invoke-virtual {v3, v4, v1}, Lcom/android/launcher3/util/SystemUiController;->updateResetUiState(IZ)V

    .line 1090
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isNeedShowStatusBar(Lcom/hihonor/android/launcher/Launcher;)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 1091
    invoke-virtual {v0, v4}, Lcom/hihonor/android/launcher/Launcher;->fullScreen(Z)V

    goto :goto_1

    :cond_4
    const-string p0, "WindowManager.LayoutParams.FLAG_FULLSCREEN is 0,status has been shown!!!"

    .line 1093
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public static setAnimDurationSettingScale(F)V
    .locals 0

    .line 0
    sput p0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sAnimDurationSettingScale:F

    return-void
.end method

.method public static setAnimationEndTime()V
    .locals 1

    .line 1379
    sget-boolean v0, Lcom/hihonor/android/launcher/hook/HookUtil;->isGcOptEnable:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 1380
    invoke-static {v0}, Lcom/hihonor/android/launcher/hook/HookUtil;->gcOpt(Z)V

    :cond_0
    return-void
.end method

.method public static setAnimationStartTime()V
    .locals 2

    .line 1372
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sAnimationStartTime:J

    .line 1373
    sget-boolean v0, Lcom/hihonor/android/launcher/hook/HookUtil;->isGcOptEnable:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 1374
    invoke-static {v0}, Lcom/hihonor/android/launcher/hook/HookUtil;->gcOpt(Z)V

    :cond_0
    return-void
.end method

.method public static setAppLaunchAnimStatus(Z)V
    .locals 0

    if-eqz p0, :cond_0

    .line 1414
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setAnimationStartTime()V

    goto :goto_0

    .line 1416
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setAnimationEndTime()V

    :goto_0
    sput-boolean p0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sIsAppLaunchAnimDoing:Z

    return-void
.end method

.method public static setBackHomeAnimationStatus(Z)V
    .locals 2

    sput-boolean p0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sBackAnimationDoing:Z

    .line 514
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setBackHomeAnimationStatus "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "LauncherAnimUtils "

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static setBackHomeNoIconAnimationStatus(Z)V
    .locals 2

    if-eqz p0, :cond_0

    .line 1890
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setAnimationStartTime()V

    goto :goto_0

    .line 1892
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setAnimationEndTime()V

    :goto_0
    sput-boolean p0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sIsBackNoIconAnimationDoing:Z

    .line 1895
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setBackHomeNoIconAnimationStatus = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "LauncherAnimUtils "

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static setCapsuleInfoAndPosition(Ljava/util/List;FF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;FF)V"
        }
    .end annotation

    .line 0
    sput-object p0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sCapsuleList:Ljava/util/List;

    sput p1, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sPivotX:F

    sput p2, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sPivotY:F

    return-void
.end method

.method public static setClickCardAnimationDoing(Z)V
    .locals 0

    .line 543
    invoke-static {p0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setGcOptTime(Z)V

    sput-boolean p0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sIsClickCardAnimationDoing:Z

    return-void
.end method

.method public static setCurReturnToHomePackage(Ljava/lang/String;)V
    .locals 0

    .line 0
    sput-object p0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->curReturnToHomePackage:Ljava/lang/String;

    return-void
.end method

.method public static setEnterRecentsAnimationDoing(Z)V
    .locals 0

    .line 553
    invoke-static {p0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setGcOptTime(Z)V

    sput-boolean p0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sIsEnterRecentsAnimationDoing:Z

    return-void
.end method

.method public static setGcOptTime(Z)V
    .locals 0

    if-eqz p0, :cond_0

    .line 579
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setAnimationStartTime()V

    goto :goto_0

    .line 581
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setAnimationEndTime()V

    :goto_0
    return-void
.end method

.method public static setGestureEndTarget(Lcom/android/quickstep/GestureState$GestureEndTarget;)V
    .locals 0

    .line 0
    sput-object p0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sGestureEndTarget:Lcom/android/quickstep/GestureState$GestureEndTarget;

    return-void
.end method

.method public static setHideTaskAnimStatus(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sHideTaskAnimDoing:Z

    return-void
.end method

.method public static setHomeBackGroundAlphaAnimationStatus(Z)V
    .locals 2

    .line 1394
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setHomeBackGroundAlphaAnimationStatus "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LauncherAnimUtils "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean p0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sReturnHomeWithAlphaAnimationDoing:Z

    return-void
.end method

.method public static setInwardFoldAnimRunning(Z)V
    .locals 2

    .line 439
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setInwardFoldAnimDoing : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LauncherAnimUtils "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean p0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sIsInwardFoldAnimRunning:Z

    return-void
.end method

.method public static setIsAllAppsAnimDoing(Z)V
    .locals 2

    .line 1195
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setIsAllAppsAnimDoing : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LauncherAnimUtils "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean p0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sIsAllAppsAnimDoing:Z

    return-void
.end method

.method public static setIsAppBackAnimationDoing(Z)V
    .locals 0

    if-eqz p0, :cond_0

    .line 1545
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setAnimationStartTime()V

    goto :goto_0

    .line 1547
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setAnimationEndTime()V

    :goto_0
    sput-boolean p0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sIsAppBackAnimationDoing:Z

    return-void
.end method

.method public static setIsBlockBackHomeAnim(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sIsBlockBackHomeAnim:Z

    return-void
.end method

.method public static setIsConfigChangeInAnimationDoing(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sIsConfigChangeInAnimationDoing:Z

    return-void
.end method

.method public static setIsDisplayIndicator(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sIsDisplayIndicator:Z

    return-void
.end method

.method public static setIsDoingExitOverViewStateAnim(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sIsDoingExitOverViewStateAnim:Z

    return-void
.end method

.method public static setIsDownInGestureRegion(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sIsDownInGestureRegion:Z

    return-void
.end method

.method public static setIsDragViewAnimStart(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sIsDragViewAnimStart:Z

    return-void
.end method

.method public static setIsFirstDisplayTask(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sIsFirstDisplayTask:Z

    return-void
.end method

.method public static setIsFromRecentToSettings(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sIsFromRecentToSettings:Z

    return-void
.end method

.method public static setIsFromThreeKey(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sIsFromThreeKey:Z

    return-void
.end method

.method public static setIsGestureMoving(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sIsGestureMoving:Z

    return-void
.end method

.method public static setIsHaveDragEnded(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sIsHaveDragEnded:Z

    return-void
.end method

.method public static setIsHaveVibrated(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sIsHaveVibrated:Z

    return-void
.end method

.method public static setIsJustProcessedSingleHand(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sIsJustProcessedSingleHand:Z

    return-void
.end method

.method public static setIsLandscapeBackHomeAnimDoing(Z)V
    .locals 2

    .line 461
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setIsLandscapeBackHomeAnimDoing:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LauncherAnimUtils "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean p0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sIsLandscapeBackHomeAnimDoing:Z

    return-void
.end method

.method public static setIsLastGestureEffective(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sIsLastGestureEffective:Z

    return-void
.end method

.method public static setIsLauncherSlidePage(Z)V
    .locals 2

    if-eqz p0, :cond_0

    .line 1363
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setAnimationStartTime()V

    goto :goto_0

    .line 1365
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setAnimationEndTime()V

    .line 1367
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setIsLauncherSlidePage isLauncherSlidePage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LauncherAnimUtils "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean p0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sIsLauncherSlidePage:Z

    return-void
.end method

.method public static setIsLaunchingTask(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sIsLaunchingTask:Z

    return-void
.end method

.method public static setIsNewTaskChanging(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sIsNewTaskChanging:Z

    return-void
.end method

.method public static setIsProgressInternalAnimDoing(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sIsProgressInternalAnimDoing:Z

    return-void
.end method

.method public static setIsReturnToCapsule(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sIsReturnToCapsule:Z

    return-void
.end method

.method public static setIsSingleHandAnimDoing(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sIsSingleHandAnimDoing:Z

    return-void
.end method

.method public static setIsSingleHandGestureDoing(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sIsSingleHandGestureDoing:Z

    return-void
.end method

.method public static setIsUnlockAnimationRunning(Z)V
    .locals 0

    if-eqz p0, :cond_0

    .line 430
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setAnimationStartTime()V

    goto :goto_0

    .line 432
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setAnimationEndTime()V

    :goto_0
    sput-boolean p0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sIsUnlockAnimationRunning:Z

    .line 435
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->setCardBackgroundStopUpdate(Z)V

    return-void
.end method

.method public static setRecentRemovingAnimationStatus(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sIsRecentRemovingAnimationDoing:Z

    return-void
.end method

.method public static setRecentTransitionAnimRunning(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sRecentTransitionAnimRunning:Z

    return-void
.end method

.method public static setRecentTransitionRunningFromService(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sRecentTransitionRunningFromService:Z

    return-void
.end method

.method public static setRequestNotStartRecentTransition(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sIsRequestNotStartRecentTransition:Z

    return-void
.end method

.method public static setReturnHomeWithAnimationStatus(Z)V
    .locals 2

    if-eqz p0, :cond_0

    .line 1330
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setAnimationStartTime()V

    goto :goto_0

    .line 1332
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setAnimationEndTime()V

    :goto_0
    sput-boolean p0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sReturnHomeWithAnimationDoing:Z

    .line 1335
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setReturnHomeWithAnimationStatus "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "LauncherAnimUtils "

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static setScreenOffAnimState(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sIsScreenOffAnimState:Z

    return-void
.end method

.method public static setShouldStartActivityAdditional(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sShouldStartActivityAdditional:Z

    return-void
.end method

.method public static setStartAppDuringAnim(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sIsStartAppDuringAnim:Z

    return-void
.end method

.method public static setTargetTranslucent(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sIsTargetTranslucent:Z

    return-void
.end method

.method public static setThreeFingerSwipeAnimationDoing(Z)V
    .locals 0

    .line 570
    invoke-static {p0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setGcOptTime(Z)V

    sput-boolean p0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sIsThreeFingerSwipeAnimationDoing:Z

    return-void
.end method

.method public static setsInputInDuringAnim(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sInputInDuringAnim:Z

    return-void
.end method

.method public static shouldStartActivityAdditional()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->sShouldStartActivityAdditional:Z

    return v0
.end method

.method public static showIcon(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    const/4 v0, 0x1

    .line 1038
    invoke-static {p0, p1, v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->showIcon(Landroid/view/View;Landroid/graphics/drawable/Drawable;Z)V

    return-void
.end method

.method public static showIcon(Landroid/view/View;Landroid/graphics/drawable/Drawable;Z)V
    .locals 2

    .line 1049
    instance-of v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v0, :cond_0

    .line 1050
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p1, p2}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils$$ExternalSyntheticLambda3;-><init>(Landroid/view/View;Landroid/graphics/drawable/Drawable;Z)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 1062
    :cond_0
    instance-of p1, p0, Lcom/hihonor/android/launcher/FolderIcon;

    if-eqz p1, :cond_1

    .line 1063
    check-cast p0, Lcom/hihonor/android/launcher/FolderIcon;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/FolderIcon;->setReturnHomeIsDoing(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static unRegistKeepActivitiesListener()V
    .locals 3

    .line 1683
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 1686
    :cond_0
    sget-object v0, Lcom/android/quickstep/util/SettingsCache;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/util/SettingsCache;

    sget-object v1, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->IS_KEEP_ACTIVITIES_URL:Landroid/net/Uri;

    sget-object v2, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->NO_KEEP_ACTIVITIES_LISTENER:Lcom/android/quickstep/util/SettingsCache$OnChangeListener;

    invoke-virtual {v0, v1, v2}, Lcom/android/quickstep/util/SettingsCache;->unregister(Landroid/net/Uri;Lcom/android/quickstep/util/SettingsCache$OnChangeListener;)V

    return-void
.end method
