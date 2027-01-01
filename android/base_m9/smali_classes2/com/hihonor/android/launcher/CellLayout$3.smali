.class public Lcom/hihonor/android/launcher/CellLayout$3;
.super Ljava/lang/Object;
.source "CellLayout.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/CellLayout;->animateChildToPosition(Landroid/view/View;IIIIZZZLandroid/animation/TimeInterpolator;)Lcom/hihonor/android/launcher/CellLayout$AnimToPosTarget;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/CellLayout;

.field public final synthetic val$child:Landroid/view/View;

.field public final synthetic val$lp:Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

.field public final synthetic val$newX:I

.field public final synthetic val$newY:I

.field public final synthetic val$oldX:I

.field public final synthetic val$oldY:I


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/CellLayout$LayoutParams;IIIILandroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/CellLayout$3;->this$0:Lcom/hihonor/android/launcher/CellLayout;

    iput-object p2, p0, Lcom/hihonor/android/launcher/CellLayout$3;->val$lp:Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    iput p3, p0, Lcom/hihonor/android/launcher/CellLayout$3;->val$oldX:I

    iput p4, p0, Lcom/hihonor/android/launcher/CellLayout$3;->val$newX:I

    iput p5, p0, Lcom/hihonor/android/launcher/CellLayout$3;->val$oldY:I

    iput p6, p0, Lcom/hihonor/android/launcher/CellLayout$3;->val$newY:I

    iput-object p7, p0, Lcom/hihonor/android/launcher/CellLayout$3;->val$child:Landroid/view/View;

    .line 2605
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 2608
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout$3;->val$lp:Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, p1

    iget v2, p0, Lcom/hihonor/android/launcher/CellLayout$3;->val$oldX:I

    int-to-float v2, v2

    mul-float/2addr v2, v1

    iget v3, p0, Lcom/hihonor/android/launcher/CellLayout$3;->val$newX:I

    int-to-float v3, v3

    mul-float/2addr v3, p1

    add-float/2addr v2, v3

    float-to-int v2, v2

    .line 2609
    iput v2, v0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->x:I

    iget v2, p0, Lcom/hihonor/android/launcher/CellLayout$3;->val$oldY:I

    int-to-float v2, v2

    mul-float/2addr v1, v2

    iget v2, p0, Lcom/hihonor/android/launcher/CellLayout$3;->val$newY:I

    int-to-float v2, v2

    mul-float/2addr p1, v2

    add-float/2addr v1, p1

    float-to-int p1, v1

    .line 2610
    iput p1, v0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->y:I

    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout$3;->val$child:Landroid/view/View;

    .line 2611
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
