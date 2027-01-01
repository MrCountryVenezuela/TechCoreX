.class Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox$d;
.super Ljava/lang/Object;
.source "HwCheckBox.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/graphics/drawable/Drawable;

.field final synthetic b:Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox$d;->b:Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;

    iput-object p2, p0, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox$d;->a:Landroid/graphics/drawable/Drawable;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox$d;->b:Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;

    iget-object v1, p0, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox$d;->a:Landroid/graphics/drawable/Drawable;

    .line 2
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, p1

    float-to-int v1, v1

    invoke-static {v0, v1}, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->a(Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;I)I

    iget-object v0, p0, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox$d;->b:Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;

    iget-object v1, p0, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox$d;->a:Landroid/graphics/drawable/Drawable;

    .line 3
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, p1

    float-to-int p1, v1

    invoke-static {v0, p1}, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->b(Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;I)I

    iget-object p0, p0, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox$d;->b:Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method
