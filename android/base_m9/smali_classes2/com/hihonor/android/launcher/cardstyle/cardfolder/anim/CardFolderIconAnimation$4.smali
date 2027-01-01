.class Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$4;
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

.field final synthetic val$initImageView:Lcom/hihonor/android/widget/ImageView;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;Lcom/hihonor/android/widget/ImageView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$4;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;

    iput-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$4;->val$initImageView:Lcom/hihonor/android/widget/ImageView;

    .line 412
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$4;->val$initImageView:Lcom/hihonor/android/widget/ImageView;

    .line 416
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$4;->val$initImageView:Lcom/hihonor/android/widget/ImageView;

    .line 417
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    :cond_0
    return-void
.end method
