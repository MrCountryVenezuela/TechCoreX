.class public Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatTransition$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "TaskbarToHotSeatTransition.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatTransition;->createAnimation(Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;Z)Landroid/animation/AnimatorSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatTransition;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatTransition;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatTransition$1;->this$0:Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatTransition;

    .line 63
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 66
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatTransition;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "onAnimationEnd"

    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatTransition$1;->this$0:Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatTransition;

    .line 69
    iget-object p1, p1, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatBaseTransition;->mTaskBarView:Lcom/android/launcher3/taskbar/TaskbarView;

    if-eqz p1, :cond_0

    instance-of v0, p1, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;

    if-eqz v0, :cond_0

    .line 70
    check-cast p1, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->setAllAppButtonTouchable(Z)V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatTransition$1;->this$0:Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatTransition;

    .line 73
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatTransition;->reSetState()V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 78
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatTransition;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "onAnimationStart"

    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatTransition$1;->this$0:Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatTransition;

    .line 81
    iget-object p1, p1, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatBaseTransition;->mTaskBarView:Lcom/android/launcher3/taskbar/TaskbarView;

    if-eqz p1, :cond_0

    instance-of v0, p1, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;

    if-eqz v0, :cond_0

    .line 82
    check-cast p1, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->setAllAppButtonTouchable(Z)V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatTransition$1;->this$0:Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatTransition;

    .line 85
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatTransition;->setState()V

    return-void
.end method
