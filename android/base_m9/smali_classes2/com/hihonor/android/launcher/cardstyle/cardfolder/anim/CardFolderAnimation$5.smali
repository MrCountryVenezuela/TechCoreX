.class Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$5;
.super Landroid/animation/AnimatorListenerAdapter;
.source "CardFolderAnimation.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->getStartAndEndListenerOfOpenCloseAnim(Lcom/hihonor/android/launcher/FolderIcon;Landroid/view/View;Lcom/hihonor/android/launcher/views/BaseDragLayer;Z)Landroid/animation/Animator$AnimatorListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;

.field final synthetic val$dragLayer:Lcom/hihonor/android/launcher/views/BaseDragLayer;

.field final synthetic val$folderIcon:Lcom/hihonor/android/launcher/FolderIcon;

.field final synthetic val$isToFolder:Z

.field final synthetic val$view:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;Lcom/hihonor/android/launcher/FolderIcon;Landroid/view/View;Lcom/hihonor/android/launcher/views/BaseDragLayer;Z)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$5;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;

    iput-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$5;->val$folderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    iput-object p3, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$5;->val$view:Landroid/view/View;

    iput-object p4, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$5;->val$dragLayer:Lcom/hihonor/android/launcher/views/BaseDragLayer;

    iput-boolean p5, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$5;->val$isToFolder:Z

    .line 770
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    .line 773
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$5;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;

    .line 774
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->-$$Nest$fgetmFolderState(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;)Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    move-result-object p1

    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;->ANIM_OPENNING:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    if-eq p1, v0, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$5;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;

    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->-$$Nest$fgetmFolderState(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;)Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    move-result-object p1

    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;->ANIM_OPENNING_REVERSE:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$5;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;

    .line 777
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->-$$Nest$fgetmFolderState(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;)Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    move-result-object p1

    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;->ANIM_CLOSING:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    if-eq p1, v0, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$5;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;

    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->-$$Nest$fgetmFolderState(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;)Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    move-result-object p1

    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;->ANIM_CLOSING_REVERSE:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    if-ne p1, v0, :cond_3

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$5;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;

    .line 779
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->-$$Nest$mremoveAllCloseAnimListeners(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;)V

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$5;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;

    .line 776
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->-$$Nest$mremoveAllOpenAnimListeners(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;)V

    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$5;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;

    .line 782
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->-$$Nest$misFolderAnimateOpenning(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$5;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;

    .line 783
    sget-object v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;->OPEN:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    invoke-static {p1, v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->-$$Nest$fputmFolderState(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$5;->val$folderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$5;->val$view:Landroid/view/View;

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$5;->val$dragLayer:Lcom/hihonor/android/launcher/views/BaseDragLayer;

    iget-object v3, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$5;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;

    .line 784
    invoke-static {v3}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->-$$Nest$fgetmHideFolderViews(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {p1, v1, v2, v3, v4}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderOpenAndCloseAnim;->resetAfterAnim(Lcom/hihonor/android/launcher/FolderIcon;Landroid/view/View;Lcom/hihonor/android/launcher/views/BaseDragLayer;Ljava/util/List;Z)V

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$5;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;

    .line 786
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->-$$Nest$misFolderAnimateClosing(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$5;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;

    .line 787
    sget-object v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;->CLOSE:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    invoke-static {p1, v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->-$$Nest$fputmFolderState(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$5;->val$folderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$5;->val$view:Landroid/view/View;

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$5;->val$dragLayer:Lcom/hihonor/android/launcher/views/BaseDragLayer;

    iget-object v3, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$5;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;

    .line 788
    invoke-static {v3}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->-$$Nest$fgetmHideFolderViews(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;)Ljava/util/List;

    move-result-object v3

    invoke-static {p1, v1, v2, v3, v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderOpenAndCloseAnim;->resetAfterAnim(Lcom/hihonor/android/launcher/FolderIcon;Landroid/view/View;Lcom/hihonor/android/launcher/views/BaseDragLayer;Ljava/util/List;Z)V

    goto :goto_2

    .line 791
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "animate state error\uff01mFolderState = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$5;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;

    invoke-static {v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->-$$Nest$fgetmFolderState(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;)Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "CardFolderAnimation"

    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$5;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;

    .line 794
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->-$$Nest$mremoveShareElementViews(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$5;->val$folderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    .line 795
    instance-of v1, p1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    if-nez v1, :cond_6

    .line 796
    iput-boolean v0, p1, Lcom/hihonor/android/launcher/FolderIcon;->mCloseFolderAnimDoing:Z

    :cond_6
    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$5;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;

    .line 798
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->-$$Nest$fgetmHideFolderViews(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 799
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimUtils;->setIsOpenCloseAnimDoing(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$5;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;

    const/4 v0, 0x0

    .line 801
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->-$$Nest$fputmOpenAnimSetListener(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;Landroid/animation/Animator$AnimatorListener;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$5;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;

    .line 802
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->-$$Nest$fputmCloseAnimSetListener(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;Landroid/animation/Animator$AnimatorListener;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$5;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;

    .line 803
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->-$$Nest$fgetmOpenAnimatorSet(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;)Landroid/animation/AnimatorSet;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$5;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;

    .line 804
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->-$$Nest$fgetmOpenAnimatorSet(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;)Landroid/animation/AnimatorSet;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->getChildAnimations()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    :cond_7
    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$5;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;

    .line 806
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->-$$Nest$fgetmOpenAnimatorUpdateListenerList(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$5;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;

    .line 807
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->-$$Nest$fgetmCloseAnimatorUpdateListenerList(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 812
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$5;->val$folderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    .line 813
    instance-of v0, p1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 814
    iput-boolean v1, p1, Lcom/hihonor/android/launcher/FolderIcon;->mCloseFolderAnimDoing:Z

    .line 816
    :cond_0
    invoke-static {v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimUtils;->setIsOpenCloseAnimDoing(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$5;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;

    .line 817
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->-$$Nest$misFolderAnimateOpenning(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$5;->val$folderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$5;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;

    .line 818
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->-$$Nest$fgetmHideFolderViews(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;)Ljava/util/List;

    move-result-object v0

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$5;->val$isToFolder:Z

    invoke-static {p1, v1, v0, p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderOpenAndCloseAnim;->initBeforeAnim(Lcom/hihonor/android/launcher/FolderIcon;ZLjava/util/List;Z)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$5;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;

    .line 820
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->-$$Nest$misFolderAnimateClosing(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$5;->val$folderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$5;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;

    .line 821
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->-$$Nest$fgetmHideFolderViews(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;)Ljava/util/List;

    move-result-object v0

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$5;->val$isToFolder:Z

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderOpenAndCloseAnim;->initBeforeAnim(Lcom/hihonor/android/launcher/FolderIcon;ZLjava/util/List;Z)V

    goto :goto_0

    .line 824
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "animate state error\uff01onAnimationStart, mFolderState = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$5;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;

    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->-$$Nest$fgetmFolderState(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;)Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CardFolderAnimation"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
