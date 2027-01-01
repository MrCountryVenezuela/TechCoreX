.class Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderToFolderIconAnimator$3;
.super Ljava/lang/Object;
.source "CardFolderToFolderIconAnimator.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderToFolderIconAnimator;->folderIconAlphaAnim(Ljava/util/List;Lcom/hihonor/android/launcher/FolderIcon;Lcom/hihonor/android/launcher/Launcher;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderToFolderIconAnimator;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderToFolderIconAnimator;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderToFolderIconAnimator$3;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderToFolderIconAnimator;

    .line 173
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderToFolderIconAnimator$3;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderToFolderIconAnimator;

    .line 176
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderToFolderIconAnimator;->-$$Nest$fgetmFolderIconImageView(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderToFolderIconAnimator;)Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    move-result-object v0

    sget-object v1, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    .line 177
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    .line 176
    invoke-interface {v1, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderToFolderIconAnimator$3;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderToFolderIconAnimator;

    .line 178
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderToFolderIconAnimator;->-$$Nest$fgetmFolderIconImageView(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderToFolderIconAnimator;)Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
