.class public final synthetic Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;

.field public final synthetic f$1:Lcom/hihonor/android/launcher/DragLayer$LayoutParams;

.field public final synthetic f$2:Landroid/widget/ImageView;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;Lcom/hihonor/android/launcher/DragLayer$LayoutParams;Landroid/widget/ImageView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation$$ExternalSyntheticLambda6;->f$0:Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;

    iput-object p2, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation$$ExternalSyntheticLambda6;->f$1:Lcom/hihonor/android/launcher/DragLayer$LayoutParams;

    iput-object p3, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation$$ExternalSyntheticLambda6;->f$2:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation$$ExternalSyntheticLambda6;->f$0:Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;

    iget-object v1, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation$$ExternalSyntheticLambda6;->f$1:Lcom/hihonor/android/launcher/DragLayer$LayoutParams;

    iget-object p0, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation$$ExternalSyntheticLambda6;->f$2:Landroid/widget/ImageView;

    invoke-static {v0, v1, p0, p1}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->$r8$lambda$0SV0v90SmieOBd1kwqPm9zoYbsg(Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;Lcom/hihonor/android/launcher/DragLayer$LayoutParams;Landroid/widget/ImageView;Landroid/animation/ValueAnimator;)V

    return-void
.end method
