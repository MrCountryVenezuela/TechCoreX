.class public final Lcom/android/systemui/animation/LaunchAnimator$startAnimation$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "LaunchAnimator.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/animation/LaunchAnimator;->startAnimation(Lcom/android/systemui/animation/LaunchAnimator$Controller;Lcom/android/systemui/animation/LaunchAnimator$State;IZZZZZ)Lcom/android/systemui/animation/LaunchAnimator$Animation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/android/systemui/animation/LaunchAnimator$startAnimation$1",
        "Landroid/animation/AnimatorListenerAdapter;",
        "onAnimationEnd",
        "",
        "animation",
        "Landroid/animation/Animator;",
        "onAnimationStart",
        "packages__apps__SystemUI__animation__android_common__HnPlatformAnimationLib"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $controller:Lcom/android/systemui/animation/LaunchAnimator$Controller;

.field final synthetic $endBottom:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $endLeft:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $endRight:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $endTop:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $isExpandingFullyAbove:Z

.field final synthetic $isRowPinned:Z

.field final synthetic $isSupportShareElements:Z

.field final synthetic $launchContainerOverlay:Landroid/view/ViewGroupOverlay;

.field final synthetic $moveBackgroundLayerWhenAppIsVisible:Z

.field final synthetic $openingWindowSyncViewOverlay:Landroid/view/ViewOverlay;

.field final synthetic $startBottom:I

.field final synthetic $startLeft:I

.field final synthetic $startRight:I

.field final synthetic $startTop:I

.field final synthetic $windowBackgroundLayer:Landroid/graphics/drawable/GradientDrawable;

.field final synthetic this$0:Lcom/android/systemui/animation/LaunchAnimator;


