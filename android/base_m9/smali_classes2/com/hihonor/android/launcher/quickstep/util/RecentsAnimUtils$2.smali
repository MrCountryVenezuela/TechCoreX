.class Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "RecentsAnimUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->setScaleAnim(Landroid/animation/ValueAnimator;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;Lcom/android/quickstep/views/TaskThumbnailView;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$scaleView:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils$2;->val$scaleView:Landroid/view/View;

    .line 1211
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils$2;->val$scaleView:Landroid/view/View;

    .line 1214
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotX(F)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils$2;->val$scaleView:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 1215
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils$2;->val$scaleView:Landroid/view/View;

    .line 1216
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    const/4 p0, 0x0

    .line 1217
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->-$$Nest$sfputsIsQuitScaleAnimRunning(Z)V

    return-void
.end method
