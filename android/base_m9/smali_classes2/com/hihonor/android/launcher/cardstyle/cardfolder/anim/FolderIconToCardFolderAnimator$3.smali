.class Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator$3;
.super Ljava/lang/Object;
.source "FolderIconToCardFolderAnimator.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator;->cardFolderScaleAnim1(Ljava/util/List;Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator;

.field final synthetic val$calculator:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

.field final synthetic val$cardFolderImageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

.field final synthetic val$sizeNotEdge:I


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator;ILcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator$3;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator;

    iput p2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator$3;->val$sizeNotEdge:I

    iput-object p3, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator$3;->val$calculator:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    iput-object p4, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator$3;->val$cardFolderImageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    iget v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator$3;->val$sizeNotEdge:I

    int-to-float v0, v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator$3;->val$calculator:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    .line 260
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderWorkSpaceWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    .line 259
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator$3;->val$sizeNotEdge:I

    int-to-float v1, v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator$3;->val$calculator:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    .line 262
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderWorkSpaceHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    .line 261
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    .line 263
    sget-object v2, Lcom/hihonor/android/launcher/animutils/Curves;->FRICTION_CURVES:Landroid/animation/TimeInterpolator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    invoke-interface {v2, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p1

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator$3;->val$cardFolderImageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    int-to-float v0, v0

    const v3, 0x3f8ccccd    # 1.1f

    sub-float v4, v3, v0

    mul-float/2addr v4, p1

    add-float/2addr v4, v0

    .line 264
    invoke-virtual {v2, v4}, Landroid/view/View;->setScaleX(F)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator$3;->val$cardFolderImageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    int-to-float v0, v1

    sub-float/2addr v3, v0

    mul-float/2addr v3, p1

    add-float/2addr v3, v0

    .line 265
    invoke-virtual {p0, v3}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method
