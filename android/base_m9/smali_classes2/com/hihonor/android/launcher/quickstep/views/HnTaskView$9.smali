.class public Lcom/hihonor/android/launcher/quickstep/views/HnTaskView$9;
.super Ljava/lang/Object;
.source "HnTaskView.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->resetVisualProperties(ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

.field public final synthetic val$finalIsLandscape:Z


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView$9;->this$0:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView$9;->val$finalIsLandscape:Z

    .line 796
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView$9;->val$finalIsLandscape:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView$9;->this$0:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    .line 799
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView$9;->this$0:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result p1

    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView$9;->this$0:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    .line 800
    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->-$$Nest$fgetmIsVibrate(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView$9;->this$0:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->-$$Nest$fgetmLastTrans(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;)F

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView$9;->this$0:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView$9;->this$0:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    invoke-static {v3}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->-$$Nest$fgetmLastAlpha(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;)F

    move-result v3

    invoke-static {v0, p1, v1, v2, v3}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->-$$Nest$misNeedToVibrate(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;FFFF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView$9;->this$0:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    .line 801
    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->-$$Nest$fgetmVibrator(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;)Landroid/os/Vibrator;

    move-result-object v0

    const/16 v1, 0x23

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/utils/interact/VibratorUtil;->doVibrateExMutiUpSmartly(Landroid/os/Vibrator;I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView$9;->this$0:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    const/4 v1, 0x1

    .line 802
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->-$$Nest$fputmIsVibrate(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;Z)V

    const/4 v0, 0x0

    .line 803
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/interact/VibratorUtil;->setNeedDoGestureVibrate(Z)V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView$9;->this$0:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    .line 805
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->-$$Nest$fputmLastTrans(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;F)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView$9;->this$0:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    .line 806
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result p1

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->-$$Nest$fputmLastAlpha(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;F)V

    return-void
.end method
