.class Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderDragViewAnimation$5;
.super Ljava/lang/Object;
.source "CardFolderDragViewAnimation.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderDragViewAnimation;->positionAnim(Lcom/hihonor/android/widget/ImageView;Lcom/android/launcher3/dragndrop/DragView;Landroid/graphics/Point;Landroid/graphics/Rect;Landroid/graphics/Rect;FF)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderDragViewAnimation;

.field final synthetic val$dropViewPos:Landroid/graphics/Point;

.field final synthetic val$finalOffsetX:F

.field final synthetic val$finalOffsetY:F

.field final synthetic val$from:Landroid/graphics/Rect;

.field final synthetic val$grayIconImageView:Lcom/hihonor/android/widget/ImageView;

.field final synthetic val$to:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderDragViewAnimation;Landroid/graphics/Point;Landroid/graphics/Rect;Landroid/graphics/Rect;Lcom/hihonor/android/widget/ImageView;FF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderDragViewAnimation$5;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderDragViewAnimation;

    iput-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderDragViewAnimation$5;->val$dropViewPos:Landroid/graphics/Point;

    iput-object p3, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderDragViewAnimation$5;->val$from:Landroid/graphics/Rect;

    iput-object p4, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderDragViewAnimation$5;->val$to:Landroid/graphics/Rect;

    iput-object p5, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderDragViewAnimation$5;->val$grayIconImageView:Lcom/hihonor/android/widget/ImageView;

    iput p6, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderDragViewAnimation$5;->val$finalOffsetX:F

    iput p7, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderDragViewAnimation$5;->val$finalOffsetY:F

    .line 236
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    .line 239
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderDragViewAnimation$5;->val$dropViewPos:Landroid/graphics/Point;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderDragViewAnimation$5;->val$from:Landroid/graphics/Rect;

    .line 240
    iget v2, v1, Landroid/graphics/Rect;->left:I

    iget-object v3, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderDragViewAnimation$5;->val$to:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->left:I

    sub-int/2addr v4, v2

    int-to-float v4, v4

    mul-float/2addr v4, p1

    float-to-int v4, v4

    add-int/2addr v2, v4

    iput v2, v0, Landroid/graphics/Point;->x:I

    .line 241
    iget v1, v1, Landroid/graphics/Rect;->top:I

    iget v3, v3, Landroid/graphics/Rect;->top:I

    sub-int/2addr v3, v1

    int-to-float v3, v3

    mul-float/2addr v3, p1

    float-to-int p1, v3

    add-int/2addr v1, p1

    iput v1, v0, Landroid/graphics/Point;->y:I

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderDragViewAnimation$5;->val$grayIconImageView:Lcom/hihonor/android/widget/ImageView;

    int-to-float v0, v2

    iget v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderDragViewAnimation$5;->val$finalOffsetX:F

    add-float/2addr v0, v1

    .line 242
    invoke-virtual {p1, v0}, Landroid/view/View;->setX(F)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderDragViewAnimation$5;->val$grayIconImageView:Lcom/hihonor/android/widget/ImageView;

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderDragViewAnimation$5;->val$dropViewPos:Landroid/graphics/Point;

    .line 243
    iget v0, v0, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderDragViewAnimation$5;->val$finalOffsetY:F

    add-float/2addr v0, p0

    invoke-virtual {p1, v0}, Landroid/view/View;->setY(F)V

    return-void
.end method
