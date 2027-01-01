.class public Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper$7;
.super Ljava/lang/Object;
.source "TransactionEffectAnimationHelper.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;->initCurrentPageBgAlphaAnim(Landroid/animation/AnimatorSet;Landroid/animation/AnimatorSet;Lcom/hihonor/android/launcher/CellLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;

.field public final synthetic val$cellLayoutBg:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper$7;->this$0:Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;

    iput-object p2, p0, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper$7;->val$cellLayoutBg:Landroid/graphics/drawable/Drawable;

    .line 512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1
    .param p1    # Landroid/animation/ValueAnimator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 515
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    .line 516
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper$7;->val$cellLayoutBg:Landroid/graphics/drawable/Drawable;

    .line 517
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper$7;->this$0:Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;

    .line 518
    invoke-static {p0}, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;->-$$Nest$fgetmWorkspace(Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;)Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method
