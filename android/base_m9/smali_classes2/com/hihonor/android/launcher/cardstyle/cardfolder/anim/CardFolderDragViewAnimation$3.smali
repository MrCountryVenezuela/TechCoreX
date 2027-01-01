.class Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderDragViewAnimation$3;
.super Ljava/lang/Object;
.source "CardFolderDragViewAnimation.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderDragViewAnimation;->scaleAnim(Lcom/hihonor/android/widget/ImageView;Lcom/hihonor/android/widget/ImageView;Lcom/hihonor/android/launcher/Launcher;)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderDragViewAnimation;

.field final synthetic val$grayImageView:Lcom/hihonor/android/widget/ImageView;

.field final synthetic val$iconImageView:Lcom/hihonor/android/widget/ImageView;

.field final synthetic val$scaleInterpolator:Landroid/animation/TimeInterpolator;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderDragViewAnimation;Landroid/animation/TimeInterpolator;Lcom/hihonor/android/widget/ImageView;Lcom/hihonor/android/widget/ImageView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderDragViewAnimation$3;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderDragViewAnimation;

    iput-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderDragViewAnimation$3;->val$scaleInterpolator:Landroid/animation/TimeInterpolator;

    iput-object p3, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderDragViewAnimation$3;->val$iconImageView:Lcom/hihonor/android/widget/ImageView;

    iput-object p4, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderDragViewAnimation$3;->val$grayImageView:Lcom/hihonor/android/widget/ImageView;

    .line 181
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 184
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderDragViewAnimation$3;->val$scaleInterpolator:Landroid/animation/TimeInterpolator;

    .line 185
    invoke-interface {v0, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderDragViewAnimation$3;->val$iconImageView:Lcom/hihonor/android/widget/ImageView;

    .line 186
    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderDragViewAnimation$3;->val$iconImageView:Lcom/hihonor/android/widget/ImageView;

    .line 187
    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleY(F)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderDragViewAnimation$3;->val$grayImageView:Lcom/hihonor/android/widget/ImageView;

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p1

    .line 188
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method
