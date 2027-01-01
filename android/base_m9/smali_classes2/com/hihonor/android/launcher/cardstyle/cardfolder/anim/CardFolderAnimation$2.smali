.class Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "CardFolderAnimation.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->changeFolderIconToCardFolderAnim(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;Lcom/hihonor/android/launcher/FolderIcon;Lcom/hihonor/android/launcher/DragLayer$AnimatorConfig;J[I)Landroid/animation/AnimatorSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;

.field final synthetic val$animatorSet:Landroid/animation/AnimatorSet;

.field final synthetic val$cardFolder:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

.field final synthetic val$container:J

.field final synthetic val$folderIcon:Lcom/hihonor/android/launcher/FolderIcon;

.field final synthetic val$launcher:Lcom/hihonor/android/launcher/Launcher;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;Landroid/animation/AnimatorSet;Lcom/hihonor/android/launcher/FolderIcon;JLcom/hihonor/android/launcher/Launcher;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$2;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;

    iput-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$2;->val$cardFolder:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    iput-object p3, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$2;->val$animatorSet:Landroid/animation/AnimatorSet;

    iput-object p4, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$2;->val$folderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    iput-wide p5, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$2;->val$container:J

    iput-object p7, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$2;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    .line 274
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 310
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$2;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz p1, :cond_0

    .line 311
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$2;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    .line 312
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/DragLayer;->setFolderAnimating(Z)V

    :cond_0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    const-string v0, "CardFolderAnimation"

    const-string v1, "folder icon to card folder end."

    .line 288
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$2;->val$cardFolder:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    .line 289
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->getCardFolderWorkspace()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;

    move-result-object v0

    const/4 v1, 0x2

    .line 290
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;->setBlurBackgroundType(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$2;->val$folderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    .line 291
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 292
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    .line 293
    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$2;->val$folderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iget-wide v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$2;->val$container:J

    const-wide/16 v2, -0x65

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$2;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    const/4 v1, 0x1

    .line 296
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/Launcher;->resetHotseatLayout(Z)V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$2;->val$cardFolder:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    .line 298
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->getCardFolderWorkspace()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/PagedView;->setAlpha(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$2;->val$cardFolder:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    .line 299
    iget-object v0, v0, Lcom/hihonor/android/launcher/FolderIcon;->mFolderName:Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 300
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$2;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz p1, :cond_2

    .line 301
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$2;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    .line 302
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/DragLayer;->setFolderAnimating(Z)V

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$2;->val$cardFolder:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    .line 304
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->destroyDrawCache()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$2;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;

    const/4 p1, 0x0

    .line 305
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->-$$Nest$fputmAnimatorSet(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;Landroid/animation/AnimatorSet;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, "CardFolderAnimation"

    const-string v1, "folder icon to card folder start."

    .line 277
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$2;->val$cardFolder:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    .line 278
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->getCardFolderWorkspace()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;

    move-result-object v0

    const/4 v1, 0x1

    .line 279
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;->setBlurBackgroundType(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$2;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$2;->val$animatorSet:Landroid/animation/AnimatorSet;

    .line 280
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->-$$Nest$fputmAnimatorSet(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;Landroid/animation/AnimatorSet;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$2;->val$cardFolder:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    .line 281
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->getCardFolderWorkspace()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/PagedView;->setAlpha(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$2;->val$cardFolder:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    .line 282
    iget-object v0, v0, Lcom/hihonor/android/launcher/FolderIcon;->mFolderName:Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 283
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void
.end method
