.class Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator$2;
.super Ljava/lang/Object;
.source "FolderIconToCardFolderAnimator.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator;->folderIconScaleAnim(Ljava/util/List;Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;ILcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator;

.field final synthetic val$calculator:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

.field final synthetic val$folderIconImageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

.field final synthetic val$sizeNotEdge:I


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator;Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator$2;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator;

    iput-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator$2;->val$calculator:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    iput-object p3, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator$2;->val$folderIconImageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iput p4, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator$2;->val$sizeNotEdge:I

    .line 203
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator$2;->val$calculator:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    .line 206
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderWorkSpaceWidth()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator$2;->val$calculator:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    .line 207
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderWorkSpaceHeight()I

    move-result v1

    .line 208
    sget-object v2, Lcom/hihonor/android/launcher/animutils/Curves;->FRICTION_CURVES:Landroid/animation/TimeInterpolator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    invoke-interface {v2, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p1

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator$2;->val$folderIconImageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    int-to-float v0, v0

    const v3, 0x3f8ccccd    # 1.1f

    mul-float/2addr v0, v3

    iget v4, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator$2;->val$sizeNotEdge:I

    int-to-float v4, v4

    div-float/2addr v0, v4

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float/2addr v0, v4

    mul-float/2addr v0, p1

    add-float/2addr v0, v4

    .line 209
    invoke-virtual {v2, v0}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator$2;->val$folderIconImageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    int-to-float v1, v1

    mul-float/2addr v1, v3

    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator$2;->val$sizeNotEdge:I

    int-to-float p0, p0

    div-float/2addr v1, p0

    sub-float/2addr v1, v4

    mul-float/2addr v1, p1

    add-float/2addr v1, v4

    .line 211
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method
