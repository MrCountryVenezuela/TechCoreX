.class Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper$b;
.super Ljava/lang/Object;
.source "HwViewDragHelper.java"

# interfaces
.implements Landroid/view/animation/Interpolator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field private static final b:F = 0.5f

.field private static final c:F = 0.95f

.field private static final d:F = 0.050000012f


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper$b;->a:Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getInterpolation(F)F
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper$b;->a:Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;

    .line 1
    iget-boolean v1, v0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->c:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->a(Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;)Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper$b;->a:Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;

    .line 2
    invoke-static {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->a(Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;)Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->getInterpolation(F)F

    move-result p0

    return p0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper$b;->a:Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;

    .line 5
    invoke-static {v0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->b(Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;)Landroid/view/animation/Interpolator;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper$b;->a:Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;

    invoke-static {v0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->c(Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;)Landroid/view/animation/Interpolator;

    move-result-object v0

    if-eqz v0, :cond_2

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v1, p1, v0

    const v2, 0x3f733333    # 0.95f

    if-gez v1, :cond_1

    iget-object p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper$b;->a:Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;

    .line 7
    invoke-static {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->b(Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;)Landroid/view/animation/Interpolator;

    move-result-object p0

    div-float/2addr p1, v0

    invoke-interface {p0, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p0

    mul-float/2addr p0, v2

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper$b;->a:Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;

    .line 10
    invoke-static {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->c(Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;)Landroid/view/animation/Interpolator;

    move-result-object p0

    sub-float/2addr p1, v0

    div-float/2addr p1, v0

    invoke-interface {p0, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p0

    const p1, 0x3d4cccd0    # 0.050000012f

    mul-float/2addr p0, p1

    add-float/2addr p0, v2

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
