.class Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderDragViewAnimation$1;
.super Ljava/lang/Object;
.source "CardFolderDragViewAnimation.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderDragViewAnimation;->transAnim(Lcom/hihonor/android/widget/ImageView;Landroid/graphics/Rect;IIIFFLcom/hihonor/android/launcher/Launcher;)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderDragViewAnimation;

.field final synthetic val$finalItemCount:I

.field final synthetic val$grayIconImageView:Lcom/hihonor/android/widget/ImageView;

.field final synthetic val$index:I

.field final synthetic val$offset:I

.field final synthetic val$to:Landroid/graphics/Rect;

.field final synthetic val$transX:F

.field final synthetic val$transY:F


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderDragViewAnimation;Lcom/hihonor/android/widget/ImageView;Landroid/graphics/Rect;IIIFF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderDragViewAnimation$1;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderDragViewAnimation;

    iput-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderDragViewAnimation$1;->val$grayIconImageView:Lcom/hihonor/android/widget/ImageView;

    iput-object p3, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderDragViewAnimation$1;->val$to:Landroid/graphics/Rect;

    iput p4, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderDragViewAnimation$1;->val$offset:I

    iput p5, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderDragViewAnimation$1;->val$finalItemCount:I

    iput p6, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderDragViewAnimation$1;->val$index:I

    iput p7, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderDragViewAnimation$1;->val$transX:F

    iput p8, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderDragViewAnimation$1;->val$transY:F

    .line 159
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderDragViewAnimation$1;->val$grayIconImageView:Lcom/hihonor/android/widget/ImageView;

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderDragViewAnimation$1;->val$to:Landroid/graphics/Rect;

    .line 162
    iget v0, v0, Landroid/graphics/Rect;->left:I

    iget v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderDragViewAnimation$1;->val$offset:I

    add-int/2addr v0, v1

    iget v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderDragViewAnimation$1;->val$finalItemCount:I

    iget v2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderDragViewAnimation$1;->val$index:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    iget v2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderDragViewAnimation$1;->val$transX:F

    mul-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setX(F)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderDragViewAnimation$1;->val$grayIconImageView:Lcom/hihonor/android/widget/ImageView;

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderDragViewAnimation$1;->val$to:Landroid/graphics/Rect;

    .line 163
    iget v0, v0, Landroid/graphics/Rect;->top:I

    iget v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderDragViewAnimation$1;->val$offset:I

    add-int/2addr v0, v1

    iget v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderDragViewAnimation$1;->val$finalItemCount:I

    iget v2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderDragViewAnimation$1;->val$index:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderDragViewAnimation$1;->val$transY:F

    mul-float/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p0

    sub-int/2addr v0, p0

    int-to-float p0, v0

    invoke-virtual {p1, p0}, Landroid/view/View;->setY(F)V

    return-void
.end method
