.class public Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$InnerUpdateListener;
.super Ljava/lang/Object;
.source "PopupContainerWithArrow.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InnerUpdateListener"
.end annotation


# instance fields
.field public removeMarginView:Landroid/view/View;

.field public spacing:I


# direct methods
.method public constructor <init>(Landroid/view/View;I)V
    .locals 0

    .line 4494
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$InnerUpdateListener;->removeMarginView:Landroid/view/View;

    iput p2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$InnerUpdateListener;->spacing:I

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$InnerUpdateListener;->removeMarginView:Landroid/view/View;

    .line 4501
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 4502
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    .line 4503
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$InnerUpdateListener;->spacing:I

    int-to-float v1, v1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$InnerUpdateListener;->spacing:I

    int-to-float p0, p0

    .line 4504
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    mul-float/2addr p0, p1

    float-to-int p0, p0

    iput p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_0
    return-void
.end method
