.class Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderToFolderIconAnimator$4;
.super Landroid/animation/AnimatorListenerAdapter;
.source "CardFolderToFolderIconAnimator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderToFolderIconAnimator;->folderIconNameAlpha(Ljava/util/List;Lcom/hihonor/android/launcher/FolderIcon;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderToFolderIconAnimator;

.field final synthetic val$folderIcon:Lcom/hihonor/android/launcher/FolderIcon;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderToFolderIconAnimator;Lcom/hihonor/android/launcher/FolderIcon;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderToFolderIconAnimator$4;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderToFolderIconAnimator;

    iput-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderToFolderIconAnimator$4;->val$folderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    .line 188
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 199
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderToFolderIconAnimator$4;->val$folderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    .line 200
    iget-object p1, p1, Lcom/hihonor/android/launcher/FolderIcon;->mFolderName:Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-gez p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderToFolderIconAnimator$4;->val$folderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    .line 201
    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFolderName:Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    .line 191
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 192
    new-instance p1, Lcom/hihonor/android/launcher/animutils/rippleanim/RippleAnimationUtils;

    new-instance v0, Lcom/hihonor/android/launcher/animutils/rippleanim/FolderChangeEndRippleAnimation;

    .line 193
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderToFolderIconAnimator$4;->val$folderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/hihonor/android/launcher/animutils/rippleanim/FolderChangeEndRippleAnimation;-><init>(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;I)V

    invoke-direct {p1, v0}, Lcom/hihonor/android/launcher/animutils/rippleanim/RippleAnimationUtils;-><init>(Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;)V

    .line 194
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/animutils/rippleanim/RippleAnimationUtils;->playRippleAnimation()V

    return-void
.end method
