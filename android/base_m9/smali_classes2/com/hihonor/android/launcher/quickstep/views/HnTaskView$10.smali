.class public Lcom/hihonor/android/launcher/quickstep/views/HnTaskView$10;
.super Landroid/animation/AnimatorListenerAdapter;
.source "HnTaskView.java"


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


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView$10;->this$0:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    .line 809
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    const/4 p1, 0x0

    .line 825
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/interact/VibratorUtil;->setNeedDoGestureVibrate(Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView$10;->this$0:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    .line 826
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->-$$Nest$fputmIsResetPropertiesAnimating(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;Z)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    const/4 p1, 0x0

    .line 819
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/interact/VibratorUtil;->setNeedDoGestureVibrate(Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView$10;->this$0:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    .line 820
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->-$$Nest$fputmIsResetPropertiesAnimating(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;Z)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView$10;->this$0:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    const/4 v0, 0x0

    .line 812
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->-$$Nest$fputmIsVibrate(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView$10;->this$0:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    const/4 v0, 0x0

    .line 813
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->-$$Nest$fputmLastTrans(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;F)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView$10;->this$0:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    .line 814
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->-$$Nest$fputmLastAlpha(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;F)V

    return-void
.end method
