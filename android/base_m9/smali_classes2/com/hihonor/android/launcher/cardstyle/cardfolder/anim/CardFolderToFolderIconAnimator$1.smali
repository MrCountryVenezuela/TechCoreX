.class Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderToFolderIconAnimator$1;
.super Ljava/lang/Object;
.source "CardFolderToFolderIconAnimator.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderToFolderIconAnimator;->cardFolderScaleAndTransAnim(Ljava/util/List;Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;Lcom/hihonor/android/launcher/Launcher;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderToFolderIconAnimator;

.field final synthetic val$cardFolderHeight:I

.field final synthetic val$cardFolderWidth:I

.field final synthetic val$cardFolderWorkspace:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;

.field final synthetic val$launcher:Lcom/hihonor/android/launcher/Launcher;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderToFolderIconAnimator;Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;Lcom/hihonor/android/launcher/Launcher;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderToFolderIconAnimator$1;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderToFolderIconAnimator;

    iput-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderToFolderIconAnimator$1;->val$cardFolderWorkspace:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;

    iput-object p3, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderToFolderIconAnimator$1;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    iput p4, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderToFolderIconAnimator$1;->val$cardFolderWidth:I

    iput p5, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderToFolderIconAnimator$1;->val$cardFolderHeight:I

    .line 116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderToFolderIconAnimator$1;->val$cardFolderWorkspace:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;

    if-eqz v0, :cond_0

    .line 120
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderToFolderIconAnimator$1;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    .line 121
    invoke-static {v0}, Lcom/hihonor/android/launcher/FolderIcon;->calculatePreviewSizeNotEdge(Lcom/hihonor/android/launcher/Launcher;)I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderToFolderIconAnimator$1;->val$cardFolderWidth:I

    int-to-float v1, v1

    div-float v1, v0, v1

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v1, v2

    mul-float/2addr v1, p1

    add-float/2addr v1, v2

    iget v3, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderToFolderIconAnimator$1;->val$cardFolderHeight:I

    int-to-float v3, v3

    div-float/2addr v0, v3

    sub-float/2addr v0, v2

    mul-float/2addr v0, p1

    add-float/2addr v0, v2

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderToFolderIconAnimator$1;->val$cardFolderWorkspace:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;

    .line 124
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderToFolderIconAnimator$1;->val$cardFolderWorkspace:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;

    .line 125
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderToFolderIconAnimator$1;->val$cardFolderWorkspace:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;

    .line 126
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method
