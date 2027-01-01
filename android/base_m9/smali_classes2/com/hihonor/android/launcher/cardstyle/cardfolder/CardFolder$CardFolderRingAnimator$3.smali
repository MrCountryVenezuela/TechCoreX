.class Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator$3;
.super Ljava/lang/Object;
.source "CardFolder.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->animateToNaturalState()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator$3;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;

    .line 2079
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 2082
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float p1, v0, p1

    const v1, 0x3da3d70a    # 0.08f

    mul-float/2addr p1, v1

    add-float/2addr p1, v0

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator$3;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;

    .line 2084
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->-$$Nest$fgetmCardFolderWidth(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, p1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->access$1102(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;F)F

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator$3;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;

    .line 2085
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->-$$Nest$fgetmCardFolderHeight(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, p1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->access$1202(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;F)F

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator$3;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;

    .line 2086
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->access$1300(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator$3;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;

    .line 2087
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->access$1400(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method
