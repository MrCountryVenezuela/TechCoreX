.class Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "CardFolderAnimation.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->changeCardFolderToFolderIconAnim(Lcom/hihonor/android/launcher/FolderIcon;Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;Lcom/hihonor/android/launcher/ItemInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;

.field final synthetic val$animatorSet:Landroid/animation/AnimatorSet;

.field final synthetic val$cardFolder:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

.field final synthetic val$changeAnim:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderToFolderIconAnimator;

.field final synthetic val$folderIcon:Lcom/hihonor/android/launcher/FolderIcon;

.field final synthetic val$launcher:Lcom/hihonor/android/launcher/Launcher;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;Lcom/hihonor/android/launcher/FolderIcon;Landroid/animation/AnimatorSet;Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderToFolderIconAnimator;Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$1;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;

    iput-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$1;->val$folderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    iput-object p3, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$1;->val$animatorSet:Landroid/animation/AnimatorSet;

    iput-object p4, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$1;->val$changeAnim:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderToFolderIconAnimator;

    iput-object p5, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$1;->val$cardFolder:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    iput-object p6, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$1;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    .line 203
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 238
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$1;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz p1, :cond_0

    .line 239
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$1;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    .line 240
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/DragLayer;->setFolderAnimating(Z)V

    :cond_0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, "CardFolderAnimation"

    const-string v1, "card folder change to folder icon end."

    .line 218
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$1;->val$folderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    .line 220
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderIcon;->getPreviewBackground()Lcom/hihonor/android/launcher/BubbleImageView;

    move-result-object p1

    const/4 v0, 0x2

    .line 221
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/BubbleImageView;->setBlurBackgroundType(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$1;->val$cardFolder:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    .line 222
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    .line 223
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    .line 224
    check-cast p1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$1;->val$cardFolder:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$1;->val$changeAnim:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderToFolderIconAnimator;

    .line 226
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderToFolderIconAnimator;->getPureFolderIcon()Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$1;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    .line 227
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$1;->val$changeAnim:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderToFolderIconAnimator;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderToFolderIconAnimator;->getPureFolderIcon()Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$1;->val$folderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    const/4 v0, 0x0

    .line 229
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->showIcon(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$1;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz p1, :cond_2

    .line 230
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$1;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    .line 231
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/DragLayer;->setFolderAnimating(Z)V

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$1;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;

    .line 233
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->-$$Nest$fputmAnimatorSet(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;Landroid/animation/AnimatorSet;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$1;->val$folderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    .line 206
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderIcon;->getPreviewBackground()Lcom/hihonor/android/launcher/BubbleImageView;

    move-result-object v0

    const/4 v1, 0x1

    .line 207
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/BubbleImageView;->setBlurBackgroundType(I)V

    const-string v0, "CardFolderAnimation"

    const-string v1, "card folder change to folder icon start."

    .line 208
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$1;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$1;->val$animatorSet:Landroid/animation/AnimatorSet;

    .line 209
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->-$$Nest$fputmAnimatorSet(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;Landroid/animation/AnimatorSet;)V

    .line 210
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$1;->val$changeAnim:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderToFolderIconAnimator;

    .line 211
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderToFolderIconAnimator;->getPureFolderIcon()Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$1;->val$changeAnim:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderToFolderIconAnimator;

    .line 212
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderToFolderIconAnimator;->getPureFolderIcon()Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    return-void
.end method
