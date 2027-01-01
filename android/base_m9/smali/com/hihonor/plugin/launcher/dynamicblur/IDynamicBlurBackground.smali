.class public interface abstract Lcom/hihonor/plugin/launcher/dynamicblur/IDynamicBlurBackground;
.super Ljava/lang/Object;
.source "IDynamicBlurBackground.java"


# virtual methods
.method public generateBackgroundDrawable()Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    .line 74
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public getCornerRadius()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getDisplayRect()Landroid/graphics/Rect;
    .locals 3

    .line 62
    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_0

    .line 63
    new-instance v0, Landroid/graphics/Rect;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getStaticBackground()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public isDisableDynamicBlur()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isSupportDynamicBlur()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public setStaticBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 83
    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_0

    .line 84
    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method
