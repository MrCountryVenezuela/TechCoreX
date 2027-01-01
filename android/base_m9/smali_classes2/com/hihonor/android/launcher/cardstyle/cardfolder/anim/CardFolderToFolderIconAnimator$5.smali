.class Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderToFolderIconAnimator$5;
.super Ljava/lang/Object;
.source "CardFolderToFolderIconAnimator.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderToFolderIconAnimator;->folderIconTranslateAnim(Ljava/util/List;Lcom/hihonor/android/launcher/Launcher;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderToFolderIconAnimator;

.field final synthetic val$gap:F

.field final synthetic val$isRtl:Z


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderToFolderIconAnimator;FZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderToFolderIconAnimator$5;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderToFolderIconAnimator;

    iput p2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderToFolderIconAnimator$5;->val$gap:F

    iput-boolean p3, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderToFolderIconAnimator$5;->val$isRtl:Z

    .line 236
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderToFolderIconAnimator$5;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderToFolderIconAnimator;

    .line 239
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderToFolderIconAnimator;->-$$Nest$fgetmFolderIconImageView(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderToFolderIconAnimator;)Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 240
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderToFolderIconAnimator$5;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderToFolderIconAnimator;

    .line 241
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderToFolderIconAnimator;->-$$Nest$fgetmFolderIconImageView(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderToFolderIconAnimator;)Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    move-result-object v0

    iget v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderToFolderIconAnimator$5;->val$gap:F

    mul-float/2addr v1, p1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderToFolderIconAnimator$5;->val$isRtl:Z

    if-eqz v0, :cond_0

    neg-float p1, p1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderToFolderIconAnimator$5;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderToFolderIconAnimator;

    .line 245
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderToFolderIconAnimator;->-$$Nest$fgetmFolderIconImageView(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderToFolderIconAnimator;)Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    move-result-object v0

    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderToFolderIconAnimator$5;->val$gap:F

    mul-float/2addr p0, p1

    invoke-virtual {v0, p0}, Landroid/view/View;->setTranslationX(F)V

    :cond_1
    return-void
.end method
