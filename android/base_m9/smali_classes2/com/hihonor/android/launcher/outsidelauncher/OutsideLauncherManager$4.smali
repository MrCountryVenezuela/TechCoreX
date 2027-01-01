.class public Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager$4;
.super Landroid/animation/AnimatorListenerAdapter;
.source "OutsideLauncherManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->animateAlphaHideEdit(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;

.field public final synthetic val$hideEditView:Landroid/view/View;

.field public final synthetic val$showNaviView:Landroid/view/View;

.field public final synthetic val$showWorkspaceView:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager$4;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;

    iput-object p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager$4;->val$hideEditView:Landroid/view/View;

    iput-object p3, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager$4;->val$showWorkspaceView:Landroid/view/View;

    iput-object p4, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager$4;->val$showNaviView:Landroid/view/View;

    .line 808
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager$4;->val$hideEditView:Landroid/view/View;

    const/4 v1, 0x4

    .line 822
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager$4;->val$hideEditView:Landroid/view/View;

    const/4 v1, 0x0

    .line 823
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager$4;->val$showWorkspaceView:Landroid/view/View;

    const/4 v1, 0x0

    .line 824
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager$4;->val$showWorkspaceView:Landroid/view/View;

    const/high16 v2, 0x3f800000    # 1.0f

    .line 825
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager$4;->val$showNaviView:Landroid/view/View;

    .line 826
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager$4;->val$showNaviView:Landroid/view/View;

    .line 827
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 828
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 3
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager$4;->val$hideEditView:Landroid/view/View;

    const/4 v1, 0x0

    .line 811
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager$4;->val$hideEditView:Landroid/view/View;

    const/high16 v2, 0x3f800000    # 1.0f

    .line 812
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager$4;->val$showWorkspaceView:Landroid/view/View;

    .line 813
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager$4;->val$showWorkspaceView:Landroid/view/View;

    const/4 v2, 0x0

    .line 814
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager$4;->val$showNaviView:Landroid/view/View;

    .line 815
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager$4;->val$showNaviView:Landroid/view/View;

    .line 816
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 817
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void
.end method
