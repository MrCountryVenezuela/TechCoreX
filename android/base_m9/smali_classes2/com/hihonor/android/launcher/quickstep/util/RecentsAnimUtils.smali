.class public Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;
.super Ljava/lang/Object;
.source "RecentsAnimUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils$GestureNevObserver;,
        Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils$RecentsEnterListener;
    }
.end annotation


# static fields
.field private static final ALLOW_SCALE_CHANGE_RATIO:F = 1.3f

.field private static final ALLOW_SCALE_CHANGE_RATIO_X:F = 0.8f

.field private static final ALLOW_SCALE_CHANGE_SCROLL_OFFSET_BOUNDARY_PHONE:I = 0xf

.field public static final ARGB_COLOR_MAX:I = 0xff

.field private static final DAMPING_CLICK_DOWN:F = 28.0f

.field private static final DAMPING_CLICK_UP:F = 28.0f

.field public static final DAMPING_SCROLL_X:F = 80.0f

.field public static final DAMPING_SPRING_BACK:F = 50.0f

.field private static final DISTANCE_LIMIT_DIFF_NEW_TASK:F = 0.2f

.field public static final DISTANCE_LIMIT_FOR_FIRST_VIBRATE:F = 0.18f

.field public static final DISTANCE_LIMIT_FOR_VIBRATE:F = 0.05f

.field private static final DISTANCE_LIMIT_MAX_LAND:F = 0.7f

.field private static final DISTANCE_LIMIT_MAX_NEW_TASK:F = 0.3f

.field private static final DISTANCE_LIMIT_MAX_PORT:F = 0.6f

.field private static final DISTANCE_LIMIT_MIN:F = 0.1f

.field private static final DOUBLE_MAX_SCALE:F = 1.4f

.field private static final DURATION_MAX_CLICK_DOWN:I = 0xfa

.field public static final DURATION_MAX_SPRING_BACK:F = 600.0f

.field public static final DURATION_SCALE_SCROLL_X:F = 0.5f

.field public static final DURATION_SCALE_SPRING_BACK:F = 1.0f

.field public static final FRICTION_SCROLL_X:F = 0.8f

.field public static final G2_RADIUS_MIN_SCALE:F = 20.0f

.field public static final GESTURE_NAV_HORIZONTALSWITCH:Ljava/lang/String; = "secure_gesture_navigation_horizontalswitch"

.field private static final HALF_SCREEN_SCALE:F = 0.45f

.field public static final INIT_TASK_LIST_SIZE:I = 0x14

.field public static final MAX_START_SCALE_SCROLL_X:F = 0.95f

.field public static final NEW_TASK_ADD_DURATION:I = 0x64

.field public static final NEW_TASK_MIN_DURATION:J = 0x1c2L

.field private static final NOT_SUPPORT_QUICK_SWITCH:I = 0x2

.field public static final RECENTS_ATTACH_DURATION:J = 0x12cL

.field public static final RECENTS_ATTACH_TRANS_X_DAMPING:F = 40.0f

.field public static final RECENTS_ATTACH_TRANS_X_SPEED:F = 300.0f

.field public static final RECENTS_ATTACH_TRANS_X_STIFFNESS:F = 300.0f

.field public static final RECENTS_UN_ATTACH_TRANS_DURATION:J = 0xfaL

.field public static final RECENT_INIT_SIZE_PERCENT:F = 0.75f

.field public static final RECENT_PIVOT_Y_PERCENT:F = 0.45f

.field private static final SINGLE_MAX_SCALE:F = 1.2f

.field public static final SINGLE_MULTI_TASK_ENLARGE_RATIO:F = 0.05f

.field public static final STACK_RECENTS_ATTACH_TRANS_X_DAMPING:F = 35.0f

.field private static final STIFFNESS_CLICK_DWON:F = 240.0f

.field private static final STIFFNESS_CLICK_UP:F = 240.0f

.field public static final STIFFNESS_SCROLL_X:F = 500.0f

.field public static final STIFFNESS_SPRING_BACK:F = 300.0f

.field private static final TAG:Ljava/lang/String; = "RecentsAnimUtils "

.field public static final TASK_BACKGROUND_SCALE:F = 1.04f

.field private static final THRESHOLD_CLICK_DOWN:F = 0.003f

.field private static final THRESHOLD_CLICK_UP:F = 0.003f

.field public static final THRESHOLD_SPRING_BACK:F = 2.0f

.field private static final VELOCITY_CLICK_DOWN:F = 0.3f

.field private static final VELOCITY_CLICK_UP:F = 0.3f

.field public static final VELOCITY_MAX_SCROLL_X:F = 40000.0f

.field public static final VELOCITY_SCALE_SCROLL_X:F = 0.3f

.field private static hnClickDownTaskView:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView; = null

.field private static hnClickUpTaskView:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView; = null

.field public static final mDefaultScale:F = 1.0f

.field private static mMaxEnterScale:F = 1.0f

.field private static mQuitDistance:F = 0.0f

.field private static mScaleChangeBoundary:F = 0.0f

.field private static mStackClickUpScale:F = 0.0f

.field private static sIsAllowChangeScale:Z = false

.field private static sIsBackToRecentsAnimDoing:Z = false

.field private static sIsCancelScaleAnimation:Z = false

