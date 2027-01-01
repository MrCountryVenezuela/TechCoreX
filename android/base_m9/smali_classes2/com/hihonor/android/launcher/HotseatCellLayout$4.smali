.class public Lcom/hihonor/android/launcher/HotseatCellLayout$4;
.super Ljava/lang/Object;
.source "HotseatCellLayout.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/HotseatCellLayout;->animateChildToTargetPosition(Landroid/view/View;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/HotseatCellLayout;

.field public final synthetic val$child:Landroid/view/View;

.field public final synthetic val$endX:I

.field public final synthetic val$lp:Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

.field public final synthetic val$startX:I


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/HotseatCellLayout;Lcom/hihonor/android/launcher/CellLayout$LayoutParams;IILandroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/HotseatCellLayout$4;->this$0:Lcom/hihonor/android/launcher/HotseatCellLayout;

    iput-object p2, p0, Lcom/hihonor/android/launcher/HotseatCellLayout$4;->val$lp:Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    iput p3, p0, Lcom/hihonor/android/launcher/HotseatCellLayout$4;->val$startX:I

    iput p4, p0, Lcom/hihonor/android/launcher/HotseatCellLayout$4;->val$endX:I

    iput-object p5, p0, Lcom/hihonor/android/launcher/HotseatCellLayout$4;->val$child:Landroid/view/View;

    .line 737
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 740
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/HotseatCellLayout$4;->val$lp:Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    iget v1, p0, Lcom/hihonor/android/launcher/HotseatCellLayout$4;->val$startX:I

    int-to-float v2, v1

    iget v3, p0, Lcom/hihonor/android/launcher/HotseatCellLayout$4;->val$endX:I

    sub-int/2addr v3, v1

    int-to-float v1, v3

    mul-float/2addr v1, p1

    add-float/2addr v2, v1

    float-to-int p1, v2

    .line 741
    iput p1, v0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->x:I

    iget-object p0, p0, Lcom/hihonor/android/launcher/HotseatCellLayout$4;->val$child:Landroid/view/View;

    .line 742
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
