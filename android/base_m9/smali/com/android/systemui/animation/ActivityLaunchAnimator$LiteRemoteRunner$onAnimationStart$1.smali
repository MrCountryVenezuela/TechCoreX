.class final Lcom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner$onAnimationStart$1;
.super Ljava/lang/Object;
.source "ActivityLaunchAnimator.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner;->onAnimationStart(I[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Landroid/view/IRemoteAnimationFinishedCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nActivityLaunchAnimator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ActivityLaunchAnimator.kt\ncom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner$onAnimationStart$1\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,1096:1\n1282#2,2:1097\n*S KotlinDebug\n*F\n+ 1 ActivityLaunchAnimator.kt\ncom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner$onAnimationStart$1\n*L\n553#1:1097,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nActivityLaunchAnimator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ActivityLaunchAnimator.kt\ncom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner$onAnimationStart$1\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,1096:1\n1282#2,2:1097\n*S KotlinDebug\n*F\n+ 1 ActivityLaunchAnimator.kt\ncom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner$onAnimationStart$1\n*L\n553#1:1097,2\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $apps:[Landroid/view/RemoteAnimationTarget;

.field final synthetic $finishedCallback:Landroid/view/IRemoteAnimationFinishedCallback;

.field final synthetic this$0:Lcom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner;


# direct methods
.method public constructor <init>([Landroid/view/RemoteAnimationTarget;Landroid/view/IRemoteAnimationFinishedCallback;Lcom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner$onAnimationStart$1;->$apps:[Landroid/view/RemoteAnimationTarget;

    iput-object p2, p0, Lcom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner$onAnimationStart$1;->$finishedCallback:Landroid/view/IRemoteAnimationFinishedCallback;

    iput-object p3, p0, Lcom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner$onAnimationStart$1;->this$0:Lcom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lcom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner$onAnimationStart$1;->$apps:[Landroid/view/RemoteAnimationTarget;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 1282
    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v0, v3

    .line 554
    iget v5, v4, Landroid/view/RemoteAnimationTarget;->mode:I

    if-nez v5, :cond_0

    move-object v1, v4

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-nez v1, :cond_3

    const-string v0, "ActivityLaunchAnimator"

    const-string v1, "Remote animation window is null"

    .line 558
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner$onAnimationStart$1;->$finishedCallback:Landroid/view/IRemoteAnimationFinishedCallback;

    if-eqz p0, :cond_2

    .line 559
    invoke-interface {p0}, Landroid/view/IRemoteAnimationFinishedCallback;->onAnimationFinished()V

    :cond_2
    return-void

    .line 563
    :cond_3
    iget-object v0, v1, Landroid/view/RemoteAnimationTarget;->screenSpaceBounds:Landroid/graphics/Rect;

    .line 564
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x2

    int-to-float v4, v3

    div-float/2addr v2, v4

    .line 565
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v4

    iget-object v4, p0, Lcom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner$onAnimationStart$1;->this$0:Lcom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner;

    .line 566
    invoke-static {v4}, Lcom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner;->access$getWindowCrop$p(Lcom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner;)Landroid/graphics/Rect;

    move-result-object v4

    iget v6, v0, Landroid/graphics/Rect;->left:I

    iget v7, v0, Landroid/graphics/Rect;->top:I

    iget v8, v0, Landroid/graphics/Rect;->right:I

    .line 567
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 566
    invoke-virtual {v4, v6, v7, v8, v0}, Landroid/graphics/Rect;->set(IIII)V

    new-array v0, v3, [F

    fill-array-data v0, :array_0

    .line 570
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v3, 0x15e

    .line 571
    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 572
    new-instance v3, Landroid/view/animation/PathInterpolator;

    const/4 v4, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const v7, 0x3ecccccd    # 0.4f

    invoke-direct {v3, v7, v4, v7, v6}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 573
    new-instance v3, Lcom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner$onAnimationStart$1$1;

    iget-object v4, p0, Lcom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner$onAnimationStart$1;->$finishedCallback:Landroid/view/IRemoteAnimationFinishedCallback;

    invoke-direct {v3, v4}, Lcom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner$onAnimationStart$1$1;-><init>(Landroid/view/IRemoteAnimationFinishedCallback;)V

    invoke-virtual {v0, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 585
    new-instance v3, Lcom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner$onAnimationStart$1$2;

    iget-object p0, p0, Lcom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner$onAnimationStart$1;->this$0:Lcom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner;

    invoke-direct {v3, p0, v2, v5, v1}, Lcom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner$onAnimationStart$1$2;-><init>(Lcom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner;FFLandroid/view/RemoteAnimationTarget;)V

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 598
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
