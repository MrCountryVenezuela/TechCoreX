.class public Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatForDesktop$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "TaskbarToHotSeatForDesktop.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatForDesktop;->createAnimation(Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;Z)Landroid/animation/AnimatorSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatForDesktop;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatForDesktop;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatForDesktop$1;->this$0:Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatForDesktop;

    .line 38
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 41
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatForDesktop;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "onAnimationEnd"

    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatForDesktop$1;->this$0:Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatForDesktop;

    .line 43
    iget-object p1, p1, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatBaseTransition;->mTaskBarView:Lcom/android/launcher3/taskbar/TaskbarView;

    instance-of v0, p1, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;

    const/4 v0, 0x1

    .line 44
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->setAllAppButtonTouchable(Z)V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatForDesktop$1;->this$0:Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatForDesktop;

    .line 46
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatForDesktop;->doDesktopAnimOnEnd()V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 51
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatForDesktop;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "onAnimationStart"

    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatForDesktop$1;->this$0:Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatForDesktop;

    .line 53
    iget-object p1, p1, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatBaseTransition;->mTaskBarView:Lcom/android/launcher3/taskbar/TaskbarView;

    instance-of v0, p1, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;

    const/4 v0, 0x0

    .line 54
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->setAllAppButtonTouchable(Z)V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatForDesktop$1;->this$0:Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatForDesktop;

    .line 56
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatForDesktop;->doDesktopAnimOnStart()V

    return-void
.end method
