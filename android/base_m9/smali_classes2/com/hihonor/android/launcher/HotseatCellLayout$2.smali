.class public Lcom/hihonor/android/launcher/HotseatCellLayout$2;
.super Ljava/lang/Object;
.source "HotseatCellLayout.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/HotseatCellLayout;->animateRecentLayoutWidth(Landroid/os/Handler$Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/HotseatCellLayout;

.field public final synthetic val$endWidth:I

.field public final synthetic val$layoutParams:Landroid/view/ViewGroup$LayoutParams;

.field public final synthetic val$startWidth:I


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/HotseatCellLayout;Landroid/view/ViewGroup$LayoutParams;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/HotseatCellLayout$2;->this$0:Lcom/hihonor/android/launcher/HotseatCellLayout;

    iput-object p2, p0, Lcom/hihonor/android/launcher/HotseatCellLayout$2;->val$layoutParams:Landroid/view/ViewGroup$LayoutParams;

    iput p3, p0, Lcom/hihonor/android/launcher/HotseatCellLayout$2;->val$endWidth:I

    iput p4, p0, Lcom/hihonor/android/launcher/HotseatCellLayout$2;->val$startWidth:I

    .line 569
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 572
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/HotseatCellLayout$2;->val$layoutParams:Landroid/view/ViewGroup$LayoutParams;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/hihonor/android/launcher/HotseatCellLayout$2;->val$endWidth:I

    int-to-float v1, v1

    mul-float/2addr v1, p1

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, p1

    iget p1, p0, Lcom/hihonor/android/launcher/HotseatCellLayout$2;->val$startWidth:I

    int-to-float p1, p1

    mul-float/2addr v2, p1

    add-float/2addr v1, v2

    float-to-int p1, v1

    .line 574
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object p0, p0, Lcom/hihonor/android/launcher/HotseatCellLayout$2;->this$0:Lcom/hihonor/android/launcher/HotseatCellLayout;

    .line 576
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method
