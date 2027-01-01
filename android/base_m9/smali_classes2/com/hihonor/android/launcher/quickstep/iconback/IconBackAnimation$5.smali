.class public Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$5;
.super Ljava/lang/Object;
.source "IconBackAnimation.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->createBackgroundAnimatorUseSurface(J[Landroid/view/RemoteAnimationTarget;Landroid/graphics/RectF;)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$pivotX:F

.field public final synthetic val$pivotY:F

.field public final synthetic val$remoteAnimationTargets:[Landroid/view/RemoteAnimationTarget;

.field public final synthetic val$transaction:Lcom/android/systemui/shared/system/TransactionCompat;


# direct methods
.method public constructor <init>(Lcom/android/systemui/shared/system/TransactionCompat;FF[Landroid/view/RemoteAnimationTarget;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$5;->val$transaction:Lcom/android/systemui/shared/system/TransactionCompat;

    iput p2, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$5;->val$pivotX:F

    iput p3, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$5;->val$pivotY:F

    iput-object p4, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$5;->val$remoteAnimationTargets:[Landroid/view/RemoteAnimationTarget;

    .line 958
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3
    .param p1    # Landroid/animation/ValueAnimator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 961
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$5;->val$transaction:Lcom/android/systemui/shared/system/TransactionCompat;

    iget v1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$5;->val$pivotX:F

    iget v2, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$5;->val$pivotY:F

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$5;->val$remoteAnimationTargets:[Landroid/view/RemoteAnimationTarget;

    .line 962
    invoke-static {v0, p1, v1, v2, p0}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->-$$Nest$smapplyScaleToLauncher(Lcom/android/systemui/shared/system/TransactionCompat;FFF[Landroid/view/RemoteAnimationTarget;)V

    return-void
.end method
