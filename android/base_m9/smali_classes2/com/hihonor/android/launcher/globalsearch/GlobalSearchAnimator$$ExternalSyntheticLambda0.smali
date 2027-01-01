.class public final synthetic Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic f$0:F

.field public final synthetic f$1:F


# direct methods
.method public synthetic constructor <init>(FF)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$$ExternalSyntheticLambda0;->f$0:F

    iput p2, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$$ExternalSyntheticLambda0;->f$1:F

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 0
    iget v0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$$ExternalSyntheticLambda0;->f$0:F

    iget p0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$$ExternalSyntheticLambda0;->f$1:F

    invoke-static {v0, p0, p1}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->$r8$lambda$0Y4vrLRjvSZgVTllbf1v3B9gDhc(FFLandroid/animation/ValueAnimator;)V

    return-void
.end method
