.class public Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;
.super Ljava/lang/Object;
.source "HomeOverviewAnimationHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper$SingletonHolder;
    }
.end annotation


# static fields
.field private static final BLUR_WORKSPACE_SCALE:F = 0.85f

.field private static final DEBUG_ENABLED:Z

.field private static final DRAG_LAYER_TO_ALPHA:F = 0.4f

.field private static final FADEINSET_WAIT_DURATION:I = 0x32

.field private static final FADE_IN_DURATION:J = 0x12cL

.field public static final HALF:F = 0.5f

.field private static final ICON_SCALE_END:F = 0.875f

.field private static final ICON_SCALE_START:F = 1.0f

.field private static final INVALID_POINTER:I = -0x1

.field private static final MAX_TRANSLATION_COUNT:I = 0x3

.field private static final MIN_GRID_DURATION:I = 0x15e

.field private static final OVERVIEW_SCALE_END:F = 0.8f

.field private static final OVERVIEW_SCALE_ENLARGE:F = 1.2f

.field private static final OVERVIEW_SCALE_START:F = 1.0f

.field private static final RESET_DURATION_MAX:I = 0x12c

.field private static final RESET_DURATION_MIN:I = 0xc8

.field private static final RESET_RECENTS_DURATION_MIN:I = 0x96

.field private static final SCALE_PROGRESS:F = 0.4f

.field private static final SCALE_SPEED:F = 2.0f

.field public static final SINGLE_CARD_ANIMATION_DELAY_MS:I = 0x20

.field private static final SLID_BASELINE:F = 500.0f

.field private static final SLID_SCALE:F = 0.7f

.field public static final STACK_INTERPOLATOR:Landroid/view/animation/Interpolator;

.field private static final TAG:Ljava/lang/String; = "HomeOverviewAnimationHelper"

.field public static final TASK_VIEW_ENTER_DURATION_MS:I = 0x15e

.field private static final TYPE_BLUR_ALPHA:I = 0x1

.field private static final TYPE_BLUR_ICON_ALPHA:I = 0x2

.field private static final TYPE_BLUR_ICON_SCALE:I = 0x4

.field private static final TYPE_OVERVIEW_SCALE:I = 0x3

.field private static final VERTICAL_PROGRESS_END:F = 0.9f

.field private static final WORKSPACE_ALPHA:F = 1.0f

.field private static final WORKSPACE_SCALE:F = 0.9f


# instance fields
.field public isDeskToOverviewDragForStack:Z

.field private mActivePointerId:I

.field private mAnimationTaskViews:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private mDistance:I

.field private mEnterAnimation:Landroid/animation/ValueAnimator;

.field private mExitAnimation:Landroid/animation/AnimatorSet;

.field private mFadeInSet:Landroid/animation/AnimatorSet;

.field private mFadeInValue:F

.field private mFadeScaleValue:F

.field private mIconScale:F

.field private mIsCancelAnim:Z

.field private mIsEmptyRecent:Z

.field private mIsFirstMove:Z

.field private mIsIgnoreScaleIcon:Z

.field private mIsReachEnter:Z

.field private mIsShowIcon:Z

.field private mLastBlurAnimValue:F

