.class Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderToFolderIconAnimator$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "CardFolderToFolderIconAnimator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderToFolderIconAnimator;->folderIconAlphaAnim(Ljava/util/List;Lcom/hihonor/android/launcher/FolderIcon;Lcom/hihonor/android/launcher/Launcher;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderToFolderIconAnimator;

.field final synthetic val$folderIcon:Lcom/hihonor/android/launcher/FolderIcon;

.field final synthetic val$launcher:Lcom/hihonor/android/launcher/Launcher;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderToFolderIconAnimator;Lcom/hihonor/android/launcher/FolderIcon;Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderToFolderIconAnimator$2;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderToFolderIconAnimator;

    iput-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderToFolderIconAnimator$2;->val$folderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    iput-object p3, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderToFolderIconAnimator$2;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    .line 164
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 167
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderToFolderIconAnimator$2;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderToFolderIconAnimator;

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderToFolderIconAnimator$2;->val$folderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderToFolderIconAnimator$2;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    .line 168
    invoke-static {p1, v0, v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderToFolderIconAnimator;->-$$Nest$mcreateFolderIconImageView(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderToFolderIconAnimator;Lcom/hihonor/android/launcher/FolderIcon;Lcom/hihonor/android/launcher/Launcher;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderToFolderIconAnimator$2;->val$folderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 169
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderToFolderIconAnimator$2;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderToFolderIconAnimator$2;->val$folderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    .line 170
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->hideIcon(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;)V

    return-void
.end method
