.class Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderPreviewIconAnimation$1;
.super Ljava/lang/Object;
.source "CardFolderPreviewIconAnimation.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderPreviewIconAnimation;->cardFolderPreviewIconAnim(IILandroid/graphics/Rect;FFLcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;)Ljava/util/ArrayList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderPreviewIconAnimation;

.field final synthetic val$offset:F

.field final synthetic val$previewIconImageView:Lcom/hihonor/android/widget/ImageView;

.field final synthetic val$to:Landroid/graphics/Rect;

.field final synthetic val$transX:F

.field final synthetic val$transY:F


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderPreviewIconAnimation;Lcom/hihonor/android/widget/ImageView;Landroid/graphics/Rect;FFF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderPreviewIconAnimation$1;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderPreviewIconAnimation;

    iput-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderPreviewIconAnimation$1;->val$previewIconImageView:Lcom/hihonor/android/widget/ImageView;

    iput-object p3, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderPreviewIconAnimation$1;->val$to:Landroid/graphics/Rect;

    iput p4, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderPreviewIconAnimation$1;->val$offset:F

    iput p5, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderPreviewIconAnimation$1;->val$transX:F

    iput p6, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderPreviewIconAnimation$1;->val$transY:F

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 92
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderPreviewIconAnimation$1;->val$previewIconImageView:Lcom/hihonor/android/widget/ImageView;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderPreviewIconAnimation$1;->val$to:Landroid/graphics/Rect;

    .line 93
    iget v1, v1, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget v2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderPreviewIconAnimation$1;->val$offset:F

    add-float/2addr v1, v2

    iget v2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderPreviewIconAnimation$1;->val$transX:F

    mul-float/2addr v2, p1

    add-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/view/View;->setX(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderPreviewIconAnimation$1;->val$previewIconImageView:Lcom/hihonor/android/widget/ImageView;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderPreviewIconAnimation$1;->val$to:Landroid/graphics/Rect;

    .line 94
    iget v1, v1, Landroid/graphics/Rect;->top:I

    int-to-float v1, v1

    iget v2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderPreviewIconAnimation$1;->val$offset:F

    add-float/2addr v1, v2

    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderPreviewIconAnimation$1;->val$transY:F

    mul-float/2addr p0, p1

    add-float/2addr v1, p0

    invoke-virtual {v0, v1}, Landroid/view/View;->setY(F)V

    return-void
.end method
