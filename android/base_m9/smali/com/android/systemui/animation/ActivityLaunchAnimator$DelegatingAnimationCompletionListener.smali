.class public final Lcom/android/systemui/animation/ActivityLaunchAnimator$DelegatingAnimationCompletionListener;
.super Ljava/lang/Object;
.source "ActivityLaunchAnimator.kt"

# interfaces
.implements Lcom/android/systemui/animation/ActivityLaunchAnimator$Listener;


# annotations
.annotation build Lcom/android/internal/annotations/VisibleForTesting;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/animation/ActivityLaunchAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "DelegatingAnimationCompletionListener"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\u0002\u0008\u0087\u0004\u0018\u00002\u00020\u0001B\u001d\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0001\u0012\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0002\u0010\u0006J8\u0010\r\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u0017H\u0016J\u0010\u0010\u0018\u001a\u00020\u00052\u0006\u0010\u0019\u001a\u00020\u0008H\u0016J\u0008\u0010\u001a\u001a\u00020\u0005H\u0016J\u0008\u0010\u001b\u001a\u00020\u0005H\u0016J\u0010\u0010\u001c\u001a\u00020\u00052\u0006\u0010\u001d\u001a\u00020\u001eH\u0016J\u0008\u0010\u001f\u001a\u00020\u0005H\u0016R\u001a\u0010\u0007\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u0010\u0010\u0002\u001a\u0004\u0018\u00010\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006 "
    }
    d2 = {
        "Lcom/android/systemui/animation/ActivityLaunchAnimator$DelegatingAnimationCompletionListener;",
        "Lcom/android/systemui/animation/ActivityLaunchAnimator$Listener;",
        "delegate",
        "onAnimationComplete",
        "Lkotlin/Function0;",
        "",
        "(Lcom/android/systemui/animation/ActivityLaunchAnimator;Lcom/android/systemui/animation/ActivityLaunchAnimator$Listener;Lkotlin/jvm/functions/Function0;)V",
        "cancelled",
        "",
        "getCancelled",
        "()Z",
        "setCancelled",
        "(Z)V",
        "onElementsAnimationStartPre",
        "code",
        "",
        "startTimeMillis",
        "",
        "duration",
        "startRectF",
        "Landroid/graphics/RectF;",
        "endRectF",
        "interpolatorName",
        "",
        "onElementsAnimationStarted",
        "isSupportShareElements",
        "onLaunchAnimationCancelled",
        "onLaunchAnimationEnd",
        "onLaunchAnimationProgress",
        "linearProgress",
        "",
        "onLaunchAnimationStart",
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
.field private cancelled:Z

.field private final delegate:Lcom/android/systemui/animation/ActivityLaunchAnimator$Listener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final onAnimationComplete:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic this$0:Lcom/android/systemui/animation/ActivityLaunchAnimator;


# direct methods
.method public constructor <init>(Lcom/android/systemui/animation/ActivityLaunchAnimator;Lcom/android/systemui/animation/ActivityLaunchAnimator$Listener;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lcom/android/systemui/animation/ActivityLaunchAnimator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/android/systemui/animation/ActivityLaunchAnimator$Listener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/systemui/animation/ActivityLaunchAnimator$Listener;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onAnimationComplete"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/systemui/animation/ActivityLaunchAnimator$DelegatingAnimationCompletionListener;->this$0:Lcom/android/systemui/animation/ActivityLaunchAnimator;

    .line 610
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/android/systemui/animation/ActivityLaunchAnimator$DelegatingAnimationCompletionListener;->delegate:Lcom/android/systemui/animation/ActivityLaunchAnimator$Listener;

    iput-object p3, p0, Lcom/android/systemui/animation/ActivityLaunchAnimator$DelegatingAnimationCompletionListener;->onAnimationComplete:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final getCancelled()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/android/systemui/animation/ActivityLaunchAnimator$DelegatingAnimationCompletionListener;->cancelled:Z

    return p0
.end method

.method public onElementsAnimationStartPre(IJJLandroid/graphics/RectF;Landroid/graphics/RectF;Ljava/lang/String;)V
    .locals 10
    .param p6    # Landroid/graphics/RectF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroid/graphics/RectF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "startRectF"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endRectF"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "interpolatorName"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    iget-object v1, v0, Lcom/android/systemui/animation/ActivityLaunchAnimator$DelegatingAnimationCompletionListener;->delegate:Lcom/android/systemui/animation/ActivityLaunchAnimator$Listener;

    if-eqz v1, :cond_0

    move v2, p1

    move-wide v3, p2

    move-wide v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    .line 649
    invoke-interface/range {v1 .. v9}, Lcom/android/systemui/animation/ActivityLaunchAnimator$Listener;->onElementsAnimationStartPre(IJJLandroid/graphics/RectF;Landroid/graphics/RectF;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onElementsAnimationStarted(Z)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/animation/ActivityLaunchAnimator$DelegatingAnimationCompletionListener;->delegate:Lcom/android/systemui/animation/ActivityLaunchAnimator$Listener;

    if-eqz p0, :cond_0

    .line 639
    invoke-interface {p0, p1}, Lcom/android/systemui/animation/ActivityLaunchAnimator$Listener;->onElementsAnimationStarted(Z)V

    :cond_0
    return-void
.end method

.method public onLaunchAnimationCancelled()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/systemui/animation/ActivityLaunchAnimator$DelegatingAnimationCompletionListener;->cancelled:Z

    iget-object v0, p0, Lcom/android/systemui/animation/ActivityLaunchAnimator$DelegatingAnimationCompletionListener;->delegate:Lcom/android/systemui/animation/ActivityLaunchAnimator$Listener;

    if-eqz v0, :cond_0

    .line 634
    invoke-interface {v0}, Lcom/android/systemui/animation/ActivityLaunchAnimator$Listener;->onLaunchAnimationCancelled()V

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/animation/ActivityLaunchAnimator$DelegatingAnimationCompletionListener;->onAnimationComplete:Lkotlin/jvm/functions/Function0;

    .line 635
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public onLaunchAnimationEnd()V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/animation/ActivityLaunchAnimator$DelegatingAnimationCompletionListener;->delegate:Lcom/android/systemui/animation/ActivityLaunchAnimator$Listener;

    if-eqz v0, :cond_0

    .line 626
    invoke-interface {v0}, Lcom/android/systemui/animation/ActivityLaunchAnimator$Listener;->onLaunchAnimationEnd()V

    :cond_0
    iget-boolean v0, p0, Lcom/android/systemui/animation/ActivityLaunchAnimator$DelegatingAnimationCompletionListener;->cancelled:Z

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/android/systemui/animation/ActivityLaunchAnimator$DelegatingAnimationCompletionListener;->onAnimationComplete:Lkotlin/jvm/functions/Function0;

    .line 628
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public onLaunchAnimationProgress(F)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/animation/ActivityLaunchAnimator$DelegatingAnimationCompletionListener;->delegate:Lcom/android/systemui/animation/ActivityLaunchAnimator$Listener;

    if-eqz p0, :cond_0

    .line 622
    invoke-interface {p0, p1}, Lcom/android/systemui/animation/ActivityLaunchAnimator$Listener;->onLaunchAnimationProgress(F)V

    :cond_0
    return-void
.end method

.method public onLaunchAnimationStart()V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/animation/ActivityLaunchAnimator$DelegatingAnimationCompletionListener;->delegate:Lcom/android/systemui/animation/ActivityLaunchAnimator$Listener;

    if-eqz p0, :cond_0

    .line 618
    invoke-interface {p0}, Lcom/android/systemui/animation/ActivityLaunchAnimator$Listener;->onLaunchAnimationStart()V

    :cond_0
    return-void
.end method

.method public final setCancelled(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/android/systemui/animation/ActivityLaunchAnimator$DelegatingAnimationCompletionListener;->cancelled:Z

    return-void
.end method
