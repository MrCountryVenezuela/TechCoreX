.class public final Lcom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner;
.super Landroid/view/IRemoteAnimationRunner$Stub;
.source "ActivityLaunchAnimator.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/animation/ActivityLaunchAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "LiteRemoteRunner"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0014\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0008\u0010\u0012\u001a\u00020\u0013H\u0016JU\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u00162\u0010\u0010\u0017\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\u0019\u0018\u00010\u00182\u0010\u0010\u001a\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\u0019\u0018\u00010\u00182\u0010\u0010\u001b\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\u0019\u0018\u00010\u00182\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001dH\u0016\u00a2\u0006\u0002\u0010\u001eR\u000e\u0010\u0005\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0007X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner;",
        "Landroid/view/IRemoteAnimationRunner$Stub;",
        "controllerContext",
        "Landroid/content/Context;",
        "(Lcom/android/systemui/animation/ActivityLaunchAnimator;Landroid/content/Context;)V",
        "context",
        "endCornerRadius",
        "",
        "mTmpValues",
        "",
        "matrix",
        "Landroid/graphics/Matrix;",
        "startCornerRadius",
        "startScale",
        "transaction",
        "Landroid/view/SurfaceControl$Transaction;",
        "windowCrop",
        "Landroid/graphics/Rect;",
        "onAnimationCancelled",
        "",
        "onAnimationStart",
        "transit",
        "",
        "apps",
        "",
        "Landroid/view/RemoteAnimationTarget;",
        "wallpapers",
        "nonApps",
        "finishedCallback",
        "Landroid/view/IRemoteAnimationFinishedCallback;",
        "(I[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Landroid/view/IRemoteAnimationFinishedCallback;)V",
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
.field private final context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final endCornerRadius:F

.field private mTmpValues:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final matrix:Landroid/graphics/Matrix;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final startCornerRadius:F

.field private final startScale:F

.field final synthetic this$0:Lcom/android/systemui/animation/ActivityLaunchAnimator;

.field private final transaction:Landroid/view/SurfaceControl$Transaction;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private windowCrop:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/android/systemui/animation/ActivityLaunchAnimator;Landroid/content/Context;)V
    .locals 1
    .param p1    # Lcom/android/systemui/animation/ActivityLaunchAnimator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    const-string v0, "controllerContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner;->this$0:Lcom/android/systemui/animation/ActivityLaunchAnimator;

    .line 536
    invoke-direct {p0}, Landroid/view/IRemoteAnimationRunner$Stub;-><init>()V

    iput-object p2, p0, Lcom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner;->context:Landroid/content/Context;

    .line 538
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner;->matrix:Landroid/graphics/Matrix;

    .line 539
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner;->windowCrop:Landroid/graphics/Rect;

    .line 540
    new-instance p1, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {p1}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner;->transaction:Landroid/view/SurfaceControl$Transaction;

    const/16 p1, 0x9

    new-array p1, p1, [F

    iput-object p1, p0, Lcom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner;->mTmpValues:[F

    const p1, 0x3f333333    # 0.7f

    iput p1, p0, Lcom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner;->startScale:F

    .line 543
    invoke-static {p2}, Lcom/android/internal/policy/ScreenDecorationsUtils;->getWindowCornerRadius(Landroid/content/Context;)F

    move-result p1

    iput p1, p0, Lcom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner;->endCornerRadius:F

    const/16 p2, 0x64

    int-to-float p2, p2

    add-float/2addr p1, p2

    iput p1, p0, Lcom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner;->startCornerRadius:F

    return-void
.end method

.method public static final synthetic access$getEndCornerRadius$p(Lcom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner;)F
    .locals 0

    .line 536
    iget p0, p0, Lcom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner;->endCornerRadius:F

    return p0
.end method

.method public static final synthetic access$getMTmpValues$p(Lcom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner;)[F
    .locals 0

    .line 536
    iget-object p0, p0, Lcom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner;->mTmpValues:[F

    return-object p0
.end method

.method public static final synthetic access$getMatrix$p(Lcom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner;)Landroid/graphics/Matrix;
    .locals 0

    .line 536
    iget-object p0, p0, Lcom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner;->matrix:Landroid/graphics/Matrix;

    return-object p0
.end method

.method public static final synthetic access$getStartCornerRadius$p(Lcom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner;)F
    .locals 0

    .line 536
    iget p0, p0, Lcom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner;->startCornerRadius:F

    return p0
.end method

.method public static final synthetic access$getStartScale$p(Lcom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner;)F
    .locals 0

    .line 536
    iget p0, p0, Lcom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner;->startScale:F

    return p0
.end method

.method public static final synthetic access$getTransaction$p(Lcom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner;)Landroid/view/SurfaceControl$Transaction;
    .locals 0

    .line 536
    iget-object p0, p0, Lcom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner;->transaction:Landroid/view/SurfaceControl$Transaction;

    return-object p0
.end method

.method public static final synthetic access$getWindowCrop$p(Lcom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner;)Landroid/graphics/Rect;
    .locals 0

    .line 536
    iget-object p0, p0, Lcom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner;->windowCrop:Landroid/graphics/Rect;

    return-object p0
.end method


# virtual methods
.method public onAnimationCancelled()V
    .locals 0

    .line 0
    return-void
.end method

.method public onAnimationStart(I[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Landroid/view/IRemoteAnimationFinishedCallback;)V
    .locals 0
    .param p2    # [Landroid/view/RemoteAnimationTarget;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Landroid/view/RemoteAnimationTarget;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # [Landroid/view/RemoteAnimationTarget;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroid/view/IRemoteAnimationFinishedCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner;->context:Landroid/content/Context;

    .line 552
    invoke-virtual {p1}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object p1

    new-instance p3, Lcom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner$onAnimationStart$1;

    invoke-direct {p3, p2, p5, p0}, Lcom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner$onAnimationStart$1;-><init>([Landroid/view/RemoteAnimationTarget;Landroid/view/IRemoteAnimationFinishedCallback;Lcom/android/systemui/animation/ActivityLaunchAnimator$LiteRemoteRunner;)V

    invoke-interface {p1, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
