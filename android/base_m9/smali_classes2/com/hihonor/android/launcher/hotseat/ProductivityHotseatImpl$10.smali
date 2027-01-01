.class public Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$10;
.super Ljava/lang/Object;
.source "ProductivityHotseatImpl.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->insertDockFromZreoLayoutAnimation()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;

.field public final synthetic val$childTop:I

.field public final synthetic val$endLeft:I

.field public final synthetic val$isHasDesktop:Z

.field public final synthetic val$isHasRecent:Z

.field public final synthetic val$secondWidth:I

.field public final synthetic val$startLeft:I


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;IIIZIZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$10;->this$0:Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;

    iput p2, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$10;->val$startLeft:I

    iput p3, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$10;->val$endLeft:I

    iput p4, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$10;->val$childTop:I

    iput-boolean p5, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$10;->val$isHasDesktop:Z

    iput p6, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$10;->val$secondWidth:I

    iput-boolean p7, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$10;->val$isHasRecent:Z

    .line 1049
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 8

    .line 1052
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget v0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$10;->val$startLeft:I

    int-to-float v1, v0

    iget v2, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$10;->val$endLeft:I

    sub-int/2addr v2, v0

    int-to-float v0, v2

    mul-float/2addr v0, p1

    add-float/2addr v1, v0

    float-to-int p1, v1

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$10;->this$0:Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;

    iget v1, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$10;->val$childTop:I

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$10;->val$isHasDesktop:Z

    .line 1054
    invoke-virtual {v0, p1, v1, v2}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->layoutDockLineForAnim(IIZ)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$10;->this$0:Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;

    iget v4, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$10;->val$childTop:I

    iget v5, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$10;->val$secondWidth:I

    iget-boolean v6, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$10;->val$isHasRecent:Z

    iget-boolean v7, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$10;->val$isHasDesktop:Z

    move v3, p1

    .line 1055
    invoke-virtual/range {v2 .. v7}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->layoutMainCellForAnim(IIIZZ)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$10;->this$0:Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;

    iget v1, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$10;->val$childTop:I

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$10;->val$isHasRecent:Z

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$10;->val$isHasDesktop:Z

    .line 1056
    invoke-virtual {v0, p1, v1, v2, p0}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->layoutRecentCellForAnim(IIZZ)V

    return-void
.end method
