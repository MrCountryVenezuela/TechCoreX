.class public Lcom/hihonor/android/launcher/folder/FolderAnimationHelper$4;
.super Landroid/animation/AnimatorListenerAdapter;
.source "FolderAnimationHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->createScaleAnimator(Lcom/hihonor/android/launcher/Launcher;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;

.field public final synthetic val$views:Ljava/util/List;

.field public final synthetic val$workspace:Lcom/hihonor/android/launcher/Workspace;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;Ljava/util/List;Lcom/hihonor/android/launcher/Workspace;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper$4;->this$0:Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;

    iput-object p2, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper$4;->val$views:Ljava/util/List;

    iput-object p3, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper$4;->val$workspace:Lcom/hihonor/android/launcher/Workspace;

    .line 831
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget-object p1, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper$4;->this$0:Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;

    .line 839
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->isFolderAnimateClosing()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper$4;->this$0:Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;

    iget-object v0, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper$4;->val$views:Ljava/util/List;

    const/high16 v1, 0x3f800000    # 1.0f

    .line 840
    invoke-static {p1, v0, v1}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->-$$Nest$msetViewScale(Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;Ljava/util/List;F)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper$4;->val$views:Ljava/util/List;

    .line 841
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_1

    iget-object v2, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper$4;->val$views:Ljava/util/List;

    .line 842
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    .line 843
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v3

    invoke-static {v3, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-eqz v3, :cond_0

    .line 844
    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper$4;->val$workspace:Lcom/hihonor/android/launcher/Workspace;

    if-eqz p1, :cond_2

    .line 847
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Workspace;->getCurrentDropLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper$4;->val$workspace:Lcom/hihonor/android/launcher/Workspace;

    .line 848
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Workspace;->getCurrentDropLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result p1

    invoke-static {p1, v1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper$4;->val$workspace:Lcom/hihonor/android/launcher/Workspace;

    .line 849
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Workspace;->getCurrentDropLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/CellLayout;->setAlpha(F)V

    :cond_2
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 834
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void
.end method