# direct methods
.method public constructor <init>(ZLcom/android/systemui/animation/LaunchAnimator$Controller;Lcom/android/systemui/animation/LaunchAnimator;IIIILkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;ZZLandroid/view/ViewGroupOverlay;Landroid/graphics/drawable/GradientDrawable;ZLandroid/view/ViewOverlay;)V
    .locals 2

    move-object v0, p0

    move v1, p1

    iput-boolean v1, v0, Lcom/android/systemui/animation/LaunchAnimator$startAnimation$1;->$isSupportShareElements:Z

    move-object v1, p2

    iput-object v1, v0, Lcom/android/systemui/animation/LaunchAnimator$startAnimation$1;->$controller:Lcom/android/systemui/animation/LaunchAnimator$Controller;

    move-object v1, p3

    iput-object v1, v0, Lcom/android/systemui/animation/LaunchAnimator$startAnimation$1;->this$0:Lcom/android/systemui/animation/LaunchAnimator;

    move v1, p4

    iput v1, v0, Lcom/android/systemui/animation/LaunchAnimator$startAnimation$1;->$startLeft:I

    move v1, p5

    iput v1, v0, Lcom/android/systemui/animation/LaunchAnimator$startAnimation$1;->$startTop:I

    move v1, p6

    iput v1, v0, Lcom/android/systemui/animation/LaunchAnimator$startAnimation$1;->$startRight:I

    move v1, p7

    iput v1, v0, Lcom/android/systemui/animation/LaunchAnimator$startAnimation$1;->$startBottom:I

    move-object v1, p8

    iput-object v1, v0, Lcom/android/systemui/animation/LaunchAnimator$startAnimation$1;->$endLeft:Lkotlin/jvm/internal/Ref$IntRef;

    move-object v1, p9

    iput-object v1, v0, Lcom/android/systemui/animation/LaunchAnimator$startAnimation$1;->$endTop:Lkotlin/jvm/internal/Ref$IntRef;

    move-object v1, p10

    iput-object v1, v0, Lcom/android/systemui/animation/LaunchAnimator$startAnimation$1;->$endRight:Lkotlin/jvm/internal/Ref$IntRef;

    move-object v1, p11

    iput-object v1, v0, Lcom/android/systemui/animation/LaunchAnimator$startAnimation$1;->$endBottom:Lkotlin/jvm/internal/Ref$IntRef;

    move v1, p12

    iput-boolean v1, v0, Lcom/android/systemui/animation/LaunchAnimator$startAnimation$1;->$isExpandingFullyAbove:Z

    move v1, p13

    iput-boolean v1, v0, Lcom/android/systemui/animation/LaunchAnimator$startAnimation$1;->$isRowPinned:Z

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/android/systemui/animation/LaunchAnimator$startAnimation$1;->$launchContainerOverlay:Landroid/view/ViewGroupOverlay;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/android/systemui/animation/LaunchAnimator$startAnimation$1;->$windowBackgroundLayer:Landroid/graphics/drawable/GradientDrawable;

    move/from16 v1, p16

    iput-boolean v1, v0, Lcom/android/systemui/animation/LaunchAnimator$startAnimation$1;->$moveBackgroundLayerWhenAppIsVisible:Z

    move-object/from16 v1, p17

    iput-object v1, v0, Lcom/android/systemui/animation/LaunchAnimator$startAnimation$1;->$openingWindowSyncViewOverlay:Landroid/view/ViewOverlay;

    .line 321
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/systemui/animation/LaunchAnimator$startAnimation$1;->$controller:Lcom/android/systemui/animation/LaunchAnimator$Controller;

    iget-boolean v0, p0, Lcom/android/systemui/animation/LaunchAnimator$startAnimation$1;->$isExpandingFullyAbove:Z

    .line 363
    invoke-interface {p1, v0}, Lcom/android/systemui/animation/LaunchAnimator$Controller;->onLaunchAnimationEnd(Z)V

    iget-boolean p1, p0, Lcom/android/systemui/animation/LaunchAnimator$startAnimation$1;->$isSupportShareElements:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/android/systemui/animation/LaunchAnimator$startAnimation$1;->$isRowPinned:Z

    if-nez p1, :cond_1

    :cond_0
    iget-object p1, p0, Lcom/android/systemui/animation/LaunchAnimator$startAnimation$1;->$launchContainerOverlay:Landroid/view/ViewGroupOverlay;

    iget-object v0, p0, Lcom/android/systemui/animation/LaunchAnimator$startAnimation$1;->$windowBackgroundLayer:Landroid/graphics/drawable/GradientDrawable;

    .line 365
    invoke-virtual {p1, v0}, Landroid/view/ViewOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-boolean p1, p0, Lcom/android/systemui/animation/LaunchAnimator$startAnimation$1;->$moveBackgroundLayerWhenAppIsVisible:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/android/systemui/animation/LaunchAnimator$startAnimation$1;->$openingWindowSyncViewOverlay:Landroid/view/ViewOverlay;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/android/systemui/animation/LaunchAnimator$startAnimation$1;->$windowBackgroundLayer:Landroid/graphics/drawable/GradientDrawable;

    .line 369
    invoke-virtual {p1, p0}, Landroid/view/ViewOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 11
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/android/systemui/animation/LaunchAnimator$startAnimation$1;->$isSupportShareElements:Z

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/android/systemui/animation/LaunchAnimator$startAnimation$1;->$controller:Lcom/android/systemui/animation/LaunchAnimator$Controller;

    const/4 v1, 0x0

    .line 331
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object p1, p0, Lcom/android/systemui/animation/LaunchAnimator$startAnimation$1;->this$0:Lcom/android/systemui/animation/LaunchAnimator;

    .line 332
    invoke-static {p1}, Lcom/android/systemui/animation/LaunchAnimator;->access$getTimings$p(Lcom/android/systemui/animation/LaunchAnimator;)Lcom/android/systemui/animation/LaunchAnimator$Timings;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/systemui/animation/LaunchAnimator$Timings;->getTotalDuration()J

    move-result-wide v4

    .line 333
    new-instance v6, Landroid/graphics/RectF;

    iget p1, p0, Lcom/android/systemui/animation/LaunchAnimator$startAnimation$1;->$startLeft:I

    int-to-float p1, p1

    iget v7, p0, Lcom/android/systemui/animation/LaunchAnimator$startAnimation$1;->$startTop:I

    int-to-float v7, v7

    iget v8, p0, Lcom/android/systemui/animation/LaunchAnimator$startAnimation$1;->$startRight:I

    int-to-float v8, v8

    iget v9, p0, Lcom/android/systemui/animation/LaunchAnimator$startAnimation$1;->$startBottom:I

    int-to-float v9, v9

    invoke-direct {v6, p1, v7, v8, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 338
    new-instance v7, Landroid/graphics/RectF;

    iget-object p1, p0, Lcom/android/systemui/animation/LaunchAnimator$startAnimation$1;->$endLeft:Lkotlin/jvm/internal/Ref$IntRef;

    .line 339
    iget p1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float p1, p1

    iget-object v8, p0, Lcom/android/systemui/animation/LaunchAnimator$startAnimation$1;->$endTop:Lkotlin/jvm/internal/Ref$IntRef;

    .line 340
    iget v8, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v8, v8

    iget-object v9, p0, Lcom/android/systemui/animation/LaunchAnimator$startAnimation$1;->$endRight:Lkotlin/jvm/internal/Ref$IntRef;

    .line 341
    iget v9, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v9, v9

    iget-object v10, p0, Lcom/android/systemui/animation/LaunchAnimator$startAnimation$1;->$endBottom:Lkotlin/jvm/internal/Ref$IntRef;

    .line 342
    iget v10, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v10, v10

    .line 338
    invoke-direct {v7, p1, v8, v9, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    const-string v8, "honor.curve_04"

    .line 329
    invoke-interface/range {v0 .. v8}, Lcom/android/systemui/animation/LaunchAnimator$Controller;->onElementsAnimationStartPre(IJJLandroid/graphics/RectF;Landroid/graphics/RectF;Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/android/systemui/animation/LaunchAnimator$startAnimation$1;->$controller:Lcom/android/systemui/animation/LaunchAnimator$Controller;

    iget-boolean v0, p0, Lcom/android/systemui/animation/LaunchAnimator$startAnimation$1;->$isExpandingFullyAbove:Z

    .line 346
    invoke-interface {p1, v0}, Lcom/android/systemui/animation/LaunchAnimator$Controller;->onLaunchAnimationStart(Z)V

    iget-boolean p1, p0, Lcom/android/systemui/animation/LaunchAnimator$startAnimation$1;->$isSupportShareElements:Z

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/android/systemui/animation/LaunchAnimator$startAnimation$1;->$isRowPinned:Z

    if-nez p1, :cond_2

    :cond_1
    iget-object p1, p0, Lcom/android/systemui/animation/LaunchAnimator$startAnimation$1;->$launchContainerOverlay:Landroid/view/ViewGroupOverlay;

    iget-object p0, p0, Lcom/android/systemui/animation/LaunchAnimator$startAnimation$1;->$windowBackgroundLayer:Landroid/graphics/drawable/GradientDrawable;

    .line 354
    invoke-virtual {p1, p0}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    return-void
.end method