.field private static sIsHomeGestureAnimDoing:Z = false

.field private static sIsHorizontalSwitchOn:Z = false

.field private static sIsNearAnimator:Z = false

.field private static sIsQuitScaleAnimRunning:Z = false

.field private static sIsRecentsEnterRunning:Z = false

.field private static sIsRepentToHome:Z = false

.field private static sIsShouldShowActionButton:Z = true

.field private static sIsSingleToDoubleAnimRunning:Z = false

.field private static sIsStackClickUpAnimRunning:Z = false

.field private static sIsStackRecentControllerCreated:Z = false

.field private static sIsStackScaleKeeping:Z = false


# direct methods
.method public static synthetic $r8$lambda$NTrWmw6oJTeSKwRBXM2az5AY72k(FLcom/hihonor/android/launcher/quickstep/views/HnTaskView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->lambda$startStackClickUpAnim$0(FLcom/hihonor/android/launcher/quickstep/views/HnTaskView;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Sxx3ZuitA6b2N31P_Wl0e_OrZOA(FLcom/hihonor/android/launcher/quickstep/views/HnTaskView;Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->lambda$setScaleAnim$2(FLcom/hihonor/android/launcher/quickstep/views/HnTaskView;Landroid/view/View;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$XiswVP6fMYR8D_0bRo5mm0x4qO4(Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->lambda$startLiveTileClickAnim$1(Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfputsIsHorizontalSwitchOn(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->sIsHorizontalSwitchOn:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfputsIsQuitScaleAnimRunning(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->sIsQuitScaleAnimRunning:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfputsIsRecentsEnterRunning(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->sIsRecentsEnterRunning:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$smisHorizontalSwitchOn()Z
    .locals 1

    .line 0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->isHorizontalSwitchOn()Z

    move-result v0

    return v0
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static calculateEnterScale(FF)F
    .locals 4

    sget v0, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->mScaleChangeBoundary:F

    .line 1107
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    const-wide v2, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpg-double v0, v0, v2

    const/high16 v1, 0x3f800000    # 1.0f

    if-gez v0, :cond_0

    const-string p0, "RecentsAnimUtils "

    const-string p1, "calculateEnterScale mScaleBoundary is 0"

    .line 1108
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    sget-boolean v0, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->sIsCancelScaleAnimation:Z

    if-eqz v0, :cond_1

    return v1

    :cond_1
    sub-float/2addr p1, p0

    .line 1114
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    sget p1, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->mScaleChangeBoundary:F

    cmpl-float v0, p0, p1

    if-lez v0, :cond_2

    return v1

    :cond_2
    sget v0, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->mMaxEnterScale:F

    sub-float v1, v0, v1

    div-float/2addr v1, p1

    sub-float/2addr p1, p0

    mul-float/2addr v1, p1

    sub-float/2addr v0, v1

    return v0
.end method

.method public static calculateEnterScaleFromThreeKey(FII)F
    .locals 4

    int-to-float p2, p2

    sget v0, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->mScaleChangeBoundary:F

    sub-float/2addr p2, v0

    .line 1132
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    const-wide v2, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpg-double v0, v0, v2

    const/high16 v1, 0x3f800000    # 1.0f

    if-gez v0, :cond_0

    const-string p0, "RecentsAnimUtils "

    const-string p1, "calculateEnterScaleFromThreeKey maxBoundary is 0"

    .line 1133
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    int-to-float p1, p1

    sub-float/2addr p1, p0

    .line 1136
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpl-float p1, p0, p2

    if-lez p1, :cond_1

    return v1

    :cond_1
    sget p1, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->mMaxEnterScale:F

    sub-float v0, p1, v1

    div-float/2addr v0, p2

    sub-float/2addr p2, p0

    mul-float/2addr v0, p2

    sub-float/2addr p1, v0

    return p1
.end method

.method public static calculateEnterScaleFromThreeKeyStack(FIIIF)F
    .locals 5

    int-to-float p2, p2

    sget v0, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->mScaleChangeBoundary:F

    sub-float/2addr p2, v0

    sget v0, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->mMaxEnterScale:F

    const v1, 0x3df5c28f    # 0.12f

    int-to-float p3, p3

    mul-float/2addr p3, v1

    sub-float/2addr v0, p3

    .line 1305
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p3

    float-to-double v1, p3

    const-wide v3, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpg-double p3, v1, v3

    if-gez p3, :cond_0

    const-string p0, "RecentsAnimUtils "

    const-string p1, "calculateEnterScaleFromThreeKeyStack maxBoundary is 0"

    .line 1306
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return p4

    :cond_0
    int-to-float p1, p1

    sub-float/2addr p1, p0

    .line 1309
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpl-float p1, p0, p2

    if-lez p1, :cond_1

    return p4

    :cond_1
    sub-float p1, v0, p4

    div-float/2addr p1, p2

    sub-float/2addr p2, p0

    mul-float/2addr p1, p2

    sub-float/2addr v0, p1

    return v0
.end method

.method public static calculateSwipeUpScale(F)F
    .locals 2

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->sIsNearAnimator:Z

    const v1, 0x3e4cccd0    # 0.20000005f

    if-eqz v0, :cond_0

    const v0, 0x3f99999a    # 1.2f

    mul-float/2addr p0, v1

    sub-float/2addr v0, p0

    return v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr p0, v1

    add-float/2addr p0, v0

    return p0
.end method

.method public static cancelRecentsFadeAnim()V
    .locals 2

    .line 926
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 928
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getStateManager()Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/launcher3/statemanager/StateManager;->cancelStateElementAnimation(I)V

    :cond_0
    return-void
.end method

.method public static cleanBlurAnimAndBackground(Lcom/hihonor/android/launcher/BaseActivity;)V
    .locals 3

    const-string v0, "RecentsAnimUtils "

    if-nez p0, :cond_0

    const-string p0, "cleanBlurAnimAndBackground activity is null"

    .line 949
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 952
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BaseActivity;->getRecentOverviewPanel()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 954
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->cancelBlurAnim()V

    .line 955
    move-object v0, v1

    check-cast v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;->clearWindowBlurAndScale()V

    .line 956
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 957
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 959
    :cond_1
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getContainer()Lcom/hihonor/android/launcher/OverviewContainer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getContainer()Lcom/hihonor/android/launcher/OverviewContainer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 960
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getContainer()Lcom/hihonor/android/launcher/OverviewContainer;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_2
    const-string v1, "cleanBlurAnimAndBackground recentsView is null"

    .line 963
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 965
    :cond_3
    :goto_0
    invoke-interface {p0}, Lcom/hihonor/android/launcher/views/ActivityContext;->getDragLayer()Lcom/hihonor/android/launcher/views/BaseDragLayer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 966
    invoke-interface {p0}, Lcom/hihonor/android/launcher/views/ActivityContext;->getDragLayer()Lcom/hihonor/android/launcher/views/BaseDragLayer;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    return-void
.end method

.method public static clearOnScrollChangeListener()V
    .locals 2

    .line 853
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 858
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getRecentOverviewPanel()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x0

    .line 863
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    return-void
.end method

.method public static endAllStateElementAnim()V
    .locals 1

    .line 936
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 938
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getStateManager()Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;->endAllStateElementAnimation()V

    :cond_0
    return-void
.end method

.method public static enterScaleAnimatorInit(F)V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->sIsCancelScaleAnimation:Z

    .line 1093
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    sput p0, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->mScaleChangeBoundary:F

    .line 1094
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsLayoutManager;->needChangeToDouble()Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x3fb33333    # 1.4f

    goto :goto_0

    :cond_0
    const p0, 0x3f99999a    # 1.2f

    :goto_0
    sput p0, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->mMaxEnterScale:F

    .line 1095
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "enterScaleAnimationInit mScaleBoundary: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->mScaleChangeBoundary:F

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", mMaxEnterScale: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->mMaxEnterScale:F

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "RecentsAnimUtils "

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static getBackToRecentsAnimStatus()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->sIsBackToRecentsAnimDoing:Z

    return v0
.end method

.method public static getClickUpInterpolator(Landroid/view/View;)Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;
    .locals 8
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p0, :cond_0

    .line 747
    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v0

    .line 749
    :goto_0
    new-instance v7, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    const/high16 v2, 0x43700000    # 240.0f

    const/high16 v3, 0x41e00000    # 28.0f

    .line 750
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getRecentScale()F

    move-result v1

    div-float/2addr v0, v1

    sub-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v5, 0x3e99999a    # 0.3f

    const v6, 0x3b449ba6    # 0.003f

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;-><init>(FFFFF)V

    return-object v7
.end method

.method public static getFlagOfQuickSwitch()I
    .locals 1

    .line 838
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->isNeedQuickSwitch()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 839
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->isSupportHorizontalSwitch()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x2

    return v0
.end method

.method public static getHnClickDownTaskView()Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->hnClickDownTaskView:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    return-object v0
.end method

.method public static getHnClickUpTaskView()Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->hnClickUpTaskView:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    return-object v0
.end method

.method public static getMaxOverScroll(Landroid/view/View;)I
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 599
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    int-to-float p0, p0

    const v0, 0x3ee66666    # 0.45f

    mul-float/2addr p0, v0

    float-to-int p0, p0

    return p0
.end method

.method public static getQuitScaleAnimator(Lcom/android/quickstep/views/RecentsView;)Landroid/animation/ValueAnimator;
    .locals 4

    const-string v0, "RecentsAnimUtils "

    if-nez p0, :cond_0

    const-string p0, "getQuitScaleAnimator recentsView is null"

    .line 1152
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 1153
    new-instance p0, Landroid/animation/ValueAnimator;

    invoke-direct {p0}, Landroid/animation/ValueAnimator;-><init>()V

    return-object p0

    :cond_0
    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    .line 1155
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    sget v2, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->mQuitDistance:F

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_1

    .line 1157
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getQuitScaleAnimator mQuitDistance <= 0, mQuitDistance: "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->mQuitDistance:F

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    .line 1158
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    return-object v1

    .line 1161
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_3

    .line 1162
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsLayoutManager;->needChangeToDouble()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1163
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->setDoubleAnim(Landroid/animation/ValueAnimator;Lcom/android/quickstep/views/RecentsView;)V

    goto :goto_0

    .line 1165
    :cond_2
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->setSingleAnim(Landroid/animation/ValueAnimator;Lcom/android/quickstep/views/RecentsView;)V

    .line 1168
    :cond_3
    :goto_0
    sget-object p0, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->TASK_OFFSET_AND_SCALE:Landroid/view/animation/Interpolator;

    invoke-virtual {v1, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object v1

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static getRecentRadius()F
    .locals 2

    .line 582
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 583
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPurePad()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    const v1, 0x7f0707e8

    .line 585
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_0
    int-to-float v0, v0

    goto :goto_2

    :cond_1
    :goto_1
    const v1, 0x7f0707ef

    .line 584
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_0

    :goto_2
    return v0
.end method

.method public static getRecentsOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;
    .locals 2

    .line 1079
    sget-object v0, Lcom/android/launcher3/touch/PagedOrientationHandler;->PORTRAIT:Lcom/android/launcher3/touch/PagedOrientationHandler;

    .line 1080
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;->isThirdHome()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 1081
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getRecentOverviewPanel()Landroid/view/View;

    move-result-object v1

    instance-of v1, v1, Lcom/android/quickstep/views/RecentsView;

    if-eqz v1, :cond_0

    .line 1082
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getRecentOverviewPanel()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static isAllowScaleChange()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->sIsAllowChangeScale:Z

    return v0
.end method

.method public static isBackGroundAppState()Z
    .locals 2

    .line 908
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 909
    sget-object v1, Lcom/android/launcher3/LauncherState;->BACKGROUND_APP:Lcom/android/launcher3/LauncherState;

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/Launcher;->isInState(Lcom/android/launcher3/LauncherState;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isCancelScaleAnimation()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->sIsCancelScaleAnimation:Z

    return v0
.end method

.method public static isDeviceNeedQuickSwitch()Z
    .locals 1

    .line 803
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_QUICK_SWITCH_FORCE_ENABLE:Z

    return v0
.end method

.method public static isHomeGestureAnimDoing()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->sIsHomeGestureAnimDoing:Z

    return v0
.end method

.method public static isHomeOverviewState()Z
    .locals 1

    .line 885
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 889
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getStateManager()Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/statemanager/StateManager;->getState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object v0

    instance-of v0, v0, Lcom/android/launcher3/states/HintState;

    return v0
.end method

.method private static isHorizontalSwitchOn()Z
    .locals 3

    .line 1068
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    if-nez v0, :cond_0

    .line 1070
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherProvider;->getProviderContext()Landroid/content/Context;

    move-result-object v0

    .line 1074
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v1, "secure_gesture_navigation_horizontalswitch"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    move v2, v1

    :cond_1
    return v2
.end method

.method public static isLauncherSelfSupportQuickSwitch()Z
    .locals 1

    .line 792
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->isPortrait()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherRotate()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 793
    :cond_0
    invoke-static {}, Lcom/hihonor/android/fsm/HwFoldScreenManagerEx;->isVerticalInwardFoldDevice()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldDeviceDecoScreen()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public static isMoveOutHotArea(FFI)Z
    .locals 2

    .line 815
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    int-to-float v1, p2

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->isSupportHorizontalSwitch()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 816
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->squaredHypot(FF)F

    move-result p0

    mul-int/2addr p2, p2

    int-to-float p1, p2

    cmpl-float p0, p0, p1

    if-lez p0, :cond_0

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

.method public static isMoveOutHotAreaForQuick(FFI)Z
    .locals 2

    .line 828
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    int-to-float v1, p2

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_1

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->squaredHypot(FF)F

    move-result p0

    mul-int/2addr p2, p2

    int-to-float p1, p2

    cmpl-float p0, p0, p1

    if-lez p0, :cond_0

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

.method public static isNeedQuickSwitch()Z
    .locals 4

    .line 768
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 769
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->isMultiWindowExist()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    .line 770
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->isDeviceNeedQuickSwitch()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;->isThirdHome()Z

    move-result v3

    if-nez v3, :cond_1

    if-nez v0, :cond_1

    .line 771
    invoke-static {}, Lcom/hihonor/android/launcher/utils/interact/GestureUtil;->isGestureNav()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 772
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->needLowPerfAnimation()Z

    move-result v0

    if-nez v0, :cond_1

    move v1, v2

    :cond_1
    return v1
.end method

.method public static isNormalState()Z
    .locals 2

    .line 918
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 919
    sget-object v1, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/Launcher;->isInState(Lcom/android/launcher3/LauncherState;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isOverviewState()Z
    .locals 2

    .line 872
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 876
    :cond_0
    sget-object v1, Lcom/android/launcher3/LauncherState;->OVERVIEW:Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/Launcher;->isInState(Lcom/android/launcher3/LauncherState;)Z

    move-result v0

    return v0
.end method

.method public static isPerformancePrefer()Z
    .locals 1

    .line 759
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->LOW_PERF_ANIM:Z

    if-nez v0, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/powermode/PowerModeManager;->getInstance()Lcom/hihonor/android/launcher/powermode/PowerModeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/powermode/PowerModeManager;->isPerformanceMode()Z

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

.method public static isQuickSwitchState()Z
    .locals 2

    .line 898
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 899
    sget-object v1, Lcom/android/launcher3/LauncherState;->QUICK_SWITCH_FROM_HOME:Lcom/android/launcher3/LauncherState;

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/Launcher;->isInState(Lcom/android/launcher3/LauncherState;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isQuitScaleAnimRunning()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->sIsQuitScaleAnimRunning:Z

    return v0
.end method

.method public static isRecentsEnterRunning()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->sIsRecentsEnterRunning:Z

    return v0
.end method

.method public static isRepentToHome()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->sIsRepentToHome:Z

    return v0
.end method

.method public static isShouldShowActionButton()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->sIsShouldShowActionButton:Z

    return v0
.end method

.method public static isSingleToDoubleAnimRunning()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->sIsSingleToDoubleAnimRunning:Z

    return v0
.end method

.method public static isStackClickUpAnimRunning()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->sIsStackClickUpAnimRunning:Z

    return v0
.end method

.method public static isStackRecentControllerCreated()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->sIsStackRecentControllerCreated:Z

    return v0
.end method

.method public static isStackScaleKeeping()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->sIsStackScaleKeeping:Z

    return v0
.end method

.method public static isSupportHorizontalSwitch()Z
    .locals 2

    .line 781
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->isLauncherSelfSupportQuickSwitch()Z

    move-result v0

    .line 782
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->isNeedQuickSwitch()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-boolean v1, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->sIsHorizontalSwitchOn:Z

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isTaskDismissAnimRunning()Z
    .locals 2

    .line 1012
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1016
    :cond_0
    invoke-static {v0}, Lcom/hihonor/android/launcher/BaseActivity;->fromContext(Landroid/content/Context;)Lcom/hihonor/android/launcher/BaseActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BaseActivity;->getRecentOverviewPanel()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    if-eqz v0, :cond_1

    .line 1017
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getTaskDissmissAniming()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static isWithinDistanceOfNewTask(IFF)Z
    .locals 1

    .line 554
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr p2, v0

    const v0, 0x3e99999a    # 0.3f

    sub-float/2addr v0, p2

    int-to-float p0, p0

    sub-float p1, p0, p1

    div-float/2addr p1, p0

    .line 555
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static synthetic lambda$setScaleAnim$2(FLcom/hihonor/android/launcher/quickstep/views/HnTaskView;Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, p0, v0

    if-lez v1, :cond_0

    .line 1202
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    sget p3, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->mMaxEnterScale:F

    sub-float/2addr p3, p0

    mul-float/2addr p3, p1

    add-float/2addr p0, p3

    goto :goto_0

    .line 1205
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    sget p1, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->mMaxEnterScale:F

    sub-float/2addr p1, v0

    sget p3, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->mQuitDistance:F

    div-float/2addr p1, p3

    mul-float/2addr p1, p0

    add-float p0, p1, v0

    .line 1208
    :goto_0
    invoke-virtual {p2, p0}, Landroid/view/View;->setScaleX(F)V

    .line 1209
    invoke-virtual {p2, p0}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method private static synthetic lambda$startLiveTileClickAnim$1(Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 702
    invoke-virtual {p0}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTaskViewSimulator()Lcom/android/quickstep/util/TaskViewSimulator;

    move-result-object p1

    .line 703
    invoke-virtual {p0}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTransformParams()Lcom/android/quickstep/util/TransformParams;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/android/quickstep/util/TaskViewSimulator;->apply(Lcom/android/quickstep/util/TransformParams;)V

    return-void
.end method

.method private static synthetic lambda$startStackClickUpAnim$0(FLcom/hihonor/android/launcher/quickstep/views/HnTaskView;Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 659
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    sget v0, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->mStackClickUpScale:F

    sub-float/2addr v0, p0

    mul-float/2addr v0, p2

    add-float/2addr v0, p0

    .line 661
    sget-object p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->STACK_LAYOUT_SCALE:Landroid/util/FloatProperty;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/util/FloatProperty;->set(Ljava/lang/Object;Ljava/lang/Float;)V

    return-void
.end method

.method public static resetStackClickUpAnim()V
    .locals 1

    const/4 v0, 0x0

    .line 428
    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->setHnClickDownTaskView(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;)V

    .line 429
    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->setHnClickUpTaskView(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;)V

    const/4 v0, 0x0

    .line 430
    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->setIsStackScaleKeeping(Z)V

    .line 431
    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->setIsStackClickUpAnimRunning(Z)V

    return-void
.end method

.method public static setBackToRecentsAnimStatus(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->sIsBackToRecentsAnimDoing:Z

    return-void
.end method

.method private static setDoubleAnim(Landroid/animation/ValueAnimator;Lcom/android/quickstep/views/RecentsView;)V
    .locals 3

    .line 1173
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/Utilities;->isRtl(Landroid/content/res/Resources;)Z

    move-result v0

    const/4 v1, 0x0

    .line 1174
    invoke-virtual {p1, v1}, Lcom/android/quickstep/views/RecentsView;->getTaskViewAt(I)Lcom/android/quickstep/views/TaskView;

    move-result-object v2

    instance-of v2, v2, Lcom/android/quickstep/views/GroupedTaskView;

    if-eqz v2, :cond_0

    .line 1175
    invoke-virtual {p1, v1}, Lcom/android/quickstep/views/RecentsView;->getTaskViewAt(I)Lcom/android/quickstep/views/TaskView;

    move-result-object p1

    check-cast p1, Lcom/android/quickstep/views/GroupedTaskView;

    const/4 v1, 0x0

    .line 1176
    invoke-static {p0, p1, v1, v0}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->setScaleAnim(Landroid/animation/ValueAnimator;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;Lcom/android/quickstep/views/TaskThumbnailView;Z)V

    return-void

    .line 1179
    :cond_0
    invoke-virtual {p1, v1}, Lcom/android/quickstep/views/RecentsView;->getTaskViewAt(I)Lcom/android/quickstep/views/TaskView;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    .line 1180
    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView;->getThumbnail()Lcom/android/quickstep/views/TaskThumbnailView;

    move-result-object v1

    .line 1181
    invoke-static {p0, p1, v1, v0}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->setScaleAnim(Landroid/animation/ValueAnimator;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;Lcom/android/quickstep/views/TaskThumbnailView;Z)V

    return-void
.end method

.method public static setHnClickDownTaskView(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;)V
    .locals 1

    if-eqz p0, :cond_0

    .line 418
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskViewEx()Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 419
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskViewEx()Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->shouldSkipAnimation()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 420
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->resetStackClickUpAnim()V

    return-void

    :cond_0
    sput-object p0, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->hnClickDownTaskView:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    return-void
.end method

.method public static setHnClickUpTaskView(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;)V
    .locals 1

    if-eqz p0, :cond_0

    .line 403
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskViewEx()Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 404
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskViewEx()Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->shouldSkipAnimation()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 405
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->resetStackClickUpAnim()V

    return-void

    :cond_0
    sput-object p0, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->hnClickUpTaskView:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    return-void
.end method

.method public static setIsAllowScaleChange(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->sIsAllowChangeScale:Z

    return-void
.end method

.method public static setIsCancelScaleAnimation(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->sIsCancelScaleAnimation:Z

    return-void
.end method

.method public static setIsHomeGestureAnimDoing(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->sIsHomeGestureAnimDoing:Z

    return-void
.end method

.method public static setIsQuitScaleAnimRunning(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->sIsQuitScaleAnimRunning:Z

    return-void
.end method

.method public static setIsShouldShowActionButton(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->sIsShouldShowActionButton:Z

    return-void
.end method

.method public static setIsSingleToDoubleAnimRunning(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->sIsSingleToDoubleAnimRunning:Z

    return-void
.end method

.method public static setIsStackClickUpAnimRunning(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->sIsStackClickUpAnimRunning:Z

    return-void
.end method

.method public static setIsStackRecentControllerCreated(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->sIsStackRecentControllerCreated:Z

    return-void
.end method

.method public static setIsStackScaleKeeping(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->sIsStackScaleKeeping:Z

    return-void
.end method

.method public static setQuitDistance(F)V
    .locals 1

    sput p0, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->mQuitDistance:F

    .line 495
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "setQuitDistance setQuitDistance: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->mQuitDistance:F

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "RecentsAnimUtils "

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static setRepentToHome(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->sIsRepentToHome:Z

    return-void
.end method

.method private static setScaleAnim(Landroid/animation/ValueAnimator;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;Lcom/android/quickstep/views/TaskThumbnailView;Z)V
    .locals 1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    if-eqz p3, :cond_1

    const/4 p3, 0x0

    .line 1193
    invoke-virtual {p2, p3}, Landroid/view/View;->setPivotX(F)V

    goto :goto_1

    .line 1195
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p3

    int-to-float p3, p3

    invoke-virtual {p2, p3}, Landroid/view/View;->setPivotX(F)V

    .line 1197
    :goto_1
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p3

    div-int/lit8 p3, p3, 0x2

    int-to-float p3, p3

    invoke-virtual {p2, p3}, Landroid/view/View;->setPivotY(F)V

    .line 1198
    invoke-virtual {p2}, Landroid/view/View;->getScaleX()F

    move-result p3

    .line 1199
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils$$ExternalSyntheticLambda1;

    invoke-direct {v0, p3, p1, p2}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils$$ExternalSyntheticLambda1;-><init>(FLcom/hihonor/android/launcher/quickstep/views/HnTaskView;Landroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1211
    new-instance p1, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils$2;

    invoke-direct {p1, p2}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils$2;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method private static setSingleAnim(Landroid/animation/ValueAnimator;Lcom/android/quickstep/views/RecentsView;)V
    .locals 2

    const/4 v0, 0x0

    .line 1185
    invoke-virtual {p1, v0}, Lcom/android/quickstep/views/RecentsView;->getTaskViewAt(I)Lcom/android/quickstep/views/TaskView;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    .line 1186
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/Utilities;->isRtl(Landroid/content/res/Resources;)Z

    move-result p1

    const/4 v1, 0x0

    .line 1187
    invoke-static {p0, v0, v1, p1}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->setScaleAnim(Landroid/animation/ValueAnimator;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;Lcom/android/quickstep/views/TaskThumbnailView;Z)V

    return-void
.end method

.method public static setStackClickUpScale(F)V
    .locals 0

    .line 0
    sput p0, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->mStackClickUpScale:F

    return-void
.end method

.method public static startClickAnim(Lcom/android/quickstep/views/TaskView;FFLandroid/animation/AnimatorListenerAdapter;)Landroid/animation/AnimatorSet;
    .locals 10
    .param p0    # Lcom/android/quickstep/views/TaskView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/animation/AnimatorListenerAdapter;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    sub-float v0, p1, p2

    .line 614
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const/4 v0, 0x0

    .line 615
    invoke-static {v4, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 619
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->createAnimatorSet()Landroid/animation/AnimatorSet;

    move-result-object v0

    .line 620
    new-instance v7, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    sget v2, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->sClickDownStiffNess:F

    sget v3, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->sClickDownDamping:F

    sget v5, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->sClickDownVelocity:F

    sget v6, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->sClickDownThreshold:F

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;-><init>(FFFFF)V

    .line 622
    sget-object v1, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->SCALE_PROPERTY:Landroid/util/Property;

    const/4 v2, 0x2

    new-array v2, v2, [F

    const/4 v3, 0x0

    aput p1, v2, v3

    const/4 v3, 0x1

    aput p2, v2, v3

    invoke-static {p0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    .line 623
    invoke-virtual {v7}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->getDuration()F

    move-result v2

    float-to-long v4, v2

    .line 624
    sget v2, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->sClickDownDurationMax:I

    int-to-long v8, v2

    cmp-long v6, v4, v8

    if-lez v6, :cond_1

    int-to-long v4, v2

    .line 627
    :cond_1
    invoke-virtual {v0, v7}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 628
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 629
    invoke-virtual {v0, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    if-eqz p3, :cond_2

    .line 631
    invoke-virtual {v0, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 633
    :cond_2
    invoke-static {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->startLiveTileClickAnim(Lcom/android/quickstep/views/TaskView;FFLandroid/animation/AnimatorSet;)V

    .line 634
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 635
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->isStackRecents()Z

    move-result p3

    if-eqz p3, :cond_3

    .line 636
    invoke-static {v3}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->setIsStackScaleKeeping(Z)V

    .line 637
    move-object p3, p0

    check-cast p3, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    invoke-static {p3}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->setHnClickUpTaskView(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;)V

    .line 639
    :cond_3
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fromScale:"

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, " toScale:"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, " duration:"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "RecentsAnimUtils "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private static startLiveTileClickAnim(Lcom/android/quickstep/views/TaskView;FFLandroid/animation/AnimatorSet;)V
    .locals 8
    .param p0    # Lcom/android/quickstep/views/TaskView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 691
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->isRunningTask()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 692
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getRemoteTargetHandles()[Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 696
    :cond_0
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object p0

    .line 697
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->getRemoteTargetHandles()[Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;

    move-result-object p0

    .line 696
    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p0, v2

    .line 698
    invoke-virtual {v3}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTaskViewSimulator()Lcom/android/quickstep/util/TaskViewSimulator;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Lcom/android/quickstep/util/TaskViewSimulator;->setClickAnimEnabled(Z)V

    .line 700
    invoke-virtual {v3}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTaskViewSimulator()Lcom/android/quickstep/util/TaskViewSimulator;

    move-result-object v4

    iget-object v4, v4, Lcom/android/quickstep/util/TaskViewSimulator;->taskViewAnimScale:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    sget-object v6, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->VALUE:Landroid/util/FloatProperty;

    const/4 v7, 0x2

    new-array v7, v7, [F

    aput p1, v7, v1

    aput p2, v7, v5

    invoke-static {v4, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    .line 702
    new-instance v5, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils$$ExternalSyntheticLambda0;

    invoke-direct {v5, v3}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils$$ExternalSyntheticLambda0;-><init>(Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;)V

    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 704
    invoke-virtual {p3, v4}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    const-string p0, "RecentsAnimUtils "

    const-string p1, " startLiveTileClickAnim getRecentsView or getRemoteTargetHandles is null."

    .line 693
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static startStackClickUpAnim(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;FFLandroid/animation/AnimatorListenerAdapter;)Landroid/animation/AnimatorSet;
    .locals 3
    .param p0    # Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/animation/AnimatorListenerAdapter;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    sub-float v0, p1, p2

    .line 646
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v1, 0x0

    .line 647
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    .line 648
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->resetStackClickUpAnim()V

    const/4 p0, 0x0

    return-object p0

    .line 651
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->setHnClickUpTaskView(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;)V

    .line 652
    invoke-static {p2}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->setStackClickUpScale(F)V

    .line 653
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->createAnimatorSet()Landroid/animation/AnimatorSet;

    move-result-object p2

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 654
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 655
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p2, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 656
    invoke-virtual {p2, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 657
    sget v1, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->sClickDownDurationMax:I

    int-to-long v1, v1

    invoke-virtual {p2, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 658
    new-instance v1, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils$$ExternalSyntheticLambda2;

    invoke-direct {v1, p1, p0}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils$$ExternalSyntheticLambda2;-><init>(FLcom/hihonor/android/launcher/quickstep/views/HnTaskView;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 663
    new-instance p1, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils$1;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils$1;-><init>(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;)V

    invoke-virtual {v0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    if-eqz p3, :cond_1

    .line 683
    invoke-virtual {p2, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 685
    :cond_1
    invoke-virtual {p2}, Landroid/animation/AnimatorSet;->start()V

    return-object p2

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static swipeUpAnimatorInit(Lcom/android/quickstep/views/RecentsView;FZ)V
    .locals 4

    sput-boolean p2, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->sIsNearAnimator:Z

    const v0, 0x3f4ccccd    # 0.8f

    cmpg-float v0, p1, v0

    const/4 v1, 0x0

    const-string v2, "RecentsAnimUtils "

    if-gez v0, :cond_0

    .line 1232
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "set sIsAllowChangeScale false, poorLocation: "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean v1, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->sIsAllowChangeScale:Z

    return-void

    .line 1236
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isLiteDevice()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isFromThreeKey()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string/jumbo p0, "set sIsAllowChangeScale false, 3 key nav lite device"

    .line 1237
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean v1, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->sIsAllowChangeScale:Z

    return-void

    .line 1242
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->isStackRecents()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string/jumbo p0, "set sIsAllowChangeScale false, stack recents."

    .line 1243
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean v1, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->sIsAllowChangeScale:Z

    return-void

    :cond_2
    if-eqz p0, :cond_8

    .line 1248
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    const/4 v0, 0x1

    if-gt p1, v0, :cond_3

    .line 1249
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "set sIsAllowChangeScale false, childCount: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean v1, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->sIsAllowChangeScale:Z

    return-void

    .line 1253
    :cond_3
    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->getCurrentPage()I

    move-result p1

    if-eqz p1, :cond_4

    .line 1254
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "set sIsAllowChangeScale false, currentPage: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->getCurrentPage()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean v1, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->sIsAllowChangeScale:Z

    return-void

    .line 1258
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/Utilities;->isRtl(Landroid/content/res/Resources;)Z

    move-result p1

    if-eqz p2, :cond_7

    if-nez p1, :cond_5

    .line 1259
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->getScrollOffset()I

    move-result p2

    const/16 v3, -0xf

    if-le p2, v3, :cond_6

    :cond_5
    if-eqz p1, :cond_7

    .line 1260
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->getScrollOffset()I

    move-result p1

    const/16 p2, 0xf

    if-lt p1, p2, :cond_7

    .line 1261
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "set sIsAllowChangeScale false, scrollOffset: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->getScrollOffset()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean v1, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->sIsAllowChangeScale:Z

    return-void

    .line 1266
    :cond_7
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->getMaxScaleForFullScreen()F

    move-result p1

    const p2, 0x3fa66666    # 1.3f

    div-float/2addr p1, p2

    .line 1269
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "swipeUpAnimatorInit allowChangeScaleMaxScale: "

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, " recentsView current scale: "

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1270
    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result v3

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 1269
    invoke-static {v2, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1271
    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result p0

    cmpl-float p0, p1, p0

    if-lez p0, :cond_8

    const-string/jumbo p0, "set sIsAllowChangeScale ture"

    .line 1272
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean v0, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->sIsAllowChangeScale:Z

    return-void

    :cond_8
    sput-boolean v1, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->sIsAllowChangeScale:Z

    return-void
.end method

.method public static transTaskPivot2ThumbPivot(FFFLandroid/view/View;Z)V
    .locals 2

    if-eqz p4, :cond_0

    .line 721
    invoke-virtual {p3}, Landroid/view/View;->getTranslationX()F

    move-result p4

    .line 722
    invoke-virtual {p3, p2}, Landroid/view/View;->setCameraDistance(F)V

    sub-float/2addr p0, p4

    .line 723
    invoke-virtual {p3, p0}, Landroid/view/View;->setPivotX(F)V

    .line 724
    invoke-virtual {p3, p1}, Landroid/view/View;->setPivotY(F)V

    goto :goto_0

    .line 726
    :cond_0
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    check-cast p4, Landroid/view/ViewGroup$MarginLayoutParams;

    iget p4, p4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 727
    invoke-virtual {p3}, Landroid/view/View;->getTranslationY()F

    move-result v0

    .line 728
    invoke-virtual {p3, p2}, Landroid/view/View;->setCameraDistance(F)V

    .line 729
    invoke-virtual {p3, p0}, Landroid/view/View;->setPivotX(F)V

    int-to-float p2, p4

    sub-float p2, p1, p2

    sub-float/2addr p2, v0

    .line 730
    invoke-virtual {p3, p2}, Landroid/view/View;->setPivotY(F)V

    .line 731
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "transTaskPivot2ThumbPivot\nthumbMarginTop "

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p4, "\nthumbTransY "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p4, "\nparentPivot: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p4, ", "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, "\nthumbPivot: "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "RecentsAnimUtils "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static withinDistanceLimit(IF)Z
    .locals 1

    .line 542
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->withinDistanceLimitMin(IF)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->withinDistanceLimitMax(IF)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static withinDistanceLimitMax(IF)Z
    .locals 1

    .line 530
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->isLandscape()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3f333333    # 0.7f

    goto :goto_0

    :cond_0
    const v0, 0x3f19999a    # 0.6f

    :goto_0
    int-to-float p0, p0

    sub-float p1, p0, p1

    div-float/2addr p1, p0

    cmpg-float p0, p1, v0

    if-gtz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public static withinDistanceLimitMin(IF)Z
    .locals 0

    int-to-float p0, p0

    sub-float p1, p0, p1

    div-float/2addr p1, p0

    .line 519
    invoke-static {}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->getInstance()Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->getOverviewMinProgress()F

    move-result p0

    cmpl-float p0, p1, p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
