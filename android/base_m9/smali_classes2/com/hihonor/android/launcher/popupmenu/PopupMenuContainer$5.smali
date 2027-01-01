.class public Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer$5;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PopupMenuContainer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->animateClose()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;

.field public final synthetic val$viewBackground:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer$5;->this$0:Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;

    iput-object p2, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer$5;->val$viewBackground:Landroid/graphics/drawable/Drawable;

    .line 699
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer$5;->this$0:Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;

    const/4 v0, 0x0

    .line 702
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->-$$Nest$msetOpenCloseAnimator(Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer$5;->this$0:Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;

    .line 703
    invoke-static {p1}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->-$$Nest$fgetmIsDeferContainerRemoval(Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer$5;->this$0:Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;

    const/4 v0, 0x4

    .line 704
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer$5;->val$viewBackground:Landroid/graphics/drawable/Drawable;

    .line 705
    instance-of v0, p1, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;

    if-eqz v0, :cond_1

    .line 706
    check-cast p1, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;->setDragLayerClearAlpha(F)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer$5;->val$viewBackground:Landroid/graphics/drawable/Drawable;

    .line 707
    check-cast p1, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;->setDrawIconAlpha(F)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer$5;->this$0:Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;

    .line 710
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->closeComplete()V

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer$5;->this$0:Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 712
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->-$$Nest$msetBackgroundAlpha(Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;F)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer$5;->this$0:Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;

    .line 713
    invoke-static {p1}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->-$$Nest$mresetSearchViewAlphaInAppVis(Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;)V

    const/4 p1, 0x0

    sput-boolean p1, Lcom/hihonor/android/launcher/folder/FolderManager;->isSwitchFolderIcon:Z

    .line 715
    sput-boolean p1, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mIsYOYOCardPopClose:Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer$5;->this$0:Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;

    .line 716
    iget-object v0, v0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    iput-boolean p1, v0, Lcom/hihonor/android/launcher/DragLayer;->mIsClosePopupWhenAllTouch:Z

    iget-object p0, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer$5;->this$0:Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;

    .line 717
    iget-object p1, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->-$$Nest$mclosePopupResetVis(Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;Lcom/hihonor/android/launcher/Launcher;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 722
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer$5;->val$viewBackground:Landroid/graphics/drawable/Drawable;

    .line 723
    instance-of p1, p1, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer$5;->this$0:Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;

    const/4 p1, 0x0

    .line 726
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->-$$Nest$msetBackgroundAlpha(Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;F)V

    :cond_0
    return-void
.end method
