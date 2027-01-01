.class public Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager$3;
.super Landroid/animation/AnimatorListenerAdapter;
.source "OutsideLauncherManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->animateAlphaShowEdit(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;

.field public final synthetic val$hideNaviView:Landroid/view/View;

.field public final synthetic val$hideWorkspaceView:Landroid/view/View;

.field public final synthetic val$showEditView:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager$3;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;

    iput-object p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager$3;->val$showEditView:Landroid/view/View;

    iput-object p3, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager$3;->val$hideWorkspaceView:Landroid/view/View;

    iput-object p4, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager$3;->val$hideNaviView:Landroid/view/View;

    .line 759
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

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager$3;->val$showEditView:Landroid/view/View;

    const/4 v1, 0x0

    .line 773
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager$3;->val$showEditView:Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    .line 774
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager$3;->val$hideWorkspaceView:Landroid/view/View;

    const/4 v1, 0x4

    .line 775
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager$3;->val$hideWorkspaceView:Landroid/view/View;

    const/4 v2, 0x0

    .line 776
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager$3;->val$hideNaviView:Landroid/view/View;

    .line 777
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager$3;->val$hideNaviView:Landroid/view/View;

    .line 778
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 779
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 3
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager$3;->val$showEditView:Landroid/view/View;

    const/4 v1, 0x0

    .line 762
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager$3;->val$showEditView:Landroid/view/View;

    const/4 v2, 0x0

    .line 763
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager$3;->val$hideWorkspaceView:Landroid/view/View;

    .line 764
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager$3;->val$hideWorkspaceView:Landroid/view/View;

    const/high16 v2, 0x3f800000    # 1.0f

    .line 765
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager$3;->val$hideNaviView:Landroid/view/View;

    .line 766
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager$3;->val$hideNaviView:Landroid/view/View;

    .line 767
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 768
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void
.end method