.field private mToOverviewStackOffsetX:[F

.field private sIsTaskViewVisible:Z


# direct methods
.method public static synthetic $r8$lambda$E1ZN7fpCUVogeNHqjyIy11IZnbk(Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;IIFFFLandroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p7}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->lambda$getTaskViewTranslationAnimForStack$6(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;IIFFFLandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$JHaVkHRY0lyJLcY6JmF_-lWIhaY(Lcom/hihonor/android/launcher/Launcher;Ljava/lang/Boolean;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->lambda$goToOverviewOrHomeOnDragEnd$0(Lcom/hihonor/android/launcher/Launcher;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Ok_U7jVH0wWyoLRGZr4RUDCBQ5E(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->lambda$doAnimToDouble$5(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$VYj07CEEoCrSKfw0tqVlwFF8ZFA(Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;Lcom/hihonor/android/launcher/BlurWithIconDrawable;Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->lambda$doBlurBackgroundAnim$4(Lcom/hihonor/android/launcher/BlurWithIconDrawable;Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Wz7j5g5Tvt7OUr-C94qjMdOhWII(Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;Lcom/android/launcher3/LauncherState;FLandroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->lambda$doStateOutAnimation$2(Lcom/android/launcher3/LauncherState;FLandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$XrjwNOYl2JhmdKzeICR-vrk9h1g(Lcom/hihonor/android/launcher/OverviewContainer;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->lambda$doBlurBackgroundAnim$3(Lcom/hihonor/android/launcher/OverviewContainer;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Z-dmAt5yQokZqx3wdiusyYAJ8B0(Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->lambda$processStateOutRecentAnimation$1()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmFadeInValue(Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->mFadeInValue:F

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmIsCancelAnim(Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->mIsCancelAnim:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fputmExitAnimation(Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;Landroid/animation/AnimatorSet;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->mExitAnimation:Landroid/animation/AnimatorSet;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmFadeInSet(Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;Landroid/animation/AnimatorSet;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->mFadeInSet:Landroid/animation/AnimatorSet;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmFadeInValue(Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->mFadeInValue:F

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmIsCancelAnim(Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->mIsCancelAnim:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmToOverviewStackOffsetX(Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;[F)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->mToOverviewStackOffsetX:[F

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetBackgroundAlpha(Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;F)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->setBackgroundAlpha(F)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetBackgroundScale(Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;F)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->setBackgroundScale(F)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 103
    sget-boolean v0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->IS_TOUCH_DEBUG_ENABLED:Z

    sput-boolean v0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->DEBUG_ENABLED:Z

    .line 160
    new-instance v0, Landroid/view/animation/PathInterpolator;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->STACK_INTERPOLATOR:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 205
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->mActivePointerId:I

    .line 168
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->mAnimationTaskViews:Ljava/util/List;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->mFadeScaleValue:F

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->mIconScale:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->mIsFirstMove:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->mIsIgnoreScaleIcon:Z

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->mIsEmptyRecent:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->mIsShowIcon:Z

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->sIsTaskViewVisible:Z

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->mIsCancelAnim:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->mLastBlurAnimValue:F

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->isDeskToOverviewDragForStack:Z

    return-void
.end method

.method private addRecentsOutAnimation(Landroid/animation/AnimatorSet;Lcom/android/launcher3/LauncherState;)V
    .locals 11

    .line 741
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 745
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->getRecentsView()Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    .line 750
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getScaleX()F

    move-result v2

    .line 751
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-lez v3, :cond_2

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->sIsTaskViewVisible:Z

    if-nez v3, :cond_2

    const v3, 0x3f99999a    # 1.2f

    mul-float/2addr v2, v3

    .line 755
    :cond_2
    invoke-direct {p0}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->setRecentPivot()V

    .line 756
    sget-object v3, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    const/4 v4, 0x2

    new-array v5, v4, [F

    const/4 v6, 0x0

    aput v2, v5, v6

    const/4 v7, 0x1

    const/high16 v8, 0x3f800000    # 1.0f

    aput v8, v5, v7

    invoke-static {v1, v3, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    .line 757
    sget-object v5, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v9, v4, [F

    aput v2, v9, v6

    aput v8, v9, v7

    invoke-static {v1, v5, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    .line 758
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->isStackRecents()Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v5, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->STACK_INTERPOLATOR:Landroid/view/animation/Interpolator;

    .line 760
    invoke-virtual {v3, v5}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v9, 0x19e

    .line 761
    invoke-virtual {v3, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 762
    invoke-virtual {v2, v5}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 763
    invoke-virtual {v2, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    :cond_3
    new-array v5, v4, [Landroid/animation/Animator;

    aput-object v3, v5, v6

    aput-object v2, v5, v7

    .line 765
    invoke-virtual {p1, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 766
    sget-object v2, Lcom/android/launcher3/LauncherState;->OVERVIEW:Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;

    if-ne p2, v2, :cond_6

    .line 767
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    if-lez p2, :cond_4

    move p2, v7

    goto :goto_0

    :cond_4
    move p2, v6

    .line 768
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "addRecentsOutAnimation:isClearVisible"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "HomeOverviewAnimationHelper"

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 769
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getRecentClearView()Landroid/view/View;

    move-result-object v1

    if-eqz p2, :cond_5

    move p2, v6

    goto :goto_1

    :cond_5
    const/16 p2, 0x8

    .line 770
    :goto_1
    invoke-virtual {v1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 771
    sget-object p2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v2, v4, [F

    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v3

    aput v3, v2, v6

    aput v8, v2, v7

    invoke-static {v1, p2, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    .line 772
    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 773
    invoke-static {v0}, Lcom/hihonor/android/launcher/handoff/HandoffTipsUtils;->setHandoffViewVisible(Lcom/hihonor/android/launcher/Launcher;)V

    .line 774
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->isStackRecents()Z

    move-result p2

    if-nez p2, :cond_6

    .line 775
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->getSpringInterpolator()Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    move-result-object p0

    if-eqz p0, :cond_6

    .line 777
    invoke-virtual {p1, p0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 778
    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->getDuration()F

    move-result p0

    float-to-long v0, p0

    invoke-virtual {p1, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    :cond_6
    return-void
.end method

.method private cancelAnimation(Landroid/animation/Animator;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 494
    :cond_0
    invoke-virtual {p1}, Landroid/animation/Animator;->isRunning()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 495
    invoke-virtual {p1}, Landroid/animation/Animator;->end()V

    :cond_1
    return-void
.end method

.method private checkStackLayoutTranslation(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)V
    .locals 3

    .line 1181
    invoke-virtual {p2}, Lcom/android/quickstep/views/RecentsView;->getOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object p0

    instance-of p0, p0, Lcom/android/launcher3/touch/PagedOrientationHandler;

    .line 1182
    sget-object p2, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->STACK_LAYOUT_TRANSLATION_Y:Landroid/util/FloatProperty;

    invoke-virtual {p2, p1}, Landroid/util/Property;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    cmpl-float v1, v0, p0

    if-eqz v1, :cond_0

    .line 1184
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Reset abnormal Y translation for taskView: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", Old stackLayoutTranslationY is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HomeOverviewAnimationHelper"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 1186
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, Landroid/util/FloatProperty;->set(Ljava/lang/Object;Ljava/lang/Float;)V

    :cond_0
    return-void
.end method

.method private doAnimToDouble(Landroid/animation/AnimatorSet;Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)V
    .locals 10

    .line 1039
    invoke-static {p3}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsViewUtil;->setRecentsToMulti(Lcom/android/quickstep/views/RecentsView;)V

    .line 1040
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    .line 1041
    :goto_0
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/Launcher;->getRecentClearView()Landroid/view/View;

    move-result-object v3

    if-eqz v0, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    const/16 v4, 0x8

    .line 1042
    :goto_1
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1043
    sget-object v4, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v5, 0x2

    new-array v6, v5, [F

    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    move-result v7

    aput v7, v6, v2

    const/high16 v7, 0x3f800000    # 1.0f

    aput v7, v6, v1

    invoke-static {v3, v4, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    .line 1044
    invoke-virtual {p1, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 1045
    invoke-static {p2}, Lcom/hihonor/android/launcher/handoff/HandoffTipsUtils;->setHandoffViewVisible(Lcom/hihonor/android/launcher/Launcher;)V

    .line 1046
    new-instance p2, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper$$ExternalSyntheticLambda0;

    invoke-direct {p2, p3}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)V

    invoke-virtual {v3, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1048
    instance-of p2, p3, Lcom/android/quickstep/views/LauncherRecentsView;

    if-eqz p2, :cond_2

    .line 1049
    move-object p2, p3

    check-cast p2, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;

    invoke-virtual {p2, p1, v1, v2}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;->doAnimSingleToDouble(Landroid/animation/AnimatorSet;ZZ)V

    .line 1052
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/anim/AnimationUtil;->isPadSuperLiteAnim()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 1053
    invoke-static {}, Lcom/hihonor/android/launcher/anim/AnimationUtil;->getSuperLiteAnimSpringInterpolator()Landroid/view/animation/Interpolator;

    move-result-object p2

    goto :goto_2

    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p2

    const v3, 0x20800ad

    invoke-static {p2, v3}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object p2

    .line 1056
    :goto_2
    invoke-virtual {p3}, Landroid/view/View;->getScaleX()F

    move-result v3

    .line 1058
    sget-object v4, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v6, v5, [F

    aput v3, v6, v2

    aput v7, v6, v1

    invoke-static {p3, v4, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    .line 1059
    sget-object v6, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v8, v5, [F

    aput v3, v8, v2

    aput v7, v8, v1

    invoke-static {p3, v6, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    .line 1060
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "doAnimToDouble  mGridProgress="

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v8, Lcom/android/quickstep/views/RecentsView;->RECENTS_GRID_PROGRESS:Landroid/util/FloatProperty;

    invoke-virtual {v8, p3}, Landroid/util/Property;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ",isClearVisible "

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v6, "HomeOverviewAnimationHelper"

    invoke-static {v6, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    new-array v0, v1, [F

    aput v7, v0, v2

    .line 1061
    invoke-static {p3, v8, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 1062
    sget-object v6, Lcom/android/launcher3/anim/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-static {v6}, Lcom/android/quickstep/views/TaskView;->updateGridInter(Landroid/view/animation/Interpolator;)V

    const/4 v6, 0x3

    new-array v6, v6, [Landroid/animation/Animator;

    aput-object v4, v6, v2

    aput-object v3, v6, v1

    aput-object v0, v6, v5

    .line 1063
    invoke-virtual {p1, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    if-eqz p2, :cond_4

    .line 1065
    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1066
    invoke-direct {p0, p3}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->getExitAnimationDur(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    :cond_4
    return-void
.end method

.method private doStateOutAnimation(Landroid/animation/AnimatorSet;Lcom/android/launcher3/LauncherState;Z)V
    .locals 4

    .line 403
    invoke-direct {p0}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->getRecentsView()Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    move-result-object p3

    if-nez p3, :cond_0

    return-void

    .line 408
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 409
    instance-of v1, v0, Lcom/hihonor/android/launcher/BlurWithIconDrawable;

    if-eqz v1, :cond_1

    .line 410
    check-cast v0, Lcom/hihonor/android/launcher/BlurWithIconDrawable;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BlurWithIconDrawable;->getIconScale()F

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->mIconScale:F

    .line 412
    :cond_1
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->getResetDuration(Lcom/android/launcher3/LauncherState;)J

    move-result-wide v0

    .line 414
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0b000b

    invoke-static {v2, v3}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v2

    const/4 v3, 0x2

    new-array v3, v3, [F

    fill-array-data v3, :array_0

    .line 415
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    .line 416
    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 417
    invoke-virtual {v3, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 418
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v0

    .line 419
    new-instance v1, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0, p2, v0}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper$$ExternalSyntheticLambda5;-><init>(Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;Lcom/android/launcher3/LauncherState;F)V

    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 423
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->isStackRecents()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 424
    invoke-direct {p0, p2, p1, v3, p3}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->playUpdateAnimForStack(Lcom/android/launcher3/LauncherState;Landroid/animation/AnimatorSet;Landroid/animation/ValueAnimator;Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)V

    goto :goto_0

    .line 426
    :cond_2
    invoke-direct {p0, p2, p1, v3, p3}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->playUpdateAnim(Lcom/android/launcher3/LauncherState;Landroid/animation/AnimatorSet;Landroid/animation/ValueAnimator;Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)V

    :goto_0
    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private getExitAnimationDur(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)J
    .locals 6

    .line 1071
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/DoubleRecentsViewAnimationUtil;->getDoubleRecentAnimTime(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)J

    move-result-wide v4

    .line 1073
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    if-lez p0, :cond_1

    .line 1075
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/Utilities;->isRtl(Landroid/content/res/Resources;)Z

    move-result p0

    .line 1076
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getTaskWidth()I

    move-result v0

    int-to-double v0, v0

    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v0, v2

    invoke-virtual {p1}, Lcom/android/launcher3/PagedView;->getPageSpacing()I

    move-result v2

    int-to-double v2, v2

    add-double/2addr v0, v2

    double-to-float v0, v0

    if-eqz p0, :cond_0

    long-to-float p0, v4

    .line 1078
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v1

    add-float/2addr v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    :goto_0
    int-to-float p1, p1

    div-float/2addr v1, p1

    mul-float/2addr p0, v1

    float-to-int p0, p0

    goto :goto_1

    :cond_0
    long-to-float p0, v4

    .line 1080
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v1

    sub-float/2addr v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    goto :goto_0

    :cond_1
    const/16 p0, 0x15e

    .line 1083
    :goto_1
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    int-to-long v0, p0

    const-wide/16 v2, 0x15e

    invoke-static/range {v0 .. v5}, Lcom/hihonor/android/launcher/Utilities;->boundToRange(JJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method private getFractionAlpha(FIZLcom/android/launcher3/LauncherState;)F
    .locals 2

    const/4 v0, 0x1

    const/high16 v1, 0x3f800000    # 1.0f

    if-eq p2, v0, :cond_3

    const/4 p4, 0x2

    if-eq p2, p4, :cond_0

    goto :goto_2

    :cond_0
    iget-boolean p2, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->mIsEmptyRecent:Z

    if-nez p2, :cond_2

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->mIsShowIcon:Z

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p3, :cond_5

    :goto_0
    move p1, v1

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p1, 0x0

    goto :goto_2

    :cond_3
    if-eqz p3, :cond_4

    goto :goto_0

    .line 788
    :cond_4
    sget-object p0, Lcom/android/launcher3/LauncherState;->OVERVIEW:Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;

    if-ne p4, p0, :cond_5

    goto :goto_0

    :cond_5
    :goto_2
    return p1
.end method

.method private getFractionScale(FZI)F
    .locals 7

    const/4 v0, 0x3

    const/high16 v1, 0x3f800000    # 1.0f

    if-eq p3, v0, :cond_2

    const/4 v0, 0x4

    if-eq p3, v0, :cond_0

    :goto_0
    move v0, v1

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->mIsIgnoreScaleIcon:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/high16 v0, 0x3f600000    # 0.875f

    goto :goto_1

    :cond_2
    const v0, 0x3f4ccccd    # 0.8f

    :goto_1
    iget v2, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->mFadeInValue:F

    const v3, 0x3ecccccd    # 0.4f

    add-float/2addr v3, v2

    .line 815
    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    move-result v3

    cmpl-float v4, p1, v2

    if-ltz v4, :cond_3

    cmpg-float v4, p1, v3

    if-gtz v4, :cond_3

    cmpg-float v4, v2, v3

    if-gez v4, :cond_3

    sub-float v4, p1, v2

    sub-float v5, v0, v1

    mul-float/2addr v4, v5

    sub-float v5, v3, v2

    div-float/2addr v4, v5

    add-float/2addr v4, v1

    goto :goto_2

    :cond_3
    cmpg-float v4, p1, v2

    if-gtz v4, :cond_4

    move v4, v1

    goto :goto_2

    :cond_4
    move v4, v0

    .line 826
    :goto_2
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v5

    .line 827
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    sget-boolean v5, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->DEBUG_ENABLED:Z

    if-eqz v5, :cond_5

    .line 829
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "getFractionScale isFadeIn "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, ",type="

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ",value["

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p2, ","

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p3, "],scale["

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p2, "],currentValue="

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ",result="

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ",mFadeScaleValue="

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->mFadeScaleValue:F

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HomeOverviewAnimationHelper"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return v4
.end method

.method public static declared-synchronized getInstance()Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;
    .locals 2

    const-class v0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;

    monitor-enter v0

    .line 214
    :try_start_0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper$SingletonHolder;->-$$Nest$sfgetHOME_OVERVIEW_ANIMATION_HELPER()Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private getRecentsView()Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;
    .locals 0

    .line 918
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 922
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getRecentOverviewPanel()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    return-object p0
.end method

.method private getStiffness(IF)F
    .locals 1

    .line 870
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const v0, 0x358637bd    # 1.0E-6f

    cmpg-float p0, p0, v0

    if-gez p0, :cond_0

    .line 871
    invoke-static {}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->getInstance()Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->getRecentFinallyStiffness()F

    move-result p0

    return p0

    .line 873
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->getInstance()Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->getRecentFinallyStiffness()F

    move-result p0

    .line 874
    invoke-static {}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->getInstance()Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->getRecentInitialStiffness()F

    move-result v0

    sub-float/2addr p0, v0

    div-float/2addr p0, p2

    .line 875
    invoke-static {}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->getInstance()Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->getRecentInitialStiffness()F

    move-result p2

    int-to-float p1, p1

    mul-float/2addr p1, p0

    add-float/2addr p2, p1

    .line 876
    invoke-static {}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->getInstance()Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->getRecentFinallyStiffness()F

    move-result p0

    cmpl-float p0, p2, p0

    if-ltz p0, :cond_1

    .line 877
    invoke-static {}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->getInstance()Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->getRecentFinallyStiffness()F

    move-result p2

    :cond_1
    return p2
.end method

.method private isFolderOpen()Z
    .locals 3

    .line 1010
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 1014
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    if-nez p0, :cond_1

    return v0

    .line 1018
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Workspace;->getOpenFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    return v2

    .line 1021
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Workspace;->getVisibleExpendView()Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;

    move-result-object p0

    if-eqz p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method private isIgnoreScaleIcon()Z
    .locals 3

    .line 580
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 584
    :cond_0
    invoke-interface {v0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isAppsViewVisible()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->isFolderOpen()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    return v1
.end method

.method private isManualStackOpen()Z
    .locals 0

    .line 1034
    invoke-static {}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->getInstance()Lcom/hihonor/android/launcher/manualstack/ManualStackManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->findManualStackExpandGroup()Ljava/util/Optional;

    move-result-object p0

    .line 1035
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p0

    return p0
.end method

.method private isShowIcon()Z
    .locals 1

    .line 1006
    invoke-direct {p0}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->isFolderOpen()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->isManualStackOpen()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static synthetic lambda$doAnimToDouble$5(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1047
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getTaskWidth()I

    move-result v0

    neg-int v0, v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->doVibrateExMutiUpSmartly(FI)V

    return-void
.end method

.method private static synthetic lambda$doBlurBackgroundAnim$3(Lcom/hihonor/android/launcher/OverviewContainer;Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 543
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    .line 544
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/OverviewContainer;->setBackgroundAlpha(I)V

    return-void
.end method

.method private synthetic lambda$doBlurBackgroundAnim$4(Lcom/hihonor/android/launcher/BlurWithIconDrawable;Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Landroid/animation/ValueAnimator;)V
    .locals 7

    .line 554
    invoke-virtual {p4}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Float;

    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    move-result p4

    .line 555
    sget-object v0, Lcom/android/launcher3/LauncherState;->HINT_STATE:Lcom/android/launcher3/LauncherState;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, p4, v1, v2, v0}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->getFractionAlpha(FIZLcom/android/launcher3/LauncherState;)F

    move-result v1

    const/4 v3, 0x2

    .line 556
    invoke-direct {p0, p4, v3, v2, v0}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->getFractionAlpha(FIZLcom/android/launcher3/LauncherState;)F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    .line 558
    invoke-virtual {p1, v2, v0, v1}, Lcom/hihonor/android/launcher/BlurWithIconDrawable;->setFraction(FFF)V

    if-eqz p2, :cond_0

    .line 559
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/Launcher;->getStateManager()Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 561
    invoke-virtual {p1}, Lcom/android/launcher3/statemanager/StateManager;->getOverviewConfigDuration()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long p2, v3, v5

    if-nez p2, :cond_1

    sub-float p2, v2, p4

    .line 562
    invoke-direct {p0, p2}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->setBackgroundAlpha(F)V

    cmpl-float p2, p4, v2

    if-nez p2, :cond_1

    const-wide/16 v2, -0x1

    .line 564
    invoke-virtual {p1, v2, v3}, Lcom/android/launcher3/statemanager/StateManager;->setOverviewConfigDuration(J)V

    :cond_1
    iput p4, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->mLastBlurAnimValue:F

    .line 568
    invoke-virtual {p3, v1, p4}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->setLastBlurValues(FF)V

    return-void
.end method

.method private synthetic lambda$doStateOutAnimation$2(Lcom/android/launcher3/LauncherState;FLandroid/animation/ValueAnimator;)V
    .locals 0

    .line 420
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    .line 421
    invoke-direct {p0, p3, p1, p2}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->updateBlurOutAnimation(FLcom/android/launcher3/LauncherState;F)V

    return-void
.end method

.method private synthetic lambda$getTaskViewTranslationAnimForStack$6(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;IIFFFLandroid/animation/ValueAnimator;)V
    .locals 3

    .line 1149
    invoke-virtual {p7}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p7

    .line 1151
    sget-object v0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->STACK_LAYOUT_TRANSLATION_X:Landroid/util/FloatProperty;

    invoke-virtual {v0, p1}, Landroid/util/Property;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-nez v1, :cond_0

    if-ge p2, p3, :cond_0

    iget-object p3, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->mToOverviewStackOffsetX:[F

    if-eqz p3, :cond_0

    array-length p3, p3

    if-ge p2, p3, :cond_0

    const-string p3, "HomeOverviewAnimationHelper"

    const-string/jumbo v1, "reset stack offset"

    .line 1155
    invoke-static {p3, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1156
    sget-object p3, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->STACK_LAYOUT_PROCESS:Landroid/util/FloatProperty;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p3, p1, v1}, Landroid/util/FloatProperty;->set(Ljava/lang/Object;Ljava/lang/Float;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->mToOverviewStackOffsetX:[F

    .line 1157
    aget p0, p0, p2

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Landroid/util/FloatProperty;->set(Ljava/lang/Object;Ljava/lang/Float;)V

    .line 1158
    sget-object p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->STACK_LAYOUT_SCALE:Landroid/util/FloatProperty;

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-virtual {p0, p1, p3}, Landroid/util/FloatProperty;->set(Ljava/lang/Object;Ljava/lang/Float;)V

    .line 1160
    :cond_0
    sget-object p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->STACK_LAYOUT_PROCESS:Landroid/util/FloatProperty;

    invoke-static {p7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-virtual {p0, p1, p3}, Landroid/util/FloatProperty;->set(Ljava/lang/Object;Ljava/lang/Float;)V

    if-eqz p2, :cond_1

    .line 1162
    invoke-virtual {p1, v2}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->setTitleAlpha(F)V

    :cond_1
    if-lez p2, :cond_2

    mul-float/2addr p6, p7

    add-float/2addr p5, p6

    float-to-int p0, p5

    .line 1167
    invoke-static {p1, p0}, Lcom/android/quickstep/TaskViewUtils;->setThumbnailBlackMaskAlpha(Lcom/android/quickstep/views/TaskView;I)V

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    .line 1169
    invoke-static {p1, p0}, Lcom/android/quickstep/TaskViewUtils;->setThumbnailBlackMaskAlpha(Lcom/android/quickstep/views/TaskView;I)V

    :goto_0
    return-void
.end method

.method private static synthetic lambda$goToOverviewOrHomeOnDragEnd$0(Lcom/hihonor/android/launcher/Launcher;Ljava/lang/Boolean;)V
    .locals 0

    .line 257
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 258
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object p1

    iget-boolean p1, p1, Lcom/hihonor/android/launcher/DeviceProfile;->isTablet:Z

    if-eqz p1, :cond_0

    .line 259
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->getCurrentActivityInfoOrientation()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/BaseActivity;->setRequestedOrientationForce(I)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$processStateOutRecentAnimation$1()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->mFadeInSet:Landroid/animation/AnimatorSet;

    if-eqz p0, :cond_0

    .line 390
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    return-void
.end method

.method private playUpdateAnim(Lcom/android/launcher3/LauncherState;Landroid/animation/AnimatorSet;Landroid/animation/ValueAnimator;Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)V
    .locals 6

    .line 432
    sget-object v0, Lcom/hihonor/android/launcher/InvariantDeviceProfile;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/InvariantDeviceProfile;

    .line 433
    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/InvariantDeviceProfile;->getDeviceProfile(Landroid/content/Context;)Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v0

    iget-boolean v0, v0, Lcom/hihonor/android/launcher/DeviceProfile;->isTablet:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    .line 434
    iget-boolean v3, p1, Lcom/android/launcher3/LauncherState;->overviewUi:Z

    if-eqz v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    .line 435
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "playUpdateAnim:isOverViewUi="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ",isTable="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "HomeOverviewAnimationHelper"

    invoke-static {v5, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    .line 437
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    .line 441
    :cond_1
    invoke-direct {p0, p2, p1, p4}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->doAnimToDouble(Landroid/animation/AnimatorSet;Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)V

    goto :goto_1

    .line 443
    :cond_2
    invoke-direct {p0, p2, p1}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->addRecentsOutAnimation(Landroid/animation/AnimatorSet;Lcom/android/launcher3/LauncherState;)V

    .line 445
    :goto_1
    sget-object p0, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    const/4 p1, 0x2

    new-array p1, p1, [F

    .line 446
    invoke-virtual {p4}, Landroid/view/View;->getTranslationX()F

    move-result v0

    aput v0, p1, v1

    const/4 v0, 0x0

    aput v0, p1, v2

    .line 445
    invoke-static {p4, p0, p1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    .line 447
    invoke-virtual {p2, p0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 448
    invoke-virtual {p2, p3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    return-void
.end method

.method private playUpdateAnimForStack(Lcom/android/launcher3/LauncherState;Landroid/animation/AnimatorSet;Landroid/animation/ValueAnimator;Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)V
    .locals 3

    .line 1101
    invoke-direct {p0, p4}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->updateTaskViewStackOffset(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)V

    .line 1102
    invoke-direct {p0, p2, p1}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->addRecentsOutAnimation(Landroid/animation/AnimatorSet;Lcom/android/launcher3/LauncherState;)V

    .line 1103
    sget-object p1, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v0, v0, [F

    .line 1104
    invoke-virtual {p4}, Landroid/view/View;->getTranslationX()F

    move-result v1

    const/4 v2, 0x0

    aput v1, v0, v2

    const/4 v1, 0x1

    const/4 v2, 0x0

    aput v2, v0, v1

    .line 1103
    invoke-static {p4, p1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    sget-object v0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->STACK_INTERPOLATOR:Landroid/view/animation/Interpolator;

    .line 1105
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x19e

    .line 1107
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 1108
    invoke-virtual {p0, p4}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->getTaskViewTranslationAnimForStack(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)Ljava/util/ArrayList;

    move-result-object p0

    .line 1109
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1110
    invoke-virtual {p2, p0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 1111
    invoke-virtual {p2, p3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    return-void
.end method

.method private reset()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->mIsReachEnter:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->mIsFirstMove:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->mIsIgnoreScaleIcon:Z

    .line 455
    invoke-direct {p0}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->isShowIcon()Z

    move-result v2

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->mIsShowIcon:Z

    .line 456
    invoke-direct {p0}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->getRecentsView()Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 457
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-gtz v2, :cond_0

    move v0, v1

    :cond_0
    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->mIsEmptyRecent:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->mFadeInValue:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->mFadeScaleValue:F

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->mIconScale:F

    .line 461
    invoke-direct {p0}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->resetAnimation()V

    .line 462
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->resetViews()V

    .line 463
    invoke-direct {p0}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->resetFolder()V

    return-void
.end method

.method private resetAnimation()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->mFadeInSet:Landroid/animation/AnimatorSet;

    .line 482
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->cancelAnimation(Landroid/animation/Animator;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->mFadeInSet:Landroid/animation/AnimatorSet;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->mEnterAnimation:Landroid/animation/ValueAnimator;

    .line 484
    invoke-direct {p0, v1}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->cancelAnimation(Landroid/animation/Animator;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->mEnterAnimation:Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->mExitAnimation:Landroid/animation/AnimatorSet;

    .line 486
    invoke-direct {p0, v1}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->cancelAnimation(Landroid/animation/Animator;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->mExitAnimation:Landroid/animation/AnimatorSet;

    return-void
.end method

.method private resetFolder()V
    .locals 1

    .line 467
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 471
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    if-nez p0, :cond_1

    return-void

    .line 475
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Workspace;->getOpenFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 476
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->isEditingName()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 477
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->dismissEditingName()V

    :cond_2
    return-void
.end method

.method private setBackgroundAlpha(F)V
    .locals 2

    sget-boolean v0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->DEBUG_ENABLED:Z

    if-eqz v0, :cond_0

    .line 927
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " set workspace alpha:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HomeOverviewAnimationHelper"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 929
    :cond_0
    sget-object v0, Lcom/android/launcher3/LauncherState;->HINT_STATE:Lcom/android/launcher3/LauncherState;

    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/WorkspaceStateTransitionAnimation;->getViewsForWorkspaceProperty(Lcom/android/launcher3/LauncherState;)Ljava/util/List;

    move-result-object v0

    .line 930
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    .line 932
    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    .line 935
    :cond_2
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->setFolderBlurAlpha(F)V

    .line 936
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->setFolderBackgroundAlpha(F)V

    return-void
.end method

.method private setBackgroundScale(F)V
    .locals 3

    sget-boolean p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->DEBUG_ENABLED:Z

    if-eqz p0, :cond_0

    .line 968
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " set workspace scale:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "HomeOverviewAnimationHelper"

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 970
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_1

    return-void

    .line 974
    :cond_1
    sget-object v0, Lcom/android/launcher3/LauncherState;->HINT_STATE:Lcom/android/launcher3/LauncherState;

    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/WorkspaceStateTransitionAnimation;->getViewsForWorkspaceProperty(Lcom/android/launcher3/LauncherState;)Ljava/util/List;

    move-result-object v0

    .line 975
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_3

    goto :goto_0

    .line 979
    :cond_3
    invoke-interface {p0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v2

    if-eqz v2, :cond_4

    instance-of v2, v1, Lcom/hihonor/android/launcher/Folder;

    if-nez v2, :cond_2

    instance-of v2, v1, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;

    if-eqz v2, :cond_4

    goto :goto_0

    .line 982
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->getIsRecentUpdateScale()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v1}, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->isSkipUpdateScaleSituation(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_0

    .line 985
    :cond_5
    invoke-virtual {v1, p1}, Landroid/view/View;->setScaleX(F)V

    .line 986
    invoke-virtual {v1, p1}, Landroid/view/View;->setScaleY(F)V

    goto :goto_0

    :cond_6
    return-void
.end method

.method private setFolderBackgroundAlpha(F)V
    .locals 2

    .line 940
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 941
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_3

    .line 943
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->isLightWeightBlurEffectEnabled()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    .line 946
    :cond_1
    invoke-direct {p0}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->isFolderOpen()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-direct {p0}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->isManualStackOpen()Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    const p0, 0x3ecccccd    # 0.4f

    mul-float/2addr p1, p0

    .line 947
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/DragLayer;->setBackgroundAlpha(F)V

    :cond_3
    :goto_1
    return-void
.end method

.method private setFolderBlurAlpha(F)V
    .locals 2

    .line 952
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 953
    invoke-interface {v0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-direct {p0}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->isFolderOpen()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 959
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p0

    if-nez p0, :cond_1

    return-void

    .line 963
    :cond_1
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/DragLayer;->setBlurAlpha(F)V

    :cond_2
    :goto_0
    return-void
.end method

.method private setRecentPivot()V
    .locals 3

    .line 511
    invoke-direct {p0}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->getRecentsView()Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->mIsEmptyRecent:Z

    if-nez p0, :cond_1

    .line 516
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result p0

    int-to-float p0, p0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr p0, v1

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getScrollForOnePage()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr p0, v2

    invoke-virtual {v0, p0}, Landroid/view/View;->setPivotX(F)V

    .line 517
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p0, v1

    invoke-virtual {v0, p0}, Landroid/view/View;->setPivotY(F)V

    :cond_1
    return-void
.end method

.method private updateBlurOutAnimation(FLcom/android/launcher3/LauncherState;F)V
    .locals 8

    .line 677
    invoke-direct {p0}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->getRecentsView()Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 682
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->getInstance()Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->getUseSpaceHierarchyAnim()Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_4

    .line 684
    sget-object v0, Lcom/android/launcher3/LauncherState;->OVERVIEW:Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;

    if-ne p2, v0, :cond_2

    const v0, 0x3f666666    # 0.9f

    .line 686
    invoke-static {p3, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-ltz v1, :cond_1

    return-void

    :cond_1
    sub-float/2addr v2, p1

    sub-float/2addr v0, p3

    mul-float/2addr v2, v0

    add-float/2addr v2, p3

    .line 690
    invoke-direct {p0, v2}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->setBackgroundScale(F)V

    goto :goto_0

    :cond_2
    sub-float/2addr p3, v2

    mul-float/2addr p1, p3

    add-float/2addr v2, p1

    .line 695
    :goto_0
    sget-object p1, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    if-ne p2, p1, :cond_3

    .line 696
    invoke-direct {p0, v2}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->setBackgroundScale(F)V

    :cond_3
    return-void

    .line 701
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->isLightWeightBlurEffectEnabled()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getContainer()Lcom/hihonor/android/launcher/OverviewContainer;

    move-result-object p3

    if-eqz p3, :cond_5

    .line 702
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getContainer()Lcom/hihonor/android/launcher/OverviewContainer;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p3

    goto :goto_1

    .line 703
    :cond_5
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p3

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p3

    :goto_1
    if-nez p3, :cond_6

    return-void

    .line 707
    :cond_6
    instance-of v1, p3, Lcom/hihonor/android/launcher/BlurWithIconDrawable;

    if-eqz v1, :cond_a

    .line 708
    check-cast p3, Lcom/hihonor/android/launcher/BlurWithIconDrawable;

    iget v1, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->mLastBlurAnimValue:F

    sub-float v3, v2, p1

    mul-float/2addr v3, v1

    sub-float/2addr v1, v3

    const/4 v3, 0x1

    const/4 v4, 0x0

    .line 710
    invoke-direct {p0, v1, v3, v4, p2}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->getFractionAlpha(FIZLcom/android/launcher3/LauncherState;)F

    move-result v3

    const/4 v5, 0x2

    .line 711
    invoke-direct {p0, v1, v5, v4, p2}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->getFractionAlpha(FIZLcom/android/launcher3/LauncherState;)F

    move-result v4

    .line 713
    sget-object v5, Lcom/android/launcher3/LauncherState;->OVERVIEW:Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;

    if-ne p2, v5, :cond_7

    iget v5, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->mIconScale:F

    goto :goto_3

    :cond_7
    iget v5, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->mIconScale:F

    iget v6, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->mFadeScaleValue:F

    const/4 v7, 0x0

    cmpl-float v7, v6, v7

    if-lez v7, :cond_8

    div-float v6, v2, v6

    goto :goto_2

    :cond_8
    move v6, v2

    :goto_2
    sub-float/2addr v5, v6

    mul-float/2addr v5, p1

    add-float/2addr v5, v6

    .line 723
    :goto_3
    invoke-virtual {p3, v5, v4, v3}, Lcom/hihonor/android/launcher/BlurWithIconDrawable;->setFraction(FFF)V

    .line 724
    invoke-virtual {v0, v3, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->setLastBlurValues(FF)V

    .line 725
    sget-object p1, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    if-ne p2, p1, :cond_9

    sub-float/2addr v2, v1

    .line 726
    invoke-direct {p0, v2}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->setBackgroundAlpha(F)V

    iget p1, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->mFadeScaleValue:F

    mul-float/2addr p1, v5

    .line 727
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->setBackgroundScale(F)V

    :cond_9
    sget-boolean p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->DEBUG_ENABLED:Z

    if-eqz p0, :cond_b

    .line 730
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "updateBlurAnimation blur = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ",iconScale="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ",iconAlpha="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HomeOverviewAnimationHelper"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    iget-boolean p2, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->mIsEmptyRecent:Z

    if-nez p2, :cond_b

    .line 735
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->setBackgroundAlpha(F)V

    :cond_b
    :goto_4
    return-void
.end method

.method private updateTaskViewStackOffset(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "HomeOverviewAnimationHelper"

    if-nez v1, :cond_0

    const-string/jumbo v0, "updateTaskViewStackOffset recentsView is null"

    .line 1192
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1195
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->getPagedViewStackScrollAdapter()Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;

    move-result-object v3

    if-nez v3, :cond_1

    const-string/jumbo v0, "updateTaskViewStackOffset pagedViewStackScrollAdapter is null"

    .line 1197
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1201
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->getMaxVisiblePageCount()I

    move-result v4

    add-int/lit8 v5, v4, -0x1

    const/4 v6, 0x0

    .line 1203
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    if-gtz v4, :cond_2

    const-string/jumbo v0, "updateTaskViewStackOffset maxStackTaskViewCount is empty"

    .line 1205
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1208
    :cond_2
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->getStackCardScale()[F

    move-result-object v7

    if-eqz v7, :cond_d

    .line 1209
    array-length v7, v7

    if-ge v7, v4, :cond_3

    goto/16 :goto_6

    .line 1213
    :cond_3
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->getCardPolarGradientChanges()[D

    move-result-object v7

    if-eqz v7, :cond_c

    .line 1214
    array-length v8, v7

    if-ge v8, v4, :cond_4

    goto/16 :goto_5

    .line 1218
    :cond_4
    invoke-virtual {v1, v6, v6}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->setCurrentPage(IZ)V

    .line 1219
    invoke-virtual/range {p1 .. p1}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object v8

    .line 1220
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getScreenWidth(Landroid/content/Context;)I

    move-result v8

    .line 1221
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getTaskWidth()I

    move-result v9

    .line 1222
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->getLeftScreenProjectionValue()D

    move-result-wide v10

    .line 1223
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->getPortraitEdgeCardAngleDiff()D

    move-result-wide v12

    .line 1224
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->getAngleStep()D

    move-result-wide v14

    .line 1225
    invoke-virtual/range {p1 .. p1}, Lcom/android/quickstep/views/RecentsView;->isRtl()Z

    move-result v16

    if-eqz v16, :cond_5

    const/high16 v16, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_5
    const/high16 v16, -0x40800000    # -1.0f

    .line 1226
    :goto_0
    new-array v4, v4, [F

    iput-object v4, v0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->mToOverviewStackOffsetX:[F

    move v4, v6

    .line 1227
    :goto_1
    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    if-ge v4, v6, :cond_b

    if-le v4, v5, :cond_6

    return-void

    .line 1231
    :cond_6
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    .line 1232
    instance-of v1, v6, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    if-eqz v1, :cond_a

    check-cast v6, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    sub-int v1, v5, v4

    move/from16 v17, v5

    const/4 v5, 0x0

    .line 1233
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 1234
    aget-wide v18, v7, v1

    move-object v1, v6

    add-double v5, v18, v12

    .line 1235
    invoke-virtual {v3, v5, v6}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->getStackPosition(D)D

    move-result-wide v5

    sub-double/2addr v5, v10

    move-object/from16 v18, v7

    .line 1236
    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    move-wide/from16 v19, v10

    const/4 v10, 0x0

    invoke-virtual {v3, v4, v10, v7}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->getStackCardEndScale(III)F

    move-result v7

    if-nez v4, :cond_7

    .line 1240
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->getCenterCardAngle()D

    move-result-wide v10

    .line 1239
    invoke-virtual {v3, v1, v10, v11}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->applyVisualTransform(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;D)V

    .line 1241
    div-int/lit8 v10, v8, 0x2

    div-int/lit8 v11, v9, 0x2

    sub-int/2addr v10, v11

    int-to-double v10, v10

    sub-double/2addr v5, v10

    double-to-float v5, v5

    goto :goto_3

    :cond_7
    const/4 v11, 0x1

    if-ne v4, v11, :cond_8

    .line 1244
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->getCenterCardAngle()D

    move-result-wide v21

    int-to-double v10, v4

    mul-double/2addr v10, v14

    add-double v10, v21, v10

    .line 1243
    invoke-virtual {v3, v1, v10, v11}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->applyVisualTransform(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;D)V

    .line 1245
    div-int/lit8 v10, v9, 0x2

    invoke-virtual/range {p1 .. p1}, Lcom/android/launcher3/PagedView;->getPageSpacing()I

    move-result v11

    add-int/2addr v10, v11

    add-int/2addr v10, v9

    div-int/lit8 v11, v8, 0x2

    :goto_2
    sub-int/2addr v10, v11

    int-to-float v10, v10

    int-to-float v11, v9

    mul-float v21, v11, v7

    sub-float v11, v11, v21

    const/high16 v21, 0x40000000    # 2.0f

    div-float v11, v11, v21

    sub-float/2addr v10, v11

    float-to-double v10, v10

    add-double/2addr v10, v5

    double-to-float v5, v10

    goto :goto_3

    :cond_8
    const/4 v10, 0x2

    if-ne v4, v10, :cond_9

    .line 1249
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->getCenterCardAngle()D

    move-result-wide v21

    int-to-double v10, v4

    mul-double/2addr v10, v14

    add-double v10, v21, v10

    .line 1248
    invoke-virtual {v3, v1, v10, v11}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->applyVisualTransform(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;D)V

    .line 1250
    div-int/lit8 v10, v9, 0x2

    invoke-virtual/range {p1 .. p1}, Lcom/android/launcher3/PagedView;->getPageSpacing()I

    move-result v11

    const/16 v21, 0x2

    mul-int/lit8 v11, v11, 0x2

    add-int/2addr v10, v11

    mul-int/lit8 v11, v9, 0x2

    add-int/2addr v10, v11

    div-int/lit8 v11, v8, 0x2

    goto :goto_2

    :cond_9
    const/4 v5, 0x0

    .line 1253
    :goto_3
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, " stackOffsetX = "

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    mul-float v5, v5, v16

    iget-object v6, v0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->mToOverviewStackOffsetX:[F

    .line 1255
    aput v5, v6, v4

    .line 1256
    sget-object v6, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->STACK_LAYOUT_TRANSLATION_X:Landroid/util/FloatProperty;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v6, v1, v5}, Landroid/util/FloatProperty;->set(Ljava/lang/Object;Ljava/lang/Float;)V

    .line 1257
    sget-object v5, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->STACK_LAYOUT_SCALE:Landroid/util/FloatProperty;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v5, v1, v6}, Landroid/util/FloatProperty;->set(Ljava/lang/Object;Ljava/lang/Float;)V

    goto :goto_4

    :cond_a
    move/from16 v17, v5

    move-object/from16 v18, v7

    move-wide/from16 v19, v10

    :goto_4
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v1, p1

    move/from16 v5, v17

    move-object/from16 v7, v18

    move-wide/from16 v10, v19

    goto/16 :goto_1

    :cond_b
    return-void

    :cond_c
    :goto_5
    const-string v0, "cardPolarGradient is null"

    .line 1215
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_d
    :goto_6
    const-string/jumbo v0, "stackCardScaleArray is null"

    .line 1210
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public doBlurBackgroundAnim(Landroid/animation/AnimatorSet;)Landroid/animation/ValueAnimator;
    .locals 6

    .line 522
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 526
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->getRecentsView()Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    move-result-object v2

    if-nez v2, :cond_1

    return-object v1

    .line 530
    :cond_1
    invoke-direct {p0}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->isIgnoreScaleIcon()Z

    move-result v3

    iput-boolean v3, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->mIsIgnoreScaleIcon:Z

    .line 531
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getScaleX()F

    move-result v3

    iput v3, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->mFadeScaleValue:F

    .line 533
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->isLightWeightBlurEffectEnabled()Z

    move-result v3

    const-string v4, "HomeOverviewAnimationHelper"

    if-eqz v3, :cond_3

    const/4 p0, 0x1

    .line 534
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Utilities;->getBlackMaskDrawable(Landroid/content/Context;Z)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object p0

    .line 535
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getContainer()Lcom/hihonor/android/launcher/OverviewContainer;

    move-result-object v0

    if-nez v0, :cond_2

    const-string/jumbo p0, "set background for light weight: container is null."

    .line 537
    invoke-static {v4, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 540
    :cond_2
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 541
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " set recentsView Container background "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    .line 542
    new-instance p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper$$ExternalSyntheticLambda1;

    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/OverviewContainer;)V

    goto :goto_0

    .line 547
    :cond_3
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getBlurWithScaledIcon()Lcom/hihonor/android/launcher/BlurWithIconDrawable;

    move-result-object v3

    if-nez v3, :cond_4

    return-object v1

    .line 551
    :cond_4
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/hihonor/android/launcher/DragLayer;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 552
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, " set dragLayer background "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    .line 553
    new-instance v1, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, v3, v0, v2}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;Lcom/hihonor/android/launcher/BlurWithIconDrawable;Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)V

    move-object p0, v1

    :goto_0
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 571
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 572
    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 573
    sget-object p0, Lcom/hihonor/android/launcher/animutils/Curves;->STANDARD:Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v1, 0x12c

    .line 574
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 575
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    return-object v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public getExitAnimation()Landroid/animation/AnimatorSet;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->mExitAnimation:Landroid/animation/AnimatorSet;

    return-object p0
.end method

.method public getResetDuration(Lcom/android/launcher3/LauncherState;)J
    .locals 7

    .line 883
    invoke-direct {p0}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->getRecentsView()Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    move-result-object p0

    const-wide/16 v0, 0xc8

    if-nez p0, :cond_0

    return-wide v0

    .line 887
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v2

    .line 888
    sget-object v3, Lcom/android/launcher3/LauncherState;->OVERVIEW:Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;

    const-wide/16 v4, 0x12c

    const/4 v6, 0x0

    if-ne p1, v3, :cond_5

    .line 889
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getScrollForOnePage()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result v0

    mul-float/2addr p1, v0

    .line 890
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/Utilities;->isRtl(Landroid/content/res/Resources;)Z

    move-result p0

    if-eqz p0, :cond_2

    cmpl-float p0, v2, v6

    if-gez p0, :cond_1

    add-float p0, p1, p1

    neg-float p0, p0

    cmpg-float p0, v2, p0

    if-gtz p0, :cond_3

    :cond_1
    return-wide v4

    :cond_2
    cmpg-float p0, v2, v6

    if-lez p0, :cond_4

    add-float p0, p1, p1

    cmpl-float p0, v2, p0

    if-ltz p0, :cond_3

    goto :goto_0

    :cond_3
    sub-float/2addr v2, p1

    .line 899
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/high16 v0, 0x43160000    # 150.0f

    mul-float/2addr p0, v0

    div-float/2addr p0, p1

    add-float/2addr p0, v0

    float-to-long p0, p0

    return-wide p0

    :cond_4
    :goto_0
    return-wide v4

    .line 902
    :cond_5
    sget-object v3, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    if-ne p1, v3, :cond_8

    .line 903
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    int-to-float p0, p0

    const/high16 p1, 0x3f000000    # 0.5f

    mul-float/2addr p0, p1

    cmpg-float p1, v2, v6

    if-gtz p1, :cond_6

    return-wide v0

    :cond_6
    cmpg-float p1, v2, p0

    if-gez p1, :cond_7

    const/high16 p1, 0x42c80000    # 100.0f

    mul-float/2addr v2, p1

    div-float/2addr v2, p0

    const/high16 p0, 0x43480000    # 200.0f

    add-float/2addr v2, p0

    float-to-long p0, v2

    return-wide p0

    :cond_7
    return-wide v4

    :cond_8
    return-wide v0
.end method

.method public getSpringInterpolator()Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;
    .locals 5

    .line 838
    invoke-direct {p0}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->getRecentsView()Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    move-result-object v0

    .line 839
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getScrollForOnePage()I

    move-result v2

    sub-int/2addr v1, v2

    neg-int v1, v1

    int-to-float v1, v1

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v1, v2

    .line 840
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-nez v2, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v2, 0x0

    .line 843
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 844
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    move-result v4

    add-float/2addr v3, v4

    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getTaskWidth()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v3, v4

    float-to-int v3, v3

    iput v3, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->mDistance:I

    .line 845
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    move-result v2

    add-float/2addr v3, v2

    .line 846
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getScrollForOnePage()I

    move-result v2

    neg-int v2, v2

    int-to-float v2, v2

    add-float/2addr v2, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    .line 848
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getTaskWidth()I

    move-result v3

    neg-int v3, v3

    int-to-float v3, v3

    cmpg-float v3, v2, v3

    if-gez v3, :cond_1

    .line 849
    invoke-static {}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->getInstance()Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->getRecentOneStageStiffness()F

    move-result p0

    goto :goto_0

    :cond_1
    iget v3, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->mDistance:I

    .line 851
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getScrollForOnePage()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    add-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-direct {p0, v3, v0}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->getStiffness(IF)F

    move-result p0

    .line 853
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->getInstance()Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->getRecentDumping()F

    move-result v0

    .line 854
    new-instance v1, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    invoke-direct {v1, p0, v0}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;-><init>(FF)V

    const/4 p0, 0x0

    cmpl-float p0, v2, p0

    if-eqz p0, :cond_2

    .line 856
    invoke-static {}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->getInstance()Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->getValueThresholdPx()F

    move-result p0

    div-float/2addr p0, v2

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    .line 857
    sget v0, Lcom/hihonor/dynamicanimation/SpringModelBase;->DEFAULT_VALUE_THRESHOLD:F

    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-virtual {v1, p0}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->setValueThreshold(F)Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    :cond_2
    return-object v1
.end method

.method public getTaskViewTranslationAnimForStack(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)Ljava/util/ArrayList;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;",
            ")",
            "Ljava/util/ArrayList<",
            "Landroid/animation/Animator;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p1

    const/4 v1, 0x1

    .line 1115
    invoke-static {v1}, Lcom/android/quickstep/TaskViewUtils;->setTaskViewStackToRecent(Z)V

    .line 1116
    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    .line 1117
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1118
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->getPagedViewStackScrollAdapter()Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;

    move-result-object v3

    const-string v4, "HomeOverviewAnimationHelper"

    if-nez v3, :cond_0

    const-string v0, "getTaskViewTranslationAnimForStack pagedViewStackScrollAdapter is null"

    .line 1120
    invoke-static {v4, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    .line 1123
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->getMaxVisiblePageCount()I

    move-result v5

    add-int/lit8 v6, v5, -0x1

    const/4 v7, 0x0

    .line 1124
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    .line 1125
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->getStackCardScale()[F

    move-result-object v15

    .line 1126
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->getCardBlackMaskAlphaArray()[F

    move-result-object v3

    if-eqz v15, :cond_6

    .line 1127
    array-length v8, v15

    if-ge v8, v5, :cond_1

    goto/16 :goto_4

    :cond_1
    move v4, v7

    :goto_0
    if-ge v4, v1, :cond_5

    .line 1132
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    .line 1133
    instance-of v9, v8, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    if-eqz v9, :cond_4

    move-object v14, v8

    check-cast v14, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    if-ge v4, v5, :cond_3

    const/4 v8, 0x2

    new-array v8, v8, [F

    fill-array-data v8, :array_0

    .line 1135
    invoke-static {v8}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v13

    const-wide/16 v8, 0x15e

    .line 1136
    invoke-virtual {v13, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v8, 0x3

    if-ge v4, v8, :cond_2

    mul-int/lit8 v8, v4, 0x20

    int-to-long v8, v8

    .line 1139
    invoke-virtual {v13, v8, v9}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    :cond_2
    sget-object v8, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->STACK_INTERPOLATOR:Landroid/view/animation/Interpolator;

    .line 1141
    invoke-virtual {v13, v8}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    sub-int v8, v6, v4

    .line 1143
    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    move-result v8

    .line 1144
    aget v16, v15, v8

    .line 1145
    invoke-virtual {v14}, Landroid/view/View;->getAlpha()F

    move-result v17

    .line 1146
    aget v8, v3, v8

    sub-float v18, v8, v17

    .line 1148
    new-instance v12, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper$$ExternalSyntheticLambda3;

    move-object v8, v12

    move-object/from16 v9, p0

    move-object v10, v14

    move v11, v4

    move-object v7, v12

    move v12, v6

    move/from16 v19, v1

    move-object v1, v13

    move/from16 v13, v16

    move-object/from16 v16, v3

    move-object v3, v14

    move/from16 v14, v17

    move-object/from16 v17, v15

    move/from16 v15, v18

    invoke-direct/range {v8 .. v15}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper$$ExternalSyntheticLambda3;-><init>(Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;IIFFF)V

    invoke-virtual {v1, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1172
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    move-object/from16 v1, p0

    goto :goto_2

    :cond_3
    move/from16 v19, v1

    move-object/from16 v16, v3

    move-object v3, v14

    move-object/from16 v17, v15

    goto :goto_1

    .line 1174
    :goto_2
    invoke-direct {v1, v3, v0}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->checkStackLayoutTranslation(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)V

    goto :goto_3

    :cond_4
    move/from16 v19, v1

    move-object/from16 v16, v3

    move-object/from16 v17, v15

    move-object/from16 v1, p0

    :goto_3
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v3, v16

    move-object/from16 v15, v17

    move/from16 v1, v19

    const/4 v7, 0x0

    goto :goto_0

    :cond_5
    return-object v2

    :cond_6
    :goto_4
    const-string v0, "getTaskViewTranslationAnimForStack stackCardScaleArray is null"

    .line 1128
    invoke-static {v4, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public goToOverviewOrHomeOnDragEnd(F)Z
    .locals 10

    .line 228
    invoke-direct {p0}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->getRecentsView()Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    move-result-object v0

    .line 229
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    .line 231
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getCacheScreenSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v2

    .line 232
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, Lcom/hihonor/android/launcher/Utilities;->isRtl(Landroid/content/res/Resources;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    const/4 v3, -0x1

    .line 233
    :goto_0
    iget v2, v2, Landroid/graphics/Point;->x:I

    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getTaskWidth()I

    move-result v5

    add-int/2addr v2, v5

    div-int/lit8 v2, v2, 0x2

    mul-int/2addr v2, v3

    if-eqz v0, :cond_4

    .line 234
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-lez v3, :cond_4

    const/4 v3, 0x0

    .line 235
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    iput-boolean v4, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->sIsTaskViewVisible:Z

    .line 237
    invoke-virtual {v5}, Landroid/view/View;->getTranslationX()F

    move-result v6

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v7

    add-float/2addr v6, v7

    .line 238
    invoke-virtual {v5}, Landroid/view/View;->getTranslationX()F

    move-result v7

    const/4 v8, 0x0

    cmpl-float v7, v7, v8

    const/high16 v9, 0x3f800000    # 1.0f

    if-nez v7, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getScaleX()F

    move-result v7

    cmpl-float v7, v7, v9

    if-nez v7, :cond_1

    const-string v2, "HomeOverviewAnimationHelper"

    const-string/jumbo v5, "taskView translationX is not expected, cancel scale animation"

    .line 239
    invoke-static {v2, v5}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    invoke-static {v4}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->setIsCancelScaleAnimation(Z)V

    goto :goto_1

    .line 241
    :cond_1
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v7

    int-to-float v7, v7

    cmpl-float v6, v6, v7

    if-lez v6, :cond_2

    .line 242
    invoke-virtual {v5, v9}, Landroid/view/View;->setScaleX(F)V

    .line 243
    invoke-virtual {v5, v9}, Landroid/view/View;->setScaleY(F)V

    iput-boolean v3, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->sIsTaskViewVisible:Z

    int-to-float v2, v2

    .line 246
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 248
    :cond_2
    :goto_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->cancelTaskViewAnimation()V

    .line 249
    :goto_2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v3, v2, :cond_3

    .line 250
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v8}, Landroid/view/View;->setTranslationX(F)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 252
    :cond_3
    sget-object v2, Lcom/android/quickstep/views/RecentsView;->ADJACENT_PAGE_HORIZONTAL_OFFSET:Landroid/util/FloatProperty;

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Landroid/util/FloatProperty;->set(Ljava/lang/Object;Ljava/lang/Float;)V

    .line 255
    :cond_4
    sget-object v0, Lcom/android/launcher3/LauncherState;->OVERVIEW:Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;

    new-instance v2, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper$$ExternalSyntheticLambda6;

    invoke-direct {v2, v1}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper$$ExternalSyntheticLambda6;-><init>(Lcom/hihonor/android/launcher/Launcher;)V

    invoke-virtual {p0, p1, v0, v2}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->processStateOutRecentAnimation(FLcom/android/launcher3/LauncherState;Ljava/util/function/Consumer;)Z

    return v4
.end method

.method public isExitAnimationRunning()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->mExitAnimation:Landroid/animation/AnimatorSet;

    if-eqz p0, :cond_0

    .line 1087
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public processBlurBackgroundAnim(Lcom/android/launcher3/anim/AnimatorPlaybackController;)V
    .locals 4

    .line 596
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->mFadeInSet:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_1

    .line 601
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->mIsReachEnter:Z

    .line 604
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v2, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->mFadeInSet:Landroid/animation/AnimatorSet;

    .line 605
    new-instance v3, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper$2;

    invoke-direct {v3, p0, p1, v0}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper$2;-><init>(Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;Lcom/android/launcher3/anim/AnimatorPlaybackController;Lcom/hihonor/android/launcher/Launcher;)V

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 625
    invoke-static {}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->getInstance()Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->getUseSpaceHierarchyAnim()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->isLightWeightBlurEffectEnabled()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    .line 628
    :cond_2
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getRecentOverviewPanel()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    if-eqz p1, :cond_4

    .line 630
    check-cast p1, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;->doBlurAnim(Lcom/hihonor/android/launcher/Launcher;ZZLandroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->mFadeInSet:Landroid/animation/AnimatorSet;

    .line 626
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->doBlurBackgroundAnim(Landroid/animation/AnimatorSet;)Landroid/animation/ValueAnimator;

    :cond_4
    :goto_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->mFadeInSet:Landroid/animation/AnimatorSet;

    .line 633
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public processStateOutRecentAnimation(FLcom/android/launcher3/LauncherState;Ljava/util/function/Consumer;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lcom/android/launcher3/LauncherState;",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 267
    invoke-direct {p0}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->getRecentsView()Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    move-result-object v7

    const/4 v0, 0x0

    if-eqz v7, :cond_4

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->mIsReachEnter:Z

    if-nez v1, :cond_0

    goto :goto_1

    .line 282
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->createAnimatorSet()Landroid/animation/AnimatorSet;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->mExitAnimation:Landroid/animation/AnimatorSet;

    .line 283
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->doStateOutAnimation(Landroid/animation/AnimatorSet;Lcom/android/launcher3/LauncherState;Z)V

    .line 284
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v6

    const/4 p1, 0x1

    if-eqz v6, :cond_1

    .line 285
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/Launcher;->getRecentOverviewPanel()Landroid/view/View;

    move-result-object v1

    instance-of v1, v1, Lcom/android/quickstep/views/LauncherRecentsView;

    if-eqz v1, :cond_1

    .line 286
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsLayoutManager;->needChangeToDouble()Z

    move-result v1

    if-eqz v1, :cond_1

    move v5, p1

    goto :goto_0

    :cond_1
    move v5, v0

    :goto_0
    iget-object v8, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->mExitAnimation:Landroid/animation/AnimatorSet;

    .line 287
    new-instance v9, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper$1;

    move-object v0, v9

    move-object v1, p0

    move-object v2, p3

    move-object v3, p2

    move-object v4, v7

    invoke-direct/range {v0 .. v6}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper$1;-><init>(Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;Ljava/util/function/Consumer;Lcom/android/launcher3/LauncherState;Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;ZLcom/hihonor/android/launcher/Launcher;)V

    invoke-virtual {v8, v9}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 387
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->isLightWeightBlurEffectEnabled()Z

    move-result p2

    if-eqz p2, :cond_2

    sget-boolean p2, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-nez p2, :cond_3

    .line 388
    :cond_2
    new-instance p2, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper$$ExternalSyntheticLambda4;

    invoke-direct {p2, p0}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper$$ExternalSyntheticLambda4;-><init>(Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;)V

    const-wide/16 v0, 0x32

    invoke-virtual {v7, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->mExitAnimation:Landroid/animation/AnimatorSet;

    .line 394
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return p1

    .line 269
    :cond_4
    :goto_1
    sget-object p2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 272
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->mIsReachEnter:Z

    .line 274
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    filled-new-array {p1, v7, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string/jumbo p1, "processStateOut no animation currentFraction=%f recentView=%s mIsReachEnter=%b"

    .line 270
    invoke-static {p2, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "HomeOverviewAnimationHelper"

    .line 269
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_5

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 276
    invoke-interface {p3, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_5
    return v0
.end method

.method public resetInternalAnimation()V
    .locals 0

    .line 399
    invoke-direct {p0}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->reset()V

    return-void
.end method

.method public resetViews()V
    .locals 1

    .line 500
    invoke-direct {p0}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->getRecentsView()Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 504
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 505
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 506
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->resetRecentScale()V

    .line 507
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->updatePivots()V

    return-void
.end method

.method public updateScaleAnimation(FZLcom/android/launcher3/LauncherState;)V
    .locals 5

    .line 644
    invoke-direct {p0}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->getRecentsView()Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 649
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 650
    instance-of v2, v1, Lcom/hihonor/android/launcher/BlurWithIconDrawable;

    if-eqz v2, :cond_1

    .line 651
    check-cast v1, Lcom/hihonor/android/launcher/BlurWithIconDrawable;

    const/4 v2, 0x1

    .line 652
    invoke-direct {p0, p1, v2, p2, p3}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->getFractionAlpha(FIZLcom/android/launcher3/LauncherState;)F

    move-result v2

    const/4 v3, 0x2

    .line 653
    invoke-direct {p0, p1, v3, p2, p3}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->getFractionAlpha(FIZLcom/android/launcher3/LauncherState;)F

    move-result p3

    const/4 v3, 0x4

    .line 654
    invoke-direct {p0, p1, p2, v3}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->getFractionScale(FZI)F

    move-result v3

    .line 655
    invoke-virtual {v1, v3, p3, v2}, Lcom/hihonor/android/launcher/BlurWithIconDrawable;->setFraction(FFF)V

    sget-boolean v1, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->DEBUG_ENABLED:Z

    if-eqz v1, :cond_1

    .line 657
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "updateScaleAnimation blur = "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ",iconScale="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ",iconAlpha="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v1, "HomeOverviewAnimationHelper"

    invoke-static {v1, p3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 662
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p3

    if-nez p3, :cond_2

    return-void

    .line 666
    :cond_2
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object p3

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/DeviceProfile;->isTablet()Z

    move-result p3

    if-eqz p3, :cond_3

    return-void

    :cond_3
    const/4 p3, 0x3

    .line 670
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->getFractionScale(FZI)F

    move-result p1

    .line 671
    invoke-direct {p0}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->setRecentPivot()V

    .line 672
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 673
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method public updateViewScale(Landroid/content/Context;F)V
    .locals 1

    .line 637
    invoke-static {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getScreenSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Point;->y:I

    int-to-float p1, p1

    div-float/2addr p2, p1

    const/high16 p1, 0x3f800000    # 1.0f

    sub-float p2, p1, p2

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p2, v0

    const v0, -0x41e66668    # -0.14999998f

    mul-float/2addr p2, v0

    add-float/2addr p2, p1

    const v0, 0x3f59999a    # 0.85f

    .line 639
    invoke-static {v0, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    .line 640
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->setBackgroundScale(F)V

    return-void
.end method

.method public updateWorkspaceScale(Landroid/content/Context;F)V
    .locals 1

    .line 993
    invoke-static {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getScreenSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Point;->y:I

    int-to-float p1, p1

    const/high16 v0, 0x43fa0000    # 500.0f

    div-float/2addr p1, v0

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr p1, v0

    mul-float/2addr p2, p1

    const p1, -0x42333330    # -0.100000024f

    mul-float/2addr p2, p1

    const/high16 p1, 0x3f800000    # 1.0f

    add-float/2addr p2, p1

    const v0, 0x3f666666    # 0.9f

    .line 995
    invoke-static {v0, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 p2, 0x2

    .line 996
    invoke-static {p2}, Lcom/hihonor/android/launcher/Utilities;->updateLayerType(I)V

    .line 997
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->setBackgroundScale(F)V

    return-void
.end method
