.class public Lcom/hihonor/android/launcher/Workspace$18;
.super Landroid/animation/AnimatorListenerAdapter;
.source "Workspace.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/Workspace;->startDeleteScreenAnimation(IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/Workspace;

.field public final synthetic val$firstMoveCellLayout:Lcom/hihonor/android/launcher/CellLayout;

.field public final synthetic val$onCompleteRunnable:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/Workspace;Lcom/hihonor/android/launcher/CellLayout;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/Workspace$18;->this$0:Lcom/hihonor/android/launcher/Workspace;

    iput-object p2, p0, Lcom/hihonor/android/launcher/Workspace$18;->val$firstMoveCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    iput-object p3, p0, Lcom/hihonor/android/launcher/Workspace$18;->val$onCompleteRunnable:Ljava/lang/Runnable;

    .line 13409
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string/jumbo p1, "startDeleteScreenAnimation onAnimationEnd."

    const-string v0, "Workspace "

    .line 13412
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/Workspace$18;->this$0:Lcom/hihonor/android/launcher/Workspace;

    .line 13413
    iget-object p1, p1, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-nez p1, :cond_0

    const-string p0, "mDeleteScreenAnimator onAnimationEnd mLauncher is null."

    .line 13414
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 13417
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/Launcher;->setInAnimating(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/Workspace$18;->this$0:Lcom/hihonor/android/launcher/Workspace;

    .line 13419
    iget-object p1, p1, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getQuickNaviView()Lcom/hihonor/android/launcher/QuickNavigationView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/Workspace$18;->val$firstMoveCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    if-eqz p1, :cond_1

    .line 13422
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/Workspace$18;->val$onCompleteRunnable:Ljava/lang/Runnable;

    if-eqz p1, :cond_2

    .line 13425
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/Workspace$18;->this$0:Lcom/hihonor/android/launcher/Workspace;

    const/4 p1, 0x0

    .line 13427
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Workspace;->-$$Nest$fputmDeleteScreenAnimator(Lcom/hihonor/android/launcher/Workspace;Landroid/animation/ValueAnimator;)V

    return-void
.end method
