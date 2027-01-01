.class public Lcom/hihonor/android/launcher/Workspace$29;
.super Landroid/animation/AnimatorListenerAdapter;
.source "Workspace.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/Workspace;->displayAlphaAnimation()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/Workspace;

.field public final synthetic val$cellLayout:Lcom/hihonor/android/launcher/CellLayout;

.field public final synthetic val$finalRightCellLayout:Lcom/hihonor/android/launcher/CellLayout;

.field public final synthetic val$shareThemeView:Landroid/view/View;

.field public final synthetic val$systemScreenView:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/Workspace;Landroid/view/View;Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/CellLayout;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/Workspace$29;->this$0:Lcom/hihonor/android/launcher/Workspace;

    iput-object p2, p0, Lcom/hihonor/android/launcher/Workspace$29;->val$shareThemeView:Landroid/view/View;

    iput-object p3, p0, Lcom/hihonor/android/launcher/Workspace$29;->val$cellLayout:Lcom/hihonor/android/launcher/CellLayout;

    iput-object p4, p0, Lcom/hihonor/android/launcher/Workspace$29;->val$finalRightCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    iput-object p5, p0, Lcom/hihonor/android/launcher/Workspace$29;->val$systemScreenView:Landroid/view/View;

    .line 16255
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 16267
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/Workspace$29;->val$cellLayout:Lcom/hihonor/android/launcher/CellLayout;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 16268
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/CellLayout;->setAlpha(F)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/Workspace$29;->val$finalRightCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    if-eqz p1, :cond_0

    .line 16270
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/CellLayout;->setAlpha(F)V

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/Workspace$29;->val$shareThemeView:Landroid/view/View;

    .line 16272
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/Workspace$29;->val$systemScreenView:Landroid/view/View;

    if-eqz p0, :cond_1

    .line 16274
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 16258
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/Workspace$29;->val$shareThemeView:Landroid/view/View;

    const/4 v0, 0x0

    .line 16259
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/Workspace$29;->this$0:Lcom/hihonor/android/launcher/Workspace;

    .line 16260
    iget-object p1, p1, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/Workspace$29;->this$0:Lcom/hihonor/android/launcher/Workspace;

    .line 16261
    iget-object p0, p0, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->endIconBackRemoteAnimatorRunning()V

    :cond_0
    return-void
.end method
