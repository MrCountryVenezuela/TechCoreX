.class Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton$b;
.super Ljava/lang/Object;
.source "HwFloatingActionButton.java"

# interfaces
.implements Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener$OnZoomAnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton$b;->a:Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onZoomOutUpdate(F)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton$b;->a:Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;

    .line 1
    invoke-static {v0}, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->d(Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;)F

    move-result v1

    iget-object v2, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton$b;->a:Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;

    invoke-static {v2}, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->e(Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;)F

    move-result v2

    sub-float/2addr v1, v2

    mul-float/2addr v1, p1

    iget-object v2, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton$b;->a:Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;

    invoke-static {v2}, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->e(Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;)F

    move-result v2

    add-float/2addr v1, v2

    invoke-static {v0, v1}, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->b(Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;F)F

    iget-object v0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton$b;->a:Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;

    .line 2
    invoke-static {v0}, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->f(Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;)I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton$b;->a:Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;

    invoke-static {v2}, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->g(Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;)I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    mul-float/2addr v1, p1

    iget-object p1, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton$b;->a:Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;

    invoke-static {p1}, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->g(Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;)I

    move-result p1

    int-to-float p1, p1

    add-float/2addr v1, p1

    float-to-int p1, v1

    invoke-static {v0, p1}, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->a(Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;I)I

    iget-object p1, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton$b;->a:Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;

    .line 3
    invoke-static {p1}, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->h(Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;)[I

    move-result-object v0

    invoke-static {p1, v0}, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->a(Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;[I)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton$b;->a:Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;

    .line 4
    invoke-static {p1}, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->b(Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;)Lcom/hihonor/uikit/hwgradientroundblurdrawable/drawable/HwGradientRoundBlurDrawable;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton$b;->a:Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;

    .line 5
    invoke-static {p0}, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->b(Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;)Lcom/hihonor/uikit/hwgradientroundblurdrawable/drawable/HwGradientRoundBlurDrawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public onZoomResetUpdate(F)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton$b;->a:Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;

    .line 1
    invoke-static {v0}, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->d(Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;)F

    move-result v1

    iget-object v2, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton$b;->a:Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;

    invoke-static {v2}, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->d(Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;)F

    move-result v2

    iget-object v3, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton$b;->a:Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;

    invoke-static {v3}, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->e(Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;)F

    move-result v3

    sub-float/2addr v2, v3

    mul-float/2addr v2, p1

    sub-float/2addr v1, v2

    invoke-static {v0, v1}, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->b(Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;F)F

    iget-object v0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton$b;->a:Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;

    .line 2
    invoke-static {v0}, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->f(Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;)I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton$b;->a:Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;

    invoke-static {v2}, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->f(Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;)I

    move-result v2

    iget-object v3, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton$b;->a:Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;

    invoke-static {v3}, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->g(Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;)I

    move-result v3

    sub-int/2addr v2, v3

    int-to-float v2, v2

    mul-float/2addr v2, p1

    sub-float/2addr v1, v2

    float-to-int p1, v1

    invoke-static {v0, p1}, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->a(Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;I)I

    iget-object p1, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton$b;->a:Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;

    .line 3
    invoke-static {p1}, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->h(Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;)[I

    move-result-object v0

    invoke-static {p1, v0}, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->a(Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;[I)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton$b;->a:Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;

    .line 4
    invoke-static {p1}, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->b(Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;)Lcom/hihonor/uikit/hwgradientroundblurdrawable/drawable/HwGradientRoundBlurDrawable;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton$b;->a:Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;

    .line 5
    invoke-static {p0}, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->b(Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;)Lcom/hihonor/uikit/hwgradientroundblurdrawable/drawable/HwGradientRoundBlurDrawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method
