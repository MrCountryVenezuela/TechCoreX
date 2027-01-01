.class Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$2;
.super Ljava/lang/Object;
.source "CardFolderIconAnimation.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->createAnimationInCardFolderIcon(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;Ljava/util/List;Landroid/graphics/Bitmap;Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;

.field final synthetic val$dimension:F

.field final synthetic val$dimension2:F

.field final synthetic val$initImageView:Lcom/hihonor/android/widget/ImageView;

.field final synthetic val$isRtl:Z

.field final synthetic val$toLeft:F

.field final synthetic val$toTop:F


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;ZLcom/hihonor/android/widget/ImageView;FFFF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$2;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$2;->val$isRtl:Z

    iput-object p3, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$2;->val$initImageView:Lcom/hihonor/android/widget/ImageView;

    iput p4, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$2;->val$toLeft:F

    iput p5, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$2;->val$dimension:F

    iput p6, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$2;->val$toTop:F

    iput p7, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$2;->val$dimension2:F

    .line 387
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    if-eqz p1, :cond_1

    .line 391
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$2;->val$isRtl:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$2;->val$initImageView:Lcom/hihonor/android/widget/ImageView;

    iget v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$2;->val$toLeft:F

    iget v2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$2;->val$dimension:F

    mul-float/2addr v2, p1

    add-float/2addr v1, v2

    .line 393
    invoke-virtual {v0, v1}, Landroid/view/View;->setX(F)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$2;->val$initImageView:Lcom/hihonor/android/widget/ImageView;

    iget v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$2;->val$toLeft:F

    iget v2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$2;->val$dimension:F

    mul-float/2addr v2, p1

    sub-float/2addr v1, v2

    .line 395
    invoke-virtual {v0, v1}, Landroid/view/View;->setX(F)V

    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$2;->val$initImageView:Lcom/hihonor/android/widget/ImageView;

    iget v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$2;->val$toTop:F

    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$2;->val$dimension2:F

    mul-float/2addr p1, p0

    sub-float/2addr v1, p1

    .line 397
    invoke-virtual {v0, v1}, Landroid/view/View;->setY(F)V

    :cond_1
    return-void
.end method
