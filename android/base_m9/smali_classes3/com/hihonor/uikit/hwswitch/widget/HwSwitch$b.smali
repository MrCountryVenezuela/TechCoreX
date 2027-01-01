.class Lcom/hihonor/uikit/hwswitch/widget/HwSwitch$b;
.super Ljava/lang/Object;
.source "HwSwitch.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->b(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch$b;->a:Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    iget-object v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch$b;->a:Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;

    .line 2
    invoke-static {v0}, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->d(Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;)I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch$b;->a:Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;

    invoke-static {v2}, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->e(Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;)I

    move-result v2

    iget-object v3, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch$b;->a:Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;

    invoke-static {v3}, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->d(Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;)I

    move-result v3

    sub-int/2addr v2, v3

    int-to-float v2, v2

    mul-float/2addr v2, p1

    add-float/2addr v1, v2

    invoke-static {v0, v1}, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->b(Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;F)F

    iget-object v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch$b;->a:Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;

    .line 3
    invoke-static {v0}, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->f(Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;)I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch$b;->a:Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;

    invoke-static {v2}, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->c(Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;)F

    move-result v2

    sub-float/2addr v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-static {v0, v1}, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->c(Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;F)F

    iget-object v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch$b;->a:Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;

    .line 4
    invoke-static {v0}, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->g(Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;)F

    move-result v1

    iget-object v2, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch$b;->a:Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;

    .line 5
    invoke-static {v2}, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->h(Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;)F

    move-result v2

    iget-object p0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch$b;->a:Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;

    invoke-static {p0}, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->g(Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;)F

    move-result p0

    sub-float/2addr v2, p0

    mul-float/2addr v2, p1

    add-float/2addr v1, v2

    .line 6
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->d(Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;F)F

    return-void
.end method
