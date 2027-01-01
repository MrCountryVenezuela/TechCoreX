.class public final Lcom/android/systemui/animation/ViewDialogLaunchAnimatorController$createLaunchController$1;
.super Ljava/lang/Object;
.source "ViewDialogLaunchAnimatorController.kt"

# interfaces
.implements Lcom/android/systemui/animation/LaunchAnimator$Controller;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/animation/ViewDialogLaunchAnimatorController;->createLaunchController()Lcom/android/systemui/animation/LaunchAnimator$Controller;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000U\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\t\u0010\u000c\u001a\u00020\rH\u0096\u0001J9\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u0019H\u0096\u0001J\u0010\u0010\u001a\u001a\u00020\u000f2\u0006\u0010\u001b\u001a\u00020\u001cH\u0016J!\u0010\u001d\u001a\u00020\u000f2\u0006\u0010\u001e\u001a\u00020\r2\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020 H\u0096\u0001J\u0010\u0010\"\u001a\u00020\u000f2\u0006\u0010\u001b\u001a\u00020\u001cH\u0016R\u0018\u0010\u0002\u001a\u00020\u0003X\u0096\u000f\u00a2\u0006\u000c\u001a\u0004\u0008\u0004\u0010\u0005\"\u0004\u0008\u0006\u0010\u0007R\u0016\u0010\u0008\u001a\u0004\u0018\u00010\t8VX\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006#"
    }
    d2 = {
        "com/android/systemui/animation/ViewDialogLaunchAnimatorController$createLaunchController$1",
        "Lcom/android/systemui/animation/LaunchAnimator$Controller;",
        "launchContainer",
        "Landroid/view/ViewGroup;",
        "getLaunchContainer",
        "()Landroid/view/ViewGroup;",
        "setLaunchContainer",
        "(Landroid/view/ViewGroup;)V",
        "openingWindowSyncView",
        "Landroid/view/View;",
        "getOpeningWindowSyncView",
        "()Landroid/view/View;",
        "createAnimatorState",
        "Lcom/android/systemui/animation/LaunchAnimator$State;",
        "onElementsAnimationStartPre",
        "",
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
        "onLaunchAnimationEnd",
        "isExpandingFullyAbove",
        "",
        "onLaunchAnimationProgress",
        "state",
        "progress",
        "",
        "linearProgress",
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
.field private final synthetic $$delegate_0:Lcom/android/systemui/animation/GhostedViewLaunchAnimatorController;

.field final synthetic $delegate:Lcom/android/systemui/animation/GhostedViewLaunchAnimatorController;

.field final synthetic this$0:Lcom/android/systemui/animation/ViewDialogLaunchAnimatorController;


# direct methods
.method public constructor <init>(Lcom/android/systemui/animation/GhostedViewLaunchAnimatorController;Lcom/android/systemui/animation/ViewDialogLaunchAnimatorController;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/animation/ViewDialogLaunchAnimatorController$createLaunchController$1;->$delegate:Lcom/android/systemui/animation/GhostedViewLaunchAnimatorController;

    iput-object p2, p0, Lcom/android/systemui/animation/ViewDialogLaunchAnimatorController$createLaunchController$1;->this$0:Lcom/android/systemui/animation/ViewDialogLaunchAnimatorController;

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/animation/ViewDialogLaunchAnimatorController$createLaunchController$1;->$$delegate_0:Lcom/android/systemui/animation/GhostedViewLaunchAnimatorController;

    return-void
.end method


# virtual methods
.method public createAnimatorState()Lcom/android/systemui/animation/LaunchAnimator$State;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/android/systemui/animation/ViewDialogLaunchAnimatorController$createLaunchController$1;->$$delegate_0:Lcom/android/systemui/animation/GhostedViewLaunchAnimatorController;

    invoke-virtual {p0}, Lcom/android/systemui/animation/GhostedViewLaunchAnimatorController;->createAnimatorState()Lcom/android/systemui/animation/LaunchAnimator$State;

    move-result-object p0

    return-object p0
.end method

.method public getLaunchContainer()Landroid/view/ViewGroup;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/android/systemui/animation/ViewDialogLaunchAnimatorController$createLaunchController$1;->$$delegate_0:Lcom/android/systemui/animation/GhostedViewLaunchAnimatorController;

    invoke-virtual {p0}, Lcom/android/systemui/animation/GhostedViewLaunchAnimatorController;->getLaunchContainer()Landroid/view/ViewGroup;

    move-result-object p0

    return-object p0
.end method

.method public getOpeningWindowSyncView()Landroid/view/View;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/android/systemui/animation/ViewDialogLaunchAnimatorController$createLaunchController$1;->$$delegate_0:Lcom/android/systemui/animation/GhostedViewLaunchAnimatorController;

    invoke-interface {p0}, Lcom/android/systemui/animation/LaunchAnimator$Controller;->getOpeningWindowSyncView()Landroid/view/View;

    move-result-object p0

    return-object p0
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

    .line 0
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

    iget-object v1, v0, Lcom/android/systemui/animation/ViewDialogLaunchAnimatorController$createLaunchController$1;->$$delegate_0:Lcom/android/systemui/animation/GhostedViewLaunchAnimatorController;

    move v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-interface/range {v1 .. v9}, Lcom/android/systemui/animation/LaunchAnimator$Controller;->onElementsAnimationStartPre(IJJLandroid/graphics/RectF;Landroid/graphics/RectF;Ljava/lang/String;)V

    return-void
.end method

.method public onLaunchAnimationEnd(Z)V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/animation/ViewDialogLaunchAnimatorController$createLaunchController$1;->$delegate:Lcom/android/systemui/animation/GhostedViewLaunchAnimatorController;

    .line 74
    invoke-virtual {v0, p1}, Lcom/android/systemui/animation/GhostedViewLaunchAnimatorController;->onLaunchAnimationEnd(Z)V

    iget-object p1, p0, Lcom/android/systemui/animation/ViewDialogLaunchAnimatorController$createLaunchController$1;->this$0:Lcom/android/systemui/animation/ViewDialogLaunchAnimatorController;

    .line 78
    invoke-static {p1}, Lcom/android/systemui/animation/ViewDialogLaunchAnimatorController;->access$getSource$p(Lcom/android/systemui/animation/ViewDialogLaunchAnimatorController;)Landroid/view/View;

    move-result-object p1

    instance-of p1, p1, Lcom/android/systemui/animation/LaunchableView;

    const/4 v0, 0x4

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/systemui/animation/ViewDialogLaunchAnimatorController$createLaunchController$1;->this$0:Lcom/android/systemui/animation/ViewDialogLaunchAnimatorController;

    .line 79
    invoke-static {p1}, Lcom/android/systemui/animation/ViewDialogLaunchAnimatorController;->access$getSource$p(Lcom/android/systemui/animation/ViewDialogLaunchAnimatorController;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/animation/LaunchableView;

    const/4 v1, 0x1

    invoke-interface {p1, v1}, Lcom/android/systemui/animation/LaunchableView;->setShouldBlockVisibilityChanges(Z)V

    iget-object p0, p0, Lcom/android/systemui/animation/ViewDialogLaunchAnimatorController$createLaunchController$1;->this$0:Lcom/android/systemui/animation/ViewDialogLaunchAnimatorController;

    .line 80
    invoke-static {p0}, Lcom/android/systemui/animation/ViewDialogLaunchAnimatorController;->access$getSource$p(Lcom/android/systemui/animation/ViewDialogLaunchAnimatorController;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTransitionVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/animation/ViewDialogLaunchAnimatorController$createLaunchController$1;->this$0:Lcom/android/systemui/animation/ViewDialogLaunchAnimatorController;

    .line 82
    invoke-static {p0}, Lcom/android/systemui/animation/ViewDialogLaunchAnimatorController;->access$getSource$p(Lcom/android/systemui/animation/ViewDialogLaunchAnimatorController;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public onLaunchAnimationProgress(Lcom/android/systemui/animation/LaunchAnimator$State;FF)V
    .locals 1
    .param p1    # Lcom/android/systemui/animation/LaunchAnimator$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 0
    const-string/jumbo v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/systemui/animation/ViewDialogLaunchAnimatorController$createLaunchController$1;->$$delegate_0:Lcom/android/systemui/animation/GhostedViewLaunchAnimatorController;

    invoke-virtual {p0, p1, p2, p3}, Lcom/android/systemui/animation/GhostedViewLaunchAnimatorController;->onLaunchAnimationProgress(Lcom/android/systemui/animation/LaunchAnimator$State;FF)V

    return-void
.end method

.method public onLaunchAnimationStart(Z)V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/animation/ViewDialogLaunchAnimatorController$createLaunchController$1;->this$0:Lcom/android/systemui/animation/ViewDialogLaunchAnimatorController;

    .line 69
    invoke-static {v0}, Lcom/android/systemui/animation/ViewDialogLaunchAnimatorController;->access$getSource$p(Lcom/android/systemui/animation/ViewDialogLaunchAnimatorController;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Landroid/view/GhostView;->removeGhost(Landroid/view/View;)V

    iget-object p0, p0, Lcom/android/systemui/animation/ViewDialogLaunchAnimatorController$createLaunchController$1;->$delegate:Lcom/android/systemui/animation/GhostedViewLaunchAnimatorController;

    .line 70
    invoke-virtual {p0, p1}, Lcom/android/systemui/animation/GhostedViewLaunchAnimatorController;->onLaunchAnimationStart(Z)V

    return-void
.end method

.method public setLaunchContainer(Landroid/view/ViewGroup;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 0
    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/systemui/animation/ViewDialogLaunchAnimatorController$createLaunchController$1;->$$delegate_0:Lcom/android/systemui/animation/GhostedViewLaunchAnimatorController;

    invoke-virtual {p0, p1}, Lcom/android/systemui/animation/GhostedViewLaunchAnimatorController;->setLaunchContainer(Landroid/view/ViewGroup;)V

    return-void
.end method
