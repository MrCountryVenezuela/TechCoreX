.class public Lcom/hihonor/hwfabengine/FloatingActionButtonDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "FloatingActionButtonDrawable.java"


# instance fields
.field public d:Landroid/graphics/drawable/Drawable;

.field public e:I

.field public f:I

.field public g:Z

.field public h:Z

.field public i:Z

.field public l:Lcom/hihonor/hwfabengine/FloatingActionButtonAnimationListener;


# virtual methods
.method public final c()V
    .locals 1

    const-string p0, "FloatingActionButtonDrawable"

    const-string v0, "The parameters are null, start up animation failed!"

    .line 10
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final d()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 0
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/hihonor/hwfabengine/FloatingActionButtonDrawable;->d:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public getAnimationListener()Lcom/hihonor/hwfabengine/FloatingActionButtonAnimationListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hwfabengine/FloatingActionButtonDrawable;->l:Lcom/hihonor/hwfabengine/FloatingActionButtonAnimationListener;

    return-object p0
.end method

.method public getIntrinsicHeight()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/hwfabengine/FloatingActionButtonDrawable;->e:I

    return p0
.end method

.method public getIntrinsicWidth()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/hwfabengine/FloatingActionButtonDrawable;->f:I

    return p0
.end method

.method public getOpacity()I
    .locals 0

    .line 0
    const/4 p0, -0x3

    return p0
.end method

.method public getOutline(Landroid/graphics/Outline;)V
    .locals 0
    .param p1    # Landroid/graphics/Outline;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->getOutline(Landroid/graphics/Outline;)V

    return-void
.end method

.method public setAlpha(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
            to = 0xffL
        .end annotation
    .end param

    iget-object p0, p0, Lcom/hihonor/hwfabengine/FloatingActionButtonDrawable;->d:Landroid/graphics/drawable/Drawable;

    .line 1
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void
.end method

.method public setAnimationListener(Lcom/hihonor/hwfabengine/FloatingActionButtonAnimationListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/hwfabengine/FloatingActionButtonDrawable;->l:Lcom/hihonor/hwfabengine/FloatingActionButtonAnimationListener;

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0
    .param p1    # Landroid/graphics/ColorFilter;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 0
    return-void
.end method

.method public startAnimatorDown()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/hwfabengine/FloatingActionButtonDrawable;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean p0, p0, Lcom/hihonor/hwfabengine/FloatingActionButtonDrawable;->h:Z

    if-nez p0, :cond_1

    return-void

    :cond_1
    const-string p0, "FloatingActionButtonDrawable"

    const-string v0, "The paramaters are null, start down animation failed!"

    .line 4
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public startAnimatorUp()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/hwfabengine/FloatingActionButtonDrawable;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/hwfabengine/FloatingActionButtonDrawable;->i:Z

    iget-boolean v0, p0, Lcom/hihonor/hwfabengine/FloatingActionButtonDrawable;->g:Z

    if-nez v0, :cond_1

    return-void

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/hwfabengine/FloatingActionButtonDrawable;->c()V

    return-void
.end method
