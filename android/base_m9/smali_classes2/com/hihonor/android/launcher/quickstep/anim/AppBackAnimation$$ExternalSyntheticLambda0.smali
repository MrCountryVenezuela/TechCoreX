.class public final synthetic Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic f$0:Landroid/graphics/Matrix;

.field public final synthetic f$1:Landroid/graphics/RectF;

.field public final synthetic f$2:[Landroid/view/RemoteAnimationTarget;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Matrix;Landroid/graphics/RectF;[Landroid/view/RemoteAnimationTarget;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation$$ExternalSyntheticLambda0;->f$0:Landroid/graphics/Matrix;

    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation$$ExternalSyntheticLambda0;->f$1:Landroid/graphics/RectF;

    iput-object p3, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation$$ExternalSyntheticLambda0;->f$2:[Landroid/view/RemoteAnimationTarget;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation$$ExternalSyntheticLambda0;->f$0:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation$$ExternalSyntheticLambda0;->f$1:Landroid/graphics/RectF;

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation$$ExternalSyntheticLambda0;->f$2:[Landroid/view/RemoteAnimationTarget;

    invoke-static {v0, v1, p0, p1}, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->$r8$lambda$GUD9m7VqWmiVj_0Vlg4mB0YGZcY(Landroid/graphics/Matrix;Landroid/graphics/RectF;[Landroid/view/RemoteAnimationTarget;Landroid/animation/ValueAnimator;)V

    return-void
.end method
