.class public Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$8;
.super Ljava/lang/Object;
.source "ProductivityHotseatImpl.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->removeDock2ZeroLayoutAnimation()V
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
.method public constructor <init>(Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;IIIZZI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$8;->this$0:Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;

    iput p2, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$8;->val$startLeft:I

    iput p3, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$8;->val$endLeft:I

    iput p4, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$8;->val$childTop:I

    iput-boolean p5, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$8;->val$isHasRecent:Z

    iput-boolean p6, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$8;->val$isHasDesktop:Z

    iput p7, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$8;->val$secondWidth:I

    .line 991
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 8

    .line 994
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Float;

    if-eqz v0, :cond_0

    .line 995
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget v0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$8;->val$startLeft:I

    int-to-float v1, v0

    iget v2, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$8;->val$endLeft:I

    sub-int/2addr v2, v0

    int-to-float v0, v2

    mul-float/2addr v0, p1

    add-float/2addr v1, v0

    float-to-int v3, v1

    iget-object p1, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$8;->this$0:Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;

    iget v0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$8;->val$childTop:I

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$8;->val$isHasRecent:Z

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$8;->val$isHasDesktop:Z

    .line 997
    invoke-virtual {p1, v3, v0, v1, v2}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->layoutRecentCellForAnim(IIZZ)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$8;->this$0:Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;

    iget v0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$8;->val$childTop:I

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$8;->val$isHasDesktop:Z

    .line 998
    invoke-virtual {p1, v3, v0, v1}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->layoutDockLineForAnim(IIZ)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$8;->this$0:Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;

    iget v4, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$8;->val$childTop:I

    iget v5, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$8;->val$secondWidth:I

    iget-boolean v6, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$8;->val$isHasRecent:Z

    iget-boolean v7, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$8;->val$isHasDesktop:Z

    .line 999
    invoke-virtual/range {v2 .. v7}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->layoutMainCellForAnim(IIIZZ)V

    :cond_0
    return-void
.end method
