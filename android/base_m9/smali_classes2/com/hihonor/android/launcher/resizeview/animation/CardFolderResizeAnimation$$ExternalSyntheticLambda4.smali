.class public final synthetic Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic f$0:Landroid/widget/ImageView;

.field public final synthetic f$1:F


# direct methods
.method public synthetic constructor <init>(Landroid/widget/ImageView;F)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation$$ExternalSyntheticLambda4;->f$0:Landroid/widget/ImageView;

    iput p2, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation$$ExternalSyntheticLambda4;->f$1:F

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation$$ExternalSyntheticLambda4;->f$0:Landroid/widget/ImageView;

    iget p0, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation$$ExternalSyntheticLambda4;->f$1:F

    invoke-static {v0, p0, p1}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->$r8$lambda$_Yct7xfO5d83y1o6yXQOg62yNKw(Landroid/widget/ImageView;FLandroid/animation/ValueAnimator;)V

    return-void
.end method
