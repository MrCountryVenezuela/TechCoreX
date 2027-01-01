.class Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator$4;
.super Landroid/animation/AnimatorListenerAdapter;
.source "CardFolder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->animateToNaturalState()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator$4;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;

    .line 2091
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 2099
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->isSupportDynamicBlur()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator$4;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;

    .line 2100
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->-$$Nest$fgetmCardFolderWorkspace(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;)Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator$4;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;

    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->-$$Nest$fgetmCardFolderWorkspace(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;)Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;->getBackgroundBitmap()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator$4;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;

    .line 2102
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->access$1500(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator$4;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;

    .line 2103
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->-$$Nest$fgetmCardFolderWorkspace(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;)Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;->resetBgBounds()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator$4;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;

    .line 2104
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->access$1600(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator$4;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/CellLayout;->hideFolderAccept(Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;)V

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator$4;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;

    .line 2106
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->-$$Nest$fgetmCardFolderWorkspace(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;)Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator$4;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;

    .line 2094
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->-$$Nest$fgetmCardFolderWorkspace(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;)Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
