.class public Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "LauncherStateTransitionAnimation.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->startAnimationToWorkspaceFromOverlay(Lcom/hihonor/android/launcher/GridPagedWorkspace$State;Landroid/view/View;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;

.field public final synthetic val$fromView:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation$2;->this$0:Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;

    iput-object p2, p0, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation$2;->val$fromView:Landroid/view/View;

    .line 214
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation$2;->this$0:Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;

    .line 217
    invoke-static {p1}, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->-$$Nest$fgetmDepthAnimator(Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;)Lcom/hihonor/android/launcher/animutils/DepthAnimator;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/animutils/DepthAnimator;->setSwitching(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation$2;->this$0:Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;

    iget-object v1, p0, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation$2;->val$fromView:Landroid/view/View;

    .line 218
    invoke-static {p1, v1}, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->-$$Nest$mresetAllAppsProperty(Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;Landroid/view/View;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation$2;->this$0:Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;

    .line 219
    invoke-static {p1}, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;)Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->isStateIntercept()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation$2;->this$0:Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;

    .line 220
    invoke-static {p1}, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;)Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->setIsStateIntercept(Z)V

    .line 222
    :cond_0
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/DepthAnimator;->setIsSearchViewVis(Z)V

    .line 223
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/DepthAnimator;->setIsNaviVis(Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation$2;->this$0:Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;

    .line 224
    invoke-static {p0}, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;)Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->callBackShowNavigationAnim()V

    return-void
.end method
