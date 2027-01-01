.class public final synthetic Lcom/hihonor/android/launcher/HnDragView$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/HnDragView;

.field public final synthetic f$1:F


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/HnDragView;F)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/HnDragView$$ExternalSyntheticLambda3;->f$0:Lcom/hihonor/android/launcher/HnDragView;

    iput p2, p0, Lcom/hihonor/android/launcher/HnDragView$$ExternalSyntheticLambda3;->f$1:F

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/HnDragView$$ExternalSyntheticLambda3;->f$0:Lcom/hihonor/android/launcher/HnDragView;

    iget p0, p0, Lcom/hihonor/android/launcher/HnDragView$$ExternalSyntheticLambda3;->f$1:F

    invoke-static {v0, p0, p1}, Lcom/hihonor/android/launcher/HnDragView;->$r8$lambda$2gdAnaqL6NLnga6jt9BmCgBtbxU(Lcom/hihonor/android/launcher/HnDragView;FLandroid/animation/ValueAnimator;)V

    return-void
.end method
