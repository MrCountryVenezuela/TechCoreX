.class Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator$5;
.super Landroid/animation/AnimatorListenerAdapter;
.source "FolderIconToCardFolderAnimator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator;->getEndAnimatorListener(Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;)Landroid/animation/AnimatorListenerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator;

.field final synthetic val$cardFolder:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

.field final synthetic val$cardFolderImageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

.field final synthetic val$folderIconImageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

.field final synthetic val$launcher:Lcom/hihonor/android/launcher/Launcher;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator;Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator$5;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator;

    iput-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator$5;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    iput-object p3, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator$5;->val$cardFolderImageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iput-object p4, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator$5;->val$folderIconImageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iput-object p5, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator$5;->val$cardFolder:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    .line 305
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator$5;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    .line 308
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator$5;->val$cardFolderImageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator$5;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    .line 309
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator$5;->val$folderIconImageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator$5;->val$cardFolder:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    .line 310
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->getCardFolderWorkspace()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/PagedView;->setAlpha(F)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator$5;->val$cardFolder:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    .line 311
    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFolderName:Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method
