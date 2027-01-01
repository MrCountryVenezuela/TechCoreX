.class public Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;
.super Ljava/lang/Object;
.source "HnRecentsView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TaskDismissAnimation"
.end annotation


# instance fields
.field public final mAnimViews:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/android/quickstep/views/TaskView;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final mAnimViewsY:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/android/quickstep/views/TaskView;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mDismissAnimationDouble:Landroid/animation/ValueAnimator;

.field public mDragIndex:I

.field public mDuration:J

.field public mIsAllTaskDismiss:Z

.field public mIsDragEnd:Z

.field public mPendingAnimation:Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;

.field public mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

.field public final synthetic this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;


# direct methods
.method public static synthetic $r8$lambda$1eVegXt9zj9_HeA8um6OKmQHUtY(FLcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->lambda$dismissOtherTaskWhenMove$2(FLcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;)V

    return-void
.end method

.method public static synthetic $r8$lambda$2PIp7Yegq7-eO4_RjdAhNirQOpQ(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;ZIZLcom/hihonor/android/launcher/quickstep/util/PendingAnimation$OnEndListener;)V
    .locals 0

    .line 0
    invoke-virtual/range {p0 .. p5}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->lambda$addEndListener$7(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;ZIZLcom/hihonor/android/launcher/quickstep/util/PendingAnimation$OnEndListener;)V

    return-void
.end method

.method public static synthetic $r8$lambda$NW9xHrzBps5m_QfFRJdNUJruaIY(FLcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->lambda$dismissOtherTaskWhenUp$0(FLcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;)V

    return-void
.end method

.method public static synthetic $r8$lambda$PIFnP3jnc5lUkgTn1g5ELzi-9pg(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;IZ)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->lambda$onAnimEnd$8(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;IZ)V

    return-void
.end method

.method public static synthetic $r8$lambda$RkivGVbQkeQH2BKVrLlIfTvqBIs(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;ILjava/util/Map$Entry;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->lambda$addEndAnim$11(ILjava/util/Map$Entry;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$d5SNmYZFJ8sfZdv6T93sYzRF5ys(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation$OnEndListener;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->lambda$addAndPlayAnim$9(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation$OnEndListener;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ejGN9m1NsNZaDm-IrR6PNrRHMMU(Lcom/android/launcher3/touch/PagedOrientationHandler;Lcom/android/quickstep/views/TaskView;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;FLandroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->lambda$getTranslationYForDoubleAnimator$10(Lcom/android/launcher3/touch/PagedOrientationHandler;Lcom/android/quickstep/views/TaskView;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;FLandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$giiICwj_kPJsCLaFOnil9OUb_lc(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;Landroid/view/View;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->lambda$createTaskDismissAnimation$5(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$l0KLYDm9jNxbGPGOArdUKUnycfI(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;ZLandroid/animation/ValueAnimator;FIFFZLcom/android/quickstep/views/TaskView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-virtual/range {p0 .. p9}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->lambda$dismissOtherTaskWhenUp$1(ZLandroid/animation/ValueAnimator;FIFFZLcom/android/quickstep/views/TaskView;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ldHcq3vK9qTojMvgKwgLhZbgIMA(Lcom/android/quickstep/views/TaskView;Lcom/android/systemui/shared/recents/model/Task;Lcom/android/launcher3/touch/PagedOrientationHandler;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->lambda$getTranslationYAnimator$4(Lcom/android/quickstep/views/TaskView;Lcom/android/systemui/shared/recents/model/Task;Lcom/android/launcher3/touch/PagedOrientationHandler;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$rHuWnPJGRXCCrLpUkKKITUkZJrY(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;ILcom/android/quickstep/views/TaskView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->lambda$dismissOtherTaskWhenMove$3(ILcom/android/quickstep/views/TaskView;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wHxc70O3THYa6RxgVzED40Wdi_0(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;ILjava/util/Map$Entry;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->lambda$addEndAnim$12(ILjava/util/Map$Entry;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xMqfsxNqQOcIXKSbdlorHNWKjvc(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;ILandroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->lambda$addEndListenerForTaskDismissAnimation$6(ILandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmAnimViewsY(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;)Ljava/util/Map;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->mAnimViewsY:Ljava/util/Map;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmDragIndex(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->mDragIndex:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$mcreateAllTaskDismissAnimation(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;Lcom/android/quickstep/views/TaskView;)Landroid/animation/Animator;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->createAllTaskDismissAnimation(Lcom/android/quickstep/views/TaskView;)Landroid/animation/Animator;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mcreateTaskDismissAnimation(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;ZZZ)Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->createTaskDismissAnimation(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;ZZZ)Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mcreateTaskDismissAnimationDouble(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;ZZZ)Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->createTaskDismissAnimationDouble(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;ZZZ)Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mdoDragEnd(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;FLandroid/animation/ValueAnimator;F)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->doDragEnd(FLandroid/animation/ValueAnimator;F)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mdrawChild(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;Landroid/graphics/Canvas;IIJ)V
    .locals 0

    .line 0
    invoke-virtual/range {p0 .. p5}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->drawChild(Landroid/graphics/Canvas;IIJ)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mdrawSpringChild(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;Landroid/graphics/Canvas;IIJ)V
    .locals 0

    .line 0
    invoke-virtual/range {p0 .. p5}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->drawSpringChild(Landroid/graphics/Canvas;IIJ)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$misMultiRowAnimRunning(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;)Z
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->isMultiRowAnimRunning()Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$monAnimEnd(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation$OnEndListener;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;ZIZ)V
    .locals 0

    .line 0
    invoke-virtual/range {p0 .. p5}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->onAnimEnd(Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation$OnEndListener;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;ZIZ)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;IZLcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)V
    .locals 1

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 727
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 702
    new-instance p1, Ljava/util/HashMap;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Ljava/util/HashMap;-><init>(I)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->mAnimViews:Ljava/util/Map;

    .line 704
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1, v0}, Ljava/util/HashMap;-><init>(I)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->mAnimViewsY:Ljava/util/Map;

    const/4 p1, 0x2

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    .line 718
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->mDismissAnimationDouble:Landroid/animation/ValueAnimator;

    int-to-long p1, p2

    .line 728
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->init(J)V

    iput-boolean p3, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->mIsAllTaskDismiss:Z

    iput-object p4, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static synthetic lambda$addAndPlayAnim$9(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation$OnEndListener;)V
    .locals 0

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    .line 1187
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->setIsRemoving(Z)V

    :cond_0
    return-void
.end method

.method public static synthetic lambda$createTaskDismissAnimation$5(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;Landroid/view/View;)Z
    .locals 2

    .line 898
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    if-eq p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic lambda$dismissOtherTaskWhenMove$2(FLcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;)V
    .locals 0

    .line 829
    invoke-virtual {p1}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTaskViewSimulator()Lcom/android/quickstep/util/TaskViewSimulator;

    move-result-object p1

    iget-object p1, p1, Lcom/android/quickstep/util/TaskViewSimulator;->taskPrimaryTranslation:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    iput p0, p1, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->value:F

    return-void
.end method

.method public static synthetic lambda$dismissOtherTaskWhenUp$0(FLcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;)V
    .locals 0

    .line 791
    invoke-virtual {p1}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTaskViewSimulator()Lcom/android/quickstep/util/TaskViewSimulator;

    move-result-object p1

    iget-object p1, p1, Lcom/android/quickstep/util/TaskViewSimulator;->taskPrimaryTranslation:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    iput p0, p1, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->value:F

    return-void
.end method

.method public static synthetic lambda$getTranslationYAnimator$4(Lcom/android/quickstep/views/TaskView;Lcom/android/systemui/shared/recents/model/Task;Lcom/android/launcher3/touch/PagedOrientationHandler;Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 863
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v0

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 866
    :cond_0
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 867
    invoke-interface {p2, p0, p1}, Lcom/android/launcher3/touch/PagedOrientationHandler;->setTaskViewTranslation(Landroid/view/View;F)V

    return-void
.end method

.method public static synthetic lambda$getTranslationYForDoubleAnimator$10(Lcom/android/launcher3/touch/PagedOrientationHandler;Lcom/android/quickstep/views/TaskView;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;FLandroid/animation/ValueAnimator;)V
    .locals 2

    .line 1287
    invoke-virtual {p4}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Float;

    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    move-result p4

    .line 1288
    invoke-interface {p0, p1, p4}, Lcom/android/launcher3/touch/PagedOrientationHandler;->setTaskViewTranslation(Landroid/view/View;F)V

    if-eqz p2, :cond_2

    cmpg-float p0, p4, p3

    const p1, 0x3dccccd0    # 0.100000024f

    const v0, 0x3f666666    # 0.9f

    const/4 v1, 0x0

    if-gtz p0, :cond_0

    cmpl-float p0, p4, v1

    if-ltz p0, :cond_0

    div-float/2addr p4, p3

    mul-float/2addr p4, p1

    add-float/2addr p4, v0

    goto :goto_0

    :cond_0
    cmpg-float p0, p4, v1

    if-gez p0, :cond_1

    neg-float p0, p3

    cmpl-float p0, p4, p0

    if-ltz p0, :cond_1

    .line 1295
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p0

    div-float/2addr p0, p3

    mul-float/2addr p0, p1

    add-float p4, p0, v0

    goto :goto_0

    :cond_1
    const/high16 p4, 0x3f800000    # 1.0f

    .line 1300
    :goto_0
    invoke-virtual {p2, p4}, Landroid/view/View;->setScaleX(F)V

    .line 1301
    invoke-virtual {p2, p4}, Landroid/view/View;->setScaleY(F)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final addAndPlayAnim(ZILandroid/animation/AnimatorSet;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;Z)V
    .locals 0

    .line 1183
    invoke-virtual {p0, p3, p2, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->addEndListenerForTaskDismissAnimation(Landroid/animation/AnimatorSet;IZ)V

    .line 1184
    new-instance p1, Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;

    invoke-direct {p1, p3}, Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;-><init>(Landroid/animation/AnimatorSet;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->mPendingAnimation:Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;

    .line 1185
    new-instance p3, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation$$ExternalSyntheticLambda3;

    invoke-direct {p3, p4}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation$$ExternalSyntheticLambda3;-><init>(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;)V

    invoke-virtual {p1, p3}, Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;->addEndListener(Ljava/util/function/Consumer;)V

    .line 1190
    invoke-virtual {p0, p4, p5, p2}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->addEndAnim(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;ZI)V

    return-void
.end method

.method public final addEndAnim(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;ZI)V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->mAnimViews:Ljava/util/Map;

    .line 1312
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "TaskDismissAnimation "

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_1

    .line 1313
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_1

    .line 1317
    :cond_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->mDismissAnimationDouble:Landroid/animation/ValueAnimator;

    .line 1318
    new-instance v4, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation$$ExternalSyntheticLambda8;

    invoke-direct {v4, p0, v2, v1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation$$ExternalSyntheticLambda8;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;ILjava/util/Map$Entry;)V

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    goto :goto_0

    .line 1314
    :cond_1
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "addEndAnim mAnimViews.child = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->mAnimViewsY:Ljava/util/Map;

    .line 1332
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_4

    .line 1333
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_3

    .line 1337
    :cond_3
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->mDismissAnimationDouble:Landroid/animation/ValueAnimator;

    .line 1338
    new-instance v5, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation$$ExternalSyntheticLambda9;

    invoke-direct {v5, p0, v3, v1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation$$ExternalSyntheticLambda9;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;ILjava/util/Map$Entry;)V

    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    goto :goto_2

    .line 1334
    :cond_4
    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "addEndAnim mAnimViewsY.child = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->mDismissAnimationDouble:Landroid/animation/ValueAnimator;

    .line 1347
    new-instance v1, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation$2;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation$2;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;ZI)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->mDismissAnimationDouble:Landroid/animation/ValueAnimator;

    const-wide/16 p2, 0x1f4

    .line 1355
    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1356
    invoke-static {}, Lcom/hihonor/android/launcher/anim/AnimationUtil;->isPadSuperLiteAnim()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->mDismissAnimationDouble:Landroid/animation/ValueAnimator;

    const-wide/16 p2, 0x15e

    .line 1357
    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->mDismissAnimationDouble:Landroid/animation/ValueAnimator;

    .line 1358
    invoke-static {}, Lcom/hihonor/android/launcher/anim/AnimationUtil;->getSuperLiteAnimSpringInterpolator()Landroid/view/animation/Interpolator;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_6
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 1360
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final addEndListener(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;ZIZ)V
    .locals 8

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->mPendingAnimation:Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;

    .line 948
    new-instance v7, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation$$ExternalSyntheticLambda4;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation$$ExternalSyntheticLambda4;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;ZIZ)V

    invoke-virtual {v0, v7}, Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;->addEndListener(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final addEndListenerForTaskDismissAnimation(Landroid/animation/AnimatorSet;IZ)V
    .locals 1

    if-eqz p3, :cond_0

    const/4 p3, 0x2

    new-array p3, p3, [F

    fill-array-data p3, :array_0

    .line 941
    invoke-static {p3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p3

    .line 942
    new-instance v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0, p2}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation$$ExternalSyntheticLambda5;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;I)V

    invoke-virtual {p3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 943
    invoke-virtual {p1, p3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    :cond_0
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final applyTranslation(Landroid/view/View;F)V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 841
    invoke-static {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->access$300(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object p0

    sget-object v0, Lcom/android/launcher3/touch/PagedOrientationHandler;->PORTRAIT:Lcom/android/launcher3/touch/PagedOrientationHandler;

    if-ne p0, v0, :cond_0

    .line 842
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_0

    .line 844
    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    :goto_0
    return-void
.end method

.method public final createAllTaskDismissAnimation(Lcom/android/quickstep/views/TaskView;)Landroid/animation/Animator;
    .locals 5

    .line 994
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 995
    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView;->getActionButton()Landroid/view/View;

    move-result-object v1

    .line 996
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsLayoutManager;->isDouble()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    .line 997
    invoke-virtual {p0, p1, v2}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->getTranslationYForDoubleAnimator(Lcom/android/quickstep/views/TaskView;Z)Landroid/animation/ValueAnimator;

    move-result-object p1

    iget-wide v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->mDuration:J

    sget-object v4, Lcom/hihonor/android/launcher/animutils/Curves;->SHARP:Landroid/animation/TimeInterpolator;

    invoke-static {p1, v2, v3, v4, v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->-$$Nest$smaddAnim(Landroid/animation/ValueAnimator;JLandroid/animation/TimeInterpolator;Landroid/animation/AnimatorSet;)V

    goto :goto_0

    .line 1000
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->isStackRecents()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 1001
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->getTranslationYAnimator(Lcom/android/quickstep/views/TaskView;)Landroid/animation/ValueAnimator;

    move-result-object p1

    iget-wide v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->mDuration:J

    sget-object v4, Lcom/hihonor/android/launcher/animutils/Curves;->STACK_UNLOCK_TASK_DISMISS_INTERPOLATOR:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    invoke-static {p1, v2, v3, v4, v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->-$$Nest$smaddAnim(Landroid/animation/ValueAnimator;JLandroid/animation/TimeInterpolator;Landroid/animation/AnimatorSet;)V

    goto :goto_0

    .line 1003
    :cond_1
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->getTranslationYAnimator(Lcom/android/quickstep/views/TaskView;)Landroid/animation/ValueAnimator;

    move-result-object p1

    iget-wide v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->mDuration:J

    sget-object v4, Lcom/hihonor/android/launcher/animutils/Curves;->FRICTION_CURVES:Landroid/animation/TimeInterpolator;

    invoke-static {p1, v2, v3, v4, v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->-$$Nest$smaddAnim(Landroid/animation/ValueAnimator;JLandroid/animation/TimeInterpolator;Landroid/animation/AnimatorSet;)V

    :goto_0
    if-eqz v1, :cond_2

    .line 1006
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_2

    .line 1007
    sget-object p1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v2, 0x2

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    invoke-static {v1, p1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iget-wide v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->mDuration:J

    sget-object p0, Lcom/hihonor/android/launcher/animutils/Curves;->SHARP:Landroid/animation/TimeInterpolator;

    invoke-static {p1, v1, v2, p0, v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->-$$Nest$smaddAnim(Landroid/animation/ValueAnimator;JLandroid/animation/TimeInterpolator;Landroid/animation/AnimatorSet;)V

    :cond_2
    return-object v0

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final createTaskDismissAnimation(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;ZZZ)Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;
    .locals 22

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move/from16 v9, p3

    const-string v0, "TaskDismissAnimation "

    const-string v1, "createTaskDismissAnimation"

    .line 888
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_0

    .line 890
    invoke-virtual {v8, v9}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->setIsRemoving(Z)V

    :cond_0
    iget-object v0, v7, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 892
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v10

    .line 894
    new-array v11, v10, [I

    iget-object v0, v7, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 895
    sget-object v1, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->SIMPLE_SCROLL_LOGIC:Lcom/android/launcher3/PagedView$ComputePageScrollsLogic;

    const/4 v12, 0x0

    invoke-virtual {v0, v11, v12, v1}, Lcom/android/quickstep/views/RecentsView;->getPageScrolls([IZLcom/android/launcher3/PagedView$ComputePageScrollsLogic;)Z

    .line 897
    new-array v13, v10, [I

    iget-object v0, v7, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 898
    new-instance v1, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation$$ExternalSyntheticLambda2;

    invoke-direct {v1, v8}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;)V

    invoke-virtual {v0, v13, v12, v1}, Lcom/android/quickstep/views/RecentsView;->getPageScrolls([IZLcom/android/launcher3/PagedView$ComputePageScrollsLogic;)Z

    iget-object v0, v7, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 901
    invoke-static {v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->access$400(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v0, v10, -0x1

    move v14, v0

    goto :goto_0

    :cond_1
    move v14, v12

    :goto_0
    iget-object v0, v7, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 902
    invoke-static {v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->access$500(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)Z

    move-result v0

    if-eqz v0, :cond_2

    move v15, v12

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v10, -0x1

    move v15, v0

    :goto_1
    const/4 v0, 0x1

    if-le v10, v0, :cond_4

    iget-object v1, v7, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 905
    invoke-static {v1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->access$600(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)Z

    move-result v1

    if-eqz v1, :cond_3

    add-int/lit8 v1, v10, -0x2

    goto :goto_2

    :cond_3
    move v1, v0

    .line 906
    :goto_2
    aget v1, v11, v1

    aget v2, v11, v14

    sub-int/2addr v1, v2

    move/from16 v16, v1

    goto :goto_3

    :cond_4
    move/from16 v16, v12

    :goto_3
    iget-object v1, v7, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 908
    invoke-virtual {v1, v8}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    iput v1, v7, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->mDragIndex:I

    iget-object v2, v7, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 909
    invoke-static {v2, v10, v1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->-$$Nest$mgetRealIndex(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;II)I

    move-result v6

    .line 912
    new-instance v5, Landroid/animation/AnimatorSet;

    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    add-int/lit8 v1, v10, -0x1

    move v4, v1

    move v2, v12

    move v3, v2

    :goto_4
    if-ltz v4, :cond_9

    iget-object v1, v7, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 914
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-ne v1, v8, :cond_6

    if-eqz p2, :cond_5

    .line 917
    invoke-virtual {v7, v8, v5}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->dismissAnimForCurrentTask(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;Landroid/animation/AnimatorSet;)V

    :cond_5
    move/from16 v17, v0

    move v0, v2

    move v12, v3

    move/from16 v18, v4

    move-object/from16 v19, v5

    move/from16 v20, v6

    goto :goto_6

    :cond_6
    iget-object v1, v7, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    move v0, v2

    move v2, v15

    move v12, v3

    move v3, v14

    move/from16 v18, v4

    move v4, v6

    move-object/from16 v19, v5

    move/from16 v5, v16

    move/from16 v20, v6

    move v6, v10

    .line 921
    invoke-static/range {v1 .. v6}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->-$$Nest$mcalculateScrollDiffOffset(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;IIIII)I

    move-result v1

    .line 922
    aget v2, v13, v18

    aget v3, v11, v18

    sub-int/2addr v2, v3

    add-int v21, v2, v1

    const/16 v17, 0x1

    if-eqz v21, :cond_8

    move-object/from16 v0, p0

    move/from16 v1, v18

    move-object/from16 v2, v19

    move/from16 v3, v20

    move/from16 v4, v21

    move/from16 v5, p4

    move v6, v10

    .line 924
    invoke-virtual/range {v0 .. v6}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->dismissOtherTaskWhenMove(ILandroid/animation/AnimatorSet;IIZI)V

    if-lez v21, :cond_7

    move/from16 v0, v17

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    :goto_5
    move v2, v0

    move/from16 v3, v17

    goto :goto_7

    :cond_8
    :goto_6
    move v2, v0

    move v3, v12

    :goto_7
    add-int/lit8 v4, v18, -0x1

    move/from16 v0, v17

    move-object/from16 v5, v19

    move/from16 v6, v20

    const/4 v12, 0x0

    goto :goto_4

    :cond_9
    move v0, v2

    move v12, v3

    move-object v2, v5

    move v1, v6

    .line 932
    invoke-virtual {v7, v2, v1, v12}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->addEndListenerForTaskDismissAnimation(Landroid/animation/AnimatorSet;IZ)V

    .line 933
    new-instance v1, Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;

    invoke-direct {v1, v2}, Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;-><init>(Landroid/animation/AnimatorSet;)V

    iput-object v1, v7, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->mPendingAnimation:Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;

    iget-object v1, v7, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 934
    invoke-virtual {v1, v8}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v7, v8, v9, v1, v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->addEndListener(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;ZIZ)V

    iget-object v0, v7, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->mPendingAnimation:Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;

    return-object v0
.end method

.method public final createTaskDismissAnimationDouble(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;ZZZ)Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;
    .locals 16

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move/from16 v8, p3

    .line 1195
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " createTaskDismissAnimationDouble isRemoveTask="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",setCurrentPage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v6, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 1196
    invoke-virtual {v1}, Lcom/android/launcher3/PagedView;->getDestinationPage()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v9, "TaskDismissAnimation "

    .line 1195
    invoke-static {v9, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 1197
    invoke-virtual {v0}, Lcom/android/launcher3/PagedView;->getDestinationPage()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->setCurrentPage(I)V

    if-eqz v7, :cond_0

    .line 1199
    invoke-virtual {v7, v8}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->setIsRemoving(Z)V

    :cond_0
    iget-object v0, v6, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 1201
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v10

    iget-object v0, v6, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 1202
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v11

    iput v11, v6, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->mDragIndex:I

    iget-object v0, v6, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 1205
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getMinScrollX()I

    .line 1206
    new-instance v12, Landroid/animation/AnimatorSet;

    invoke-direct {v12}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v13, 0x0

    move v1, v13

    move v14, v1

    :goto_0
    if-ge v14, v10, :cond_c

    iget-object v0, v6, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 1208
    invoke-virtual {v0, v14}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "createTaskDismissAnimationDouble child is null"

    .line 1210
    invoke-static {v9, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1
    if-ne v0, v7, :cond_2

    if-eqz p2, :cond_b

    .line 1215
    invoke-virtual {v6, v7, v14, v12}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->dismissAnimForDoubleCurrentTask(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;ILandroid/animation/AnimatorSet;)V

    goto/16 :goto_3

    :cond_2
    iget-object v0, v6, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 1221
    invoke-static {v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->access$700(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)I

    move-result v0

    const/4 v15, 0x1

    if-lez v0, :cond_5

    iget-object v0, v6, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    invoke-static {v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->access$800(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)I

    move-result v0

    int-to-float v0, v0

    const/high16 v2, 0x40a00000    # 5.0f

    add-float/2addr v0, v2

    int-to-float v2, v10

    cmpl-float v0, v0, v2

    if-nez v0, :cond_5

    if-ge v11, v14, :cond_4

    .line 1227
    rem-int/lit8 v0, v14, 0x2

    iget-object v2, v6, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    if-ne v0, v15, :cond_3

    invoke-static {v2}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->access$900(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)F

    move-result v2

    float-to-int v2, v2

    neg-int v2, v2

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->access$1000(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)F

    move-result v2

    float-to-int v2, v2

    :goto_1
    if-ne v0, v15, :cond_7

    iget-object v0, v6, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 1228
    invoke-static {v0, v14}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->access$1100(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;I)Lcom/android/quickstep/views/TaskView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v3, v6, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    invoke-static {v3}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->access$1200(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)I

    move-result v3

    add-int/2addr v0, v3

    neg-int v0, v0

    goto :goto_2

    :cond_4
    iget-object v0, v6, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 1231
    invoke-static {v0, v14}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->access$1300(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;I)Lcom/android/quickstep/views/TaskView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v2, v6, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    invoke-static {v2}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->access$1400(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)I

    move-result v2

    add-int/2addr v0, v2

    neg-int v0, v0

    move v2, v13

    goto :goto_2

    :cond_5
    if-ge v11, v14, :cond_8

    .line 1236
    rem-int/lit8 v0, v14, 0x2

    if-nez v0, :cond_6

    iget-object v0, v6, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 1237
    invoke-static {v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->access$1500(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)F

    move-result v0

    float-to-int v2, v0

    iget-object v0, v6, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 1238
    invoke-static {v0, v14}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->access$1600(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;I)Lcom/android/quickstep/views/TaskView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v3, v6, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    invoke-static {v3}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->access$1700(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)I

    move-result v3

    add-int/2addr v0, v3

    goto :goto_2

    :cond_6
    iget-object v0, v6, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 1240
    invoke-static {v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->access$1800(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)F

    move-result v0

    float-to-int v0, v0

    neg-int v2, v0

    :cond_7
    move v0, v13

    goto :goto_2

    :cond_8
    move v0, v13

    move v2, v0

    :goto_2
    iget-object v3, v6, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 1244
    invoke-virtual {v3}, Lcom/android/quickstep/views/RecentsView;->isRtl()Z

    move-result v3

    if-nez v3, :cond_9

    neg-int v0, v0

    :cond_9
    if-nez v0, :cond_a

    if-eqz v2, :cond_b

    :cond_a
    filled-new-array {v0, v2}, [I

    move-result-object v4

    move-object/from16 v0, p0

    move v1, v14

    move-object v2, v12

    move v3, v11

    move/from16 v5, p4

    .line 1248
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->dismissOtherTaskWhenMoveDouble(ILandroid/animation/AnimatorSet;I[IZ)V

    move v1, v15

    :cond_b
    :goto_3
    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_0

    :cond_c
    move-object/from16 v0, p0

    move v2, v11

    move-object v3, v12

    move-object/from16 v4, p1

    move/from16 v5, p3

    .line 1257
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->addAndPlayAnim(ZILandroid/animation/AnimatorSet;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;Z)V

    iget-object v0, v6, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->mPendingAnimation:Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;

    return-object v0
.end method

.method public final dismissAnimForCurrentTask(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;Landroid/animation/AnimatorSet;)V
    .locals 2

    .line 849
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->getTranslationYAnimator(Lcom/android/quickstep/views/TaskView;)Landroid/animation/ValueAnimator;

    move-result-object p1

    iget-wide v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->mDuration:J

    sget-object p0, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-static {p1, v0, v1, p0, p2}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->-$$Nest$smaddAnim(Landroid/animation/ValueAnimator;JLandroid/animation/TimeInterpolator;Landroid/animation/AnimatorSet;)V

    return-void
.end method

.method public final dismissAnimForDoubleCurrentTask(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;ILandroid/animation/AnimatorSet;)V
    .locals 2

    const/4 p2, 0x0

    .line 1262
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->getTranslationYForDoubleAnimator(Lcom/android/quickstep/views/TaskView;Z)Landroid/animation/ValueAnimator;

    move-result-object p1

    iget-wide v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->mDuration:J

    sget-object p0, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-static {p1, v0, v1, p0, p3}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->-$$Nest$smaddAnim(Landroid/animation/ValueAnimator;JLandroid/animation/TimeInterpolator;Landroid/animation/AnimatorSet;)V

    return-void
.end method

.method public final dismissOtherTaskWhenMove(ILandroid/animation/AnimatorSet;IIZI)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 802
    invoke-static {v0, p6, p3}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->-$$Nest$mgetRealIndex(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;II)I

    move-result p3

    iget-object p6, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 803
    invoke-virtual {p6, p1}, Lcom/android/launcher3/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/quickstep/views/TaskView;

    iget-object p6, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 804
    invoke-virtual {p6, p3}, Lcom/android/launcher3/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/android/quickstep/views/TaskView;

    if-eqz p1, :cond_3

    if-eqz p3, :cond_3

    .line 805
    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView;->getViewHeader()Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;

    move-result-object p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p5, :cond_2

    iget-object p3, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 809
    invoke-static {p3}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->access$200(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object p3

    sget-object p5, Lcom/android/launcher3/touch/PagedOrientationHandler;->PORTRAIT:Lcom/android/launcher3/touch/PagedOrientationHandler;

    const/4 p6, 0x0

    const/4 v0, 0x1

    if-ne p3, p5, :cond_1

    .line 810
    sget-object p3, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array p5, v0, [F

    int-to-float p4, p4

    aput p4, p5, p6

    invoke-static {p1, p3, p5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iget-wide p3, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->mDuration:J

    sget-object p0, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->ACCEL:Landroid/view/animation/Interpolator;

    invoke-static {p1, p3, p4, p0, p2}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->-$$Nest$smaddAnim(Landroid/animation/ValueAnimator;JLandroid/animation/TimeInterpolator;Landroid/animation/AnimatorSet;)V

    goto :goto_0

    .line 813
    :cond_1
    sget-object p3, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array p5, v0, [F

    int-to-float p4, p4

    aput p4, p5, p6

    invoke-static {p1, p3, p5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iget-wide p3, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->mDuration:J

    sget-object p0, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->ACCEL:Landroid/view/animation/Interpolator;

    invoke-static {p1, p3, p4, p0, p2}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->-$$Nest$smaddAnim(Landroid/animation/ValueAnimator;JLandroid/animation/TimeInterpolator;Landroid/animation/AnimatorSet;)V

    goto :goto_0

    :cond_2
    const/4 p3, 0x2

    new-array p3, p3, [F

    fill-array-data p3, :array_0

    .line 817
    invoke-static {p3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p3

    .line 818
    new-instance p5, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation$$ExternalSyntheticLambda11;

    invoke-direct {p5, p0, p4, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation$$ExternalSyntheticLambda11;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;ILcom/android/quickstep/views/TaskView;)V

    invoke-virtual {p3, p5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-wide p5, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->mDuration:J

    .line 835
    sget-object v0, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-static {p3, p5, p6, v0, p2}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->-$$Nest$smaddAnim(Landroid/animation/ValueAnimator;JLandroid/animation/TimeInterpolator;Landroid/animation/AnimatorSet;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->mAnimViews:Ljava/util/Map;

    .line 836
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_0
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final dismissOtherTaskWhenMoveDouble(ILandroid/animation/AnimatorSet;I[IZ)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 1153
    invoke-virtual {v0, p1}, Lcom/android/launcher3/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/quickstep/views/TaskView;

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 1154
    invoke-virtual {v0, p3}, Lcom/android/launcher3/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/android/quickstep/views/TaskView;

    if-eqz p1, :cond_4

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    .line 1158
    aget v0, p4, p3

    const/4 v1, 0x1

    .line 1159
    aget p4, p4, v1

    if-eqz p5, :cond_2

    if-eqz v0, :cond_1

    .line 1162
    sget-object p5, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v2, v1, [F

    int-to-float v0, v0

    aput v0, v2, p3

    invoke-static {p1, p5, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p5

    iget-wide v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->mDuration:J

    sget-object v0, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->ACCEL:Landroid/view/animation/Interpolator;

    invoke-static {p5, v2, v3, v0, p2}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->-$$Nest$smaddAnim(Landroid/animation/ValueAnimator;JLandroid/animation/TimeInterpolator;Landroid/animation/AnimatorSet;)V

    :cond_1
    if-eqz p4, :cond_4

    .line 1166
    sget-object p5, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v0, v1, [F

    int-to-float p4, p4

    aput p4, v0, p3

    invoke-static {p1, p5, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iget-wide p3, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->mDuration:J

    sget-object p0, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->ACCEL:Landroid/view/animation/Interpolator;

    invoke-static {p1, p3, p4, p0, p2}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->-$$Nest$smaddAnim(Landroid/animation/ValueAnimator;JLandroid/animation/TimeInterpolator;Landroid/animation/AnimatorSet;)V

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    iget-object p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->mAnimViews:Ljava/util/Map;

    .line 1173
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz p4, :cond_4

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->mAnimViewsY:Ljava/util/Map;

    .line 1176
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_0
    return-void
.end method

.method public final dismissOtherTaskWhenUp(FLandroid/animation/ValueAnimator;F)V
    .locals 16

    move-object/from16 v10, p0

    iget-object v0, v10, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->mAnimViews:Ljava/util/Map;

    .line 756
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    iget-object v0, v10, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 757
    invoke-static {v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->access$100(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object v0

    sget-object v1, Lcom/android/launcher3/touch/PagedOrientationHandler;->PORTRAIT:Lcom/android/launcher3/touch/PagedOrientationHandler;

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-ne v0, v1, :cond_0

    move v14, v12

    goto :goto_0

    :cond_0
    move v14, v13

    .line 758
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 759
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/android/quickstep/views/TaskView;

    iget-object v0, v10, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->mAnimViews:Ljava/util/Map;

    .line 760
    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-nez v9, :cond_1

    const-string v0, "TaskDismissAnimation "

    const-string v1, "dismissOtherTaskWhenUp taskView is null"

    .line 762
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 765
    :cond_1
    invoke-virtual {v9}, Landroid/view/View;->getTranslationX()F

    move-result v0

    .line 766
    invoke-virtual {v9}, Landroid/view/View;->getTranslationY()F

    move-result v1

    if-eqz v14, :cond_2

    move v6, v0

    goto :goto_1

    :cond_2
    move v6, v1

    :goto_1
    if-eqz v14, :cond_3

    int-to-float v1, v5

    sub-float/2addr v1, v0

    move v7, v1

    goto :goto_2

    :cond_3
    int-to-float v0, v5

    sub-float/2addr v0, v1

    move v7, v0

    .line 769
    :goto_2
    invoke-static/range {p3 .. p3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_4

    move v2, v12

    goto :goto_3

    :cond_4
    move v2, v13

    .line 770
    :goto_3
    new-instance v15, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation$$ExternalSyntheticLambda1;

    move-object v0, v15

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p1

    move v8, v14

    invoke-direct/range {v0 .. v9}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;ZLandroid/animation/ValueAnimator;FIFFZLcom/android/quickstep/views/TaskView;)V

    move-object/from16 v0, p2

    invoke-virtual {v0, v15}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final doDragEnd(FLandroid/animation/ValueAnimator;F)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->mIsDragEnd:Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 735
    invoke-static {v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->access$000(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)Lcom/android/launcher3/statemanager/StatefulActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v0

    iget-boolean v0, v0, Lcom/hihonor/android/launcher/DeviceProfile;->isTablet:Z

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->mDismissAnimationDouble:Landroid/animation/ValueAnimator;

    .line 737
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->mDismissAnimationDouble:Landroid/animation/ValueAnimator;

    .line 738
    new-instance p2, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation$1;

    invoke-direct {p2, p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation$1;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;)V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_0

    .line 750
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->dismissOtherTaskWhenUp(FLandroid/animation/ValueAnimator;F)V

    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 752
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;IJ)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 1013
    invoke-virtual {p0, p2}, Lcom/android/launcher3/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    return-void
.end method

.method public final drawChild(Landroid/graphics/Canvas;IIJ)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    if-nez v0, :cond_0

    const-string p0, "TaskDismissAnimation "

    const-string p1, "drawChild mRecentsView is null"

    .line 1111
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->mIsAllTaskDismiss:Z

    if-eqz v0, :cond_1

    .line 1115
    invoke-virtual/range {p0 .. p5}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->drawForAllDismiss(Landroid/graphics/Canvas;IIJ)V

    goto :goto_0

    .line 1117
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsLayoutManager;->isDouble()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1118
    invoke-virtual/range {p0 .. p5}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->drawForDoubleLayoutOneDismiss(Landroid/graphics/Canvas;IIJ)V

    goto :goto_0

    .line 1120
    :cond_2
    invoke-virtual/range {p0 .. p5}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->drawForOneDismiss(Landroid/graphics/Canvas;IIJ)V

    :goto_0
    return-void
.end method

.method public final drawForAllDismiss(Landroid/graphics/Canvas;IIJ)V
    .locals 2

    .line 1021
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1022
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->isStackRecents()Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    if-lt p3, p2, :cond_5

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 1025
    invoke-virtual {v0, p3}, Lcom/android/launcher3/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Lcom/android/quickstep/views/TaskView;

    if-nez v0, :cond_0

    goto :goto_1

    .line 1028
    :cond_0
    invoke-virtual {p0, p1, p3, p4, p5}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->draw(Landroid/graphics/Canvas;IJ)V

    :goto_1
    add-int/lit8 p3, p3, -0x1

    goto :goto_0

    :cond_1
    :goto_2
    if-lt p3, p2, :cond_4

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 1033
    invoke-virtual {v1, p3}, Lcom/android/launcher3/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v1, v1, Lcom/android/quickstep/views/TaskView;

    if-nez v1, :cond_2

    goto :goto_3

    :cond_2
    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 1036
    invoke-virtual {v1, p3}, Lcom/android/launcher3/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/views/TaskView;

    invoke-virtual {v1}, Lcom/android/quickstep/views/TaskView;->isLocked()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 1037
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 1039
    :cond_3
    invoke-virtual {p0, p1, p3, p4, p5}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->draw(Landroid/graphics/Canvas;IJ)V

    :goto_3
    add-int/lit8 p3, p3, -0x1

    goto :goto_2

    .line 1042
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    .line 1043
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p3, p4, p5}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->draw(Landroid/graphics/Canvas;IJ)V

    goto :goto_4

    :cond_5
    return-void
.end method

.method public final drawForDoubleLayoutOneDismiss(Landroid/graphics/Canvas;IIJ)V
    .locals 1

    iget v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->mDragIndex:I

    add-int/lit8 v0, v0, -0x1

    .line 1068
    invoke-virtual {p0, p1, v0, p4, p5}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->draw(Landroid/graphics/Canvas;IJ)V

    iget v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->mDragIndex:I

    .line 1069
    invoke-virtual {p0, p1, v0, p4, p5}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->draw(Landroid/graphics/Canvas;IJ)V

    :goto_0
    if-lt p3, p2, :cond_2

    iget v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->mDragIndex:I

    if-eq p3, v0, :cond_1

    add-int/lit8 v0, v0, -0x1

    if-ne p3, v0, :cond_0

    goto :goto_1

    .line 1074
    :cond_0
    invoke-virtual {p0, p1, p3, p4, p5}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->draw(Landroid/graphics/Canvas;IJ)V

    :cond_1
    :goto_1
    add-int/lit8 p3, p3, -0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final drawForOneDismiss(Landroid/graphics/Canvas;IIJ)V
    .locals 1

    :goto_0
    if-lt p3, p2, :cond_1

    iget v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->mDragIndex:I

    if-ne p3, v0, :cond_0

    goto :goto_1

    .line 1096
    :cond_0
    invoke-virtual {p0, p1, p3, p4, p5}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->draw(Landroid/graphics/Canvas;IJ)V

    :goto_1
    add-int/lit8 p3, p3, -0x1

    goto :goto_0

    :cond_1
    iget p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->mDragIndex:I

    .line 1098
    invoke-virtual {p0, p1, p2, p4, p5}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->draw(Landroid/graphics/Canvas;IJ)V

    return-void
.end method

.method public final drawSpring(Landroid/graphics/Canvas;IJ)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 1017
    invoke-virtual {p0, p2}, Lcom/android/launcher3/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->-$$Nest$mdrawSpringChild(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Landroid/graphics/Canvas;Landroid/view/View;J)Z

    return-void
.end method

.method public final drawSpringChild(Landroid/graphics/Canvas;IIJ)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    if-nez v0, :cond_0

    const-string p0, "TaskDismissAnimation "

    const-string p1, "drawSpringChild mRecentsView is null"

    .line 1135
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->mIsAllTaskDismiss:Z

    if-eqz v0, :cond_1

    .line 1139
    invoke-virtual/range {p0 .. p5}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->drawSpringForAllDismiss(Landroid/graphics/Canvas;IIJ)V

    goto :goto_0

    .line 1141
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsLayoutManager;->isDouble()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1143
    invoke-virtual/range {p0 .. p5}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->drawSpringForDoubleLayoutOneDismiss(Landroid/graphics/Canvas;IIJ)V

    goto :goto_0

    .line 1146
    :cond_2
    invoke-virtual/range {p0 .. p5}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->drawForOneDismiss(Landroid/graphics/Canvas;IIJ)V

    :goto_0
    return-void
.end method

.method public final drawSpringForAllDismiss(Landroid/graphics/Canvas;IIJ)V
    .locals 2

    .line 1049
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    if-lt p3, p2, :cond_2

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 1052
    invoke-virtual {v1, p3}, Lcom/android/launcher3/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v1, v1, Lcom/android/quickstep/views/TaskView;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 1055
    invoke-virtual {v1, p3}, Lcom/android/launcher3/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/views/TaskView;

    invoke-virtual {v1}, Lcom/android/quickstep/views/TaskView;->isLocked()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1056
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 1058
    :cond_1
    invoke-virtual {p0, p1, p3, p4, p5}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->drawSpring(Landroid/graphics/Canvas;IJ)V

    :goto_1
    add-int/lit8 p3, p3, -0x1

    goto :goto_0

    .line 1061
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    .line 1062
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p3, p4, p5}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->drawSpring(Landroid/graphics/Canvas;IJ)V

    goto :goto_2

    :cond_3
    return-void
.end method

.method public final drawSpringForDoubleLayoutOneDismiss(Landroid/graphics/Canvas;IIJ)V
    .locals 1

    iget v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->mDragIndex:I

    add-int/lit8 v0, v0, -0x1

    .line 1080
    invoke-virtual {p0, p1, v0, p4, p5}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->drawSpring(Landroid/graphics/Canvas;IJ)V

    iget v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->mDragIndex:I

    .line 1081
    invoke-virtual {p0, p1, v0, p4, p5}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->drawSpring(Landroid/graphics/Canvas;IJ)V

    :goto_0
    if-lt p3, p2, :cond_2

    iget v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->mDragIndex:I

    if-eq p3, v0, :cond_1

    add-int/lit8 v0, v0, -0x1

    if-ne p3, v0, :cond_0

    goto :goto_1

    .line 1086
    :cond_0
    invoke-virtual {p0, p1, p3, p4, p5}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->drawSpring(Landroid/graphics/Canvas;IJ)V

    :cond_1
    :goto_1
    add-int/lit8 p3, p3, -0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final getTranslationYAnimator(Lcom/android/quickstep/views/TaskView;)Landroid/animation/ValueAnimator;
    .locals 6

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 854
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object p0

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    .line 855
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    if-nez p0, :cond_0

    return-object v1

    .line 859
    :cond_0
    invoke-interface {p0, p1}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getRemoveTaskViewTranslationY(Lcom/android/quickstep/views/TaskView;)F

    move-result v2

    .line 860
    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v3

    new-array v0, v0, [F

    const/4 v4, 0x0

    const/4 v5, 0x0

    aput v5, v0, v4

    const/4 v4, 0x1

    aput v2, v0, v4

    .line 861
    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 862
    new-instance v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation$$ExternalSyntheticLambda10;

    invoke-direct {v0, p1, v3, p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation$$ExternalSyntheticLambda10;-><init>(Lcom/android/quickstep/views/TaskView;Lcom/android/systemui/shared/recents/model/Task;Lcom/android/launcher3/touch/PagedOrientationHandler;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object v1

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public final getTranslationYForDoubleAnimator(Lcom/android/quickstep/views/TaskView;Z)Landroid/animation/ValueAnimator;
    .locals 8

    .line 1266
    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView;->resetPivot()V

    .line 1267
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result v0

    .line 1268
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez p2, :cond_0

    cmpl-float v4, v1, v2

    if-eqz v4, :cond_0

    iget-object v4, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 1270
    invoke-virtual {v4, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_0

    iget-object v4, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 1271
    invoke-virtual {v4, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v4

    sub-int/2addr v4, v3

    if-ltz v4, :cond_0

    iget-object v4, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 1272
    invoke-virtual {v4, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v5

    sub-int/2addr v5, v3

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    .line 1273
    invoke-virtual {v4}, Lcom/android/quickstep/views/TaskView;->resetPivot()V

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x2

    new-array v6, v5, [F

    const/4 v7, 0x0

    aput v1, v6, v7

    aput v1, v6, v3

    .line 1275
    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v6

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 1276
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v6

    :cond_1
    int-to-float v0, v0

    add-float/2addr v0, v1

    if-eqz p2, :cond_2

    cmpl-float p2, v1, v2

    if-nez p2, :cond_2

    const/high16 p2, 0x40000000    # 2.0f

    mul-float/2addr v0, p2

    :cond_2
    new-array p2, v5, [F

    aput v1, p2, v7

    sub-float v0, v1, v0

    aput v0, p2, v3

    .line 1284
    invoke-virtual {v6, p2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 1286
    new-instance p2, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation$$ExternalSyntheticLambda6;

    invoke-direct {p2, p0, p1, v4, v1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation$$ExternalSyntheticLambda6;-><init>(Lcom/android/launcher3/touch/PagedOrientationHandler;Lcom/android/quickstep/views/TaskView;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;F)V

    invoke-virtual {v6, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object v6
.end method

.method public final init(J)V
    .locals 0

    iput-wide p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->mDuration:J

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->mAnimViews:Ljava/util/Map;

    .line 874
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final isMultiRowAnimRunning()Z
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 1308
    invoke-static {v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->access$1900(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)Lcom/android/launcher3/statemanager/StatefulActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v0

    iget-boolean v0, v0, Lcom/hihonor/android/launcher/DeviceProfile;->isTablet:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->mDismissAnimationDouble:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final synthetic lambda$addEndAnim$11(ILjava/util/Map$Entry;Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1319
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    int-to-float p1, p1

    mul-float/2addr p1, p3

    .line 1321
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/quickstep/views/TaskView;

    iget-object p3, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 1322
    invoke-static {p3, p2}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->-$$Nest$mgetIndexByTaskView(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Lcom/android/quickstep/views/TaskView;)I

    move-result p3

    add-int/lit8 p3, p3, 0x1

    .line 1323
    div-int/lit8 p3, p3, 0x2

    .line 1324
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getTaskWidth()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    invoke-static {v1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->access$2200(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/2addr v0, p3

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 1325
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->isRtl()Z

    move-result p0

    if-nez p0, :cond_0

    neg-int v0, v0

    :cond_0
    int-to-float p0, v0

    add-float/2addr p1, p0

    .line 1328
    invoke-virtual {p2, p1}, Landroid/view/View;->setTranslationX(F)V

    return-void
.end method

.method public final synthetic lambda$addEndAnim$12(ILjava/util/Map$Entry;Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1339
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    int-to-float p1, p1

    mul-float/2addr p1, p3

    iget-object p3, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 1341
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/views/TaskView;

    invoke-static {p3, v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->-$$Nest$mgetIndexByTaskView(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Lcom/android/quickstep/views/TaskView;)I

    move-result p3

    .line 1342
    rem-int/lit8 p3, p3, 0x2

    if-nez p3, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    .line 1343
    :goto_0
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/quickstep/views/TaskView;

    if-eqz p3, :cond_1

    goto :goto_1

    :cond_1
    iget-object p3, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 1344
    invoke-static {p3}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->access$2000(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)F

    move-result p3

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    invoke-static {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->access$2100(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)F

    move-result p0

    add-float/2addr p3, p0

    add-float/2addr p1, p3

    .line 1343
    :goto_1
    invoke-virtual {p2, p1}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public final synthetic lambda$addEndListener$7(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;ZIZLcom/hihonor/android/launcher/quickstep/util/PendingAnimation$OnEndListener;)V
    .locals 6

    move-object v0, p0

    move-object v1, p5

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    .line 949
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->onAnimEnd(Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation$OnEndListener;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;ZIZ)V

    return-void
.end method

.method public final synthetic lambda$addEndListenerForTaskDismissAnimation$6(ILandroid/animation/ValueAnimator;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    const/4 p2, 0x1

    .line 942
    invoke-static {p0, p2, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->-$$Nest$mupdateCurveProperties(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;ZI)V

    return-void
.end method

.method public final synthetic lambda$dismissOtherTaskWhenMove$3(ILcom/android/quickstep/views/TaskView;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->mIsDragEnd:Z

    if-eqz v0, :cond_0

    return-void

    .line 822
    :cond_0
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    int-to-float p1, p1

    mul-float/2addr p1, p3

    .line 824
    invoke-virtual {p0, p2, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->applyTranslation(Landroid/view/View;F)V

    .line 825
    invoke-virtual {p2}, Lcom/android/quickstep/views/TaskView;->isRunningTask()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    invoke-virtual {p2}, Lcom/android/quickstep/views/RecentsView;->getTaskViewCount()I

    move-result p2

    const/4 p3, 0x2

    if-ne p2, p3, :cond_1

    iget-object p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 827
    new-instance p3, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation$$ExternalSyntheticLambda13;

    invoke-direct {p3, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation$$ExternalSyntheticLambda13;-><init>(F)V

    invoke-virtual {p2, p3}, Lcom/android/quickstep/views/RecentsView;->runActionOnRemoteHandles(Ljava/util/function/Consumer;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 832
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->redrawLiveTile()V

    :cond_1
    return-void
.end method

.method public final synthetic lambda$dismissOtherTaskWhenUp$1(ZLandroid/animation/ValueAnimator;FIFFZLcom/android/quickstep/views/TaskView;Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 771
    invoke-virtual {p9}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez p1, :cond_0

    .line 773
    invoke-virtual {p9}, Landroid/animation/ValueAnimator;->getCurrentPlayTime()J

    move-result-wide v2

    long-to-float p1, v2

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getDuration()J

    move-result-wide v2

    long-to-float p2, v2

    div-float/2addr p1, p2

    .line 774
    sget-object p2, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->SWIPE_TO_DELETE_SINE_WAVE:Landroid/view/animation/Interpolator;

    invoke-interface {p2, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p1

    sub-float p2, v1, p3

    mul-float/2addr p2, p1

    add-float v0, p3, p2

    .line 778
    :cond_0
    invoke-static {p3, v1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-nez p1, :cond_1

    int-to-float p1, p4

    goto :goto_0

    :cond_1
    sub-float/2addr v0, p3

    sub-float/2addr v1, p3

    div-float/2addr v0, v1

    mul-float/2addr v0, p6

    add-float p1, p5, v0

    :goto_0
    if-eqz p7, :cond_2

    .line 784
    invoke-virtual {p8, p1}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_1

    .line 786
    :cond_2
    invoke-virtual {p8, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 788
    :goto_1
    invoke-virtual {p8}, Lcom/android/quickstep/views/TaskView;->isRunningTask()Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 789
    new-instance p3, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation$$ExternalSyntheticLambda7;

    invoke-direct {p3, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation$$ExternalSyntheticLambda7;-><init>(F)V

    invoke-virtual {p2, p3}, Lcom/android/quickstep/views/RecentsView;->runActionOnRemoteHandles(Ljava/util/function/Consumer;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 794
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->redrawLiveTile()V

    :cond_3
    return-void
.end method

.method public final synthetic lambda$onAnimEnd$8(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;IZ)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 959
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->removeCurrentTaskApp(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 960
    invoke-static {p0, p2, p1, p3}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->-$$Nest$mremoveCurrentView(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;ILcom/hihonor/android/launcher/quickstep/views/HnTaskView;Z)V

    return-void
.end method

.method public final onAnimEnd(Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation$OnEndListener;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;ZIZ)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 955
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation$OnEndListener;->isSuccess()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 970
    :cond_0
    invoke-virtual {p2}, Lcom/android/quickstep/views/TaskView;->isRunningTask()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 971
    invoke-virtual {p1, v0}, Lcom/android/quickstep/views/RecentsView;->setEnableDrawingLiveTile(Z)V

    goto :goto_1

    :cond_1
    :goto_0
    if-eqz p3, :cond_3

    .line 957
    invoke-virtual {p2}, Lcom/android/quickstep/views/TaskView;->isRunningTask()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 958
    new-instance p3, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation$$ExternalSyntheticLambda12;

    invoke-direct {p3, p0, p2, p4, p5}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation$$ExternalSyntheticLambda12;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;IZ)V

    invoke-virtual {p1, v0, v1, p3}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->finishRecentsAnimation(ZZLjava/lang/Runnable;)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 963
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->removeCurrentTaskApp(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 964
    invoke-static {p1, p4, p2, p5}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->-$$Nest$mremoveCurrentView(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;ILcom/hihonor/android/launcher/quickstep/views/HnTaskView;Z)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 967
    invoke-static {p1, p4, p2, p5}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->-$$Nest$mremoveCurrentView(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;ILcom/hihonor/android/launcher/quickstep/views/HnTaskView;Z)V

    :cond_4
    :goto_1
    if-eqz p2, :cond_5

    .line 975
    invoke-virtual {p2, v1}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->setIsRemoving(Z)V

    :cond_5
    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->mAnimViews:Ljava/util/Map;

    .line 977
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 978
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    if-lez p0, :cond_6

    goto :goto_2

    :cond_6
    move v0, v1

    .line 979
    :goto_2
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-eqz p0, :cond_8

    .line 981
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getRecentClearView()Landroid/view/View;

    move-result-object p0

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    const/16 v1, 0x8

    :goto_3
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_8
    const-string p0, "TaskDismissAnimation "

    const-string/jumbo p1, "onAnimEnd launcher is null"

    .line 983
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 985
    :goto_4
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;->isThirdHome()Z

    move-result p0

    if-eqz p0, :cond_9

    if-nez v0, :cond_9

    .line 986
    invoke-static {}, Lcom/android/quickstep/RecentsActivity;->getRecentsActivity()Lcom/android/quickstep/RecentsActivity;

    move-result-object p0

    if-eqz p0, :cond_9

    .line 988
    invoke-virtual {p0}, Lcom/android/quickstep/RecentsActivity;->startHome()V

    :cond_9
    return-void
.end method
