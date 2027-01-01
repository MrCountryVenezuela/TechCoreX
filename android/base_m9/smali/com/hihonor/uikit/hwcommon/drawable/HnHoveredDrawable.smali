.class public Lcom/hihonor/uikit/hwcommon/drawable/HnHoveredDrawable;
.super Landroid/graphics/drawable/GradientDrawable;
.source "HnHoveredDrawable.java"


# instance fields
.field private final a:Landroid/content/Context;

.field private b:Landroid/graphics/Rect;

.field private c:Z

.field private d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;FI)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwcommon/drawable/HnHoveredDrawable;->d:Z

    iput-object p1, p0, Lcom/hihonor/uikit/hwcommon/drawable/HnHoveredDrawable;->a:Landroid/content/Context;

    .line 6
    invoke-virtual {p0, p3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 7
    invoke-virtual {p0, p2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string p2, "cursor_animation"

    const/4 p3, 0x1

    invoke-static {p1, p2, p3}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    if-ne p1, p3, :cond_0

    move v0, p3

    :cond_0
    iput-boolean v0, p0, Lcom/hihonor/uikit/hwcommon/drawable/HnHoveredDrawable;->c:Z

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwcommon/drawable/HnHoveredDrawable;->c:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwcommon/drawable/HnHoveredDrawable;->d:Z

    if-eqz v0, :cond_1

    .line 2
    :cond_0
    invoke-super {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    return-void
.end method

.method public getOpacity()I
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isStateful()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public onStateChange([I)Z
    .locals 8

    .line 1
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    move v4, v3

    :goto_0
    const/4 v5, 0x1

    if-ge v2, v0, :cond_2

    aget v6, p1, v2

    const v7, 0x101009e

    if-ne v6, v7, :cond_0

    move v3, v5

    goto :goto_1

    :cond_0
    const v7, 0x1010367

    if-ne v6, v7, :cond_1

    move v4, v5

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_4

    if-eqz v4, :cond_4

    iget-object p1, p0, Lcom/hihonor/uikit/hwcommon/drawable/HnHoveredDrawable;->a:Landroid/content/Context;

    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "cursor_animation"

    invoke-static {p1, v0, v5}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    if-ne p1, v5, :cond_3

    move v1, v5

    :cond_3
    iput-boolean v1, p0, Lcom/hihonor/uikit/hwcommon/drawable/HnHoveredDrawable;->c:Z

    :cond_4
    return v5
.end method

.method public setBounds(Landroid/graphics/Rect;)V
    .locals 1
    .param p1    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hihonor/uikit/hwcommon/drawable/HnHoveredDrawable;->b:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    .line 2
    invoke-super {p0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :goto_0
    return-void
.end method

.method public setIsForceDrawBackground(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwcommon/drawable/HnHoveredDrawable;->d:Z

    return-void
.end method

.method public setRect(Landroid/graphics/Rect;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hwcommon/drawable/HnHoveredDrawable;->b:Landroid/graphics/Rect;

    return-void
.end method
