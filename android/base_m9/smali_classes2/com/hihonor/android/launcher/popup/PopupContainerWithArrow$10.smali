.class public Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$10;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PopupContainerWithArrow.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->animateClose()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

.field public final synthetic val$needShowIcon:Z

.field public final synthetic val$viewBackground:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;ZLandroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$10;->this$0:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$10;->val$needShowIcon:Z

    iput-object p3, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$10;->val$viewBackground:Landroid/graphics/drawable/Drawable;

    .line 4767
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    const/4 p1, 0x0

    .line 4770
    invoke-static {p1}, Lcom/hihonor/android/launcher/productivity/AllAppsListFocusHelper;->setDismissingPopupContainer(Z)V

    const/4 v0, 0x0

    .line 4771
    invoke-static {v0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->-$$Nest$smsetOpenCloseAnimator(Landroid/animation/Animator;)V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$10;->val$needShowIcon:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$10;->this$0:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    .line 4772
    invoke-static {v0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->-$$Nest$fgetsTransYyView(Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;)Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$10;->this$0:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    .line 4773
    invoke-static {v0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->-$$Nest$fgetsTransYyView(Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;)Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$10;->this$0:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    .line 4775
    invoke-static {v0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->-$$Nest$fgetmIsDeferContainerRemoval(Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$10;->this$0:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    const/4 v1, 0x4

    .line 4776
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$10;->val$viewBackground:Landroid/graphics/drawable/Drawable;

    .line 4777
    instance-of v2, v0, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;

    if-eqz v2, :cond_1

    .line 4778
    check-cast v0, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;->setDragLayerClearAlpha(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$10;->val$viewBackground:Landroid/graphics/drawable/Drawable;

    .line 4779
    check-cast v0, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;

    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;->setDrawIconAlpha(F)V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$10;->this$0:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    .line 4781
    iget-object v0, v0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mShortCutWidgetIcon:Landroid/view/View;

    if-eqz v0, :cond_3

    .line 4782
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$10;->this$0:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    .line 4785
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->closeComplete()V

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$10;->this$0:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    const/high16 v1, 0x3f800000    # 1.0f

    .line 4787
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->-$$Nest$msetBackgroundAlpha(Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$10;->this$0:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    .line 4788
    invoke-static {v0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->-$$Nest$mresetSearchViewAlphaInAppVis(Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;)V

    sput-boolean p1, Lcom/hihonor/android/launcher/folder/FolderManager;->isSwitchFolderIcon:Z

    .line 4790
    sput-boolean p1, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mIsYOYOCardPopClose:Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$10;->this$0:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    .line 4791
    iget-object v0, v0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    iput-boolean p1, v0, Lcom/hihonor/android/launcher/DragLayer;->mIsClosePopupWhenAllTouch:Z

    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$10;->this$0:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    .line 4792
    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->-$$Nest$mclosePopupResetVis(Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;Lcom/hihonor/android/launcher/Launcher;)V

    .line 4794
    invoke-static {p1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->-$$Nest$sfputsIsClickMenuOpenManualStack(Z)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 4799
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    const/4 p1, 0x1

    .line 4800
    invoke-static {p1}, Lcom/hihonor/android/launcher/productivity/AllAppsListFocusHelper;->setDismissingPopupContainer(Z)V

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$10;->val$needShowIcon:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$10;->this$0:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    .line 4801
    invoke-static {p1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->-$$Nest$fgetsTransYyView(Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;)Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$10;->this$0:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    .line 4802
    invoke-static {p1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->-$$Nest$fgetsTransYyView(Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;)Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    move-result-object p1

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    sget-boolean p1, Lcom/hihonor/android/launcher/folder/FolderManager;->isSwitchFolderIcon:Z

    const/4 v0, 0x0

    if-nez p1, :cond_1

    .line 4804
    sget-boolean p1, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mIsYOYOCardPopClose:Z

    if-nez p1, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->-$$Nest$sfgetsIsClickMenuOpenManualStack()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$10;->val$viewBackground:Landroid/graphics/drawable/Drawable;

    instance-of p1, p1, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$10;->this$0:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    .line 4808
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->-$$Nest$msetBackgroundAlpha(Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;F)V

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$10;->this$0:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    .line 4810
    iget-object p1, p1, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Workspace;->getOpenFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 4811
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Folder;->getFolderState()I

    move-result p1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$10;->this$0:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    .line 4812
    invoke-static {p1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->-$$Nest$fgetmIsDeferContainerRemoval(Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$10;->val$viewBackground:Landroid/graphics/drawable/Drawable;

    .line 4813
    instance-of v1, p1, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;

    if-eqz v1, :cond_2

    .line 4814
    check-cast p1, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;->setDragLayerClearAlpha(F)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$10;->val$viewBackground:Landroid/graphics/drawable/Drawable;

    .line 4815
    check-cast p0, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;->setDrawIconAlpha(F)V

    :cond_2
    return-void
.end method
