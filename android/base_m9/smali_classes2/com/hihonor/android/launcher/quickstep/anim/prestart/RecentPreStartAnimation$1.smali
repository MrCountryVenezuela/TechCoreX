.class public Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "RecentPreStartAnimation.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->setupCompleteActions()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation$1;->this$0:Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;

    .line 157
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation$1;->this$0:Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;

    .line 160
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->-$$Nest$fgetmAppTarget(Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;)Landroid/view/RemoteAnimationTarget;

    move-result-object p1

    iget-object p1, p1, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation$1;->this$0:Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;

    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->-$$Nest$fgetmAppTarget(Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;)Landroid/view/RemoteAnimationTarget;

    move-result-object p1

    iget-object p1, p1, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-virtual {p1}, Landroid/view/SurfaceControl;->isValid()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation$1;->this$0:Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;

    .line 161
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->-$$Nest$fgetmAppTarget(Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;)Landroid/view/RemoteAnimationTarget;

    move-result-object p1

    iget-object p1, p1, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-virtual {p1}, Landroid/view/SurfaceControl;->release()V

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation$1;->this$0:Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;

    .line 163
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->-$$Nest$fgetmBgTarget(Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;)Landroid/view/RemoteAnimationTarget;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation$1;->this$0:Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;

    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->-$$Nest$fgetmBgTarget(Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;)Landroid/view/RemoteAnimationTarget;

    move-result-object p1

    iget-object p1, p1, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation$1;->this$0:Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;

    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->-$$Nest$fgetmBgTarget(Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;)Landroid/view/RemoteAnimationTarget;

    move-result-object p1

    iget-object p1, p1, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-virtual {p1}, Landroid/view/SurfaceControl;->isValid()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation$1;->this$0:Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;

    .line 164
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->-$$Nest$fgetmBgTarget(Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;)Landroid/view/RemoteAnimationTarget;

    move-result-object p1

    iget-object p1, p1, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-virtual {p1}, Landroid/view/SurfaceControl;->release()V

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation$1;->this$0:Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;

    .line 166
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->-$$Nest$fgetmCompleteCallback(Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;)Ljava/lang/Runnable;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation$1;->this$0:Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;

    .line 167
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->-$$Nest$fgetmCompleteCallback(Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;)Ljava/lang/Runnable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation$1;->this$0:Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;

    const/4 p1, 0x0

    .line 168
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->-$$Nest$fputmCompleteCallback(Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method
