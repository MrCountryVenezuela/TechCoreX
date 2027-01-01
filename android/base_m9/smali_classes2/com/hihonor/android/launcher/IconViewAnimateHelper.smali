.class public Lcom/hihonor/android/launcher/IconViewAnimateHelper;
.super Ljava/lang/Object;
.source "IconViewAnimateHelper.java"


# static fields
.field public static sWavePaint:Landroid/graphics/Paint;

.field public static sWavePath:Landroid/graphics/Path;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 66
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/IconViewAnimateHelper;->sWavePath:Landroid/graphics/Path;

    .line 68
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v0, Lcom/hihonor/android/launcher/IconViewAnimateHelper;->sWavePaint:Landroid/graphics/Paint;

    return-void
.end method

.method public static calculateNewAppWavePointHeight(IFF)F
    .locals 1

    .line 163
    rem-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sub-float/2addr p1, p2

    goto :goto_0

    :cond_1
    add-float/2addr p1, p2

    :cond_2
    :goto_0
    return p1
.end method

.method public static createNewAppWavePoints(Ljava/util/List;FFFF)V
    .locals 4
    .param p0    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;FFFF)V"
        }
    .end annotation

    if-nez p0, :cond_0

    return-void

    .line 132
    :cond_0
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/IconViewAnimateHelper;->getNewAppWaveCount(FF)I

    move-result p1

    .line 133
    invoke-static {p1}, Lcom/hihonor/android/launcher/IconViewAnimateHelper;->getNewAppWavePointsCount(I)I

    move-result p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_1

    int-to-float v1, v0

    mul-float/2addr v1, p2

    const/high16 v2, 0x40800000    # 4.0f

    div-float/2addr v1, v2

    sub-float/2addr v1, p2

    .line 136
    invoke-static {v0, p4, p3}, Lcom/hihonor/android/launcher/IconViewAnimateHelper;->calculateNewAppWavePointHeight(IFF)F

    move-result v2

    .line 137
    new-instance v3, Landroid/graphics/PointF;

    invoke-direct {v3, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static drawWaveAnimate(Landroid/view/View;ILandroid/graphics/Canvas;Ljava/util/List;FIF)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "I",
            "Landroid/graphics/Canvas;",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;FIF)V"
        }
    .end annotation

    if-eqz p0, :cond_2

    if-eqz p2, :cond_2

    if-eqz p3, :cond_2

    .line 193
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/IconViewAnimateHelper;->sWavePath:Landroid/graphics/Path;

    .line 196
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 197
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    .line 198
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    .line 199
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    .line 200
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    add-int/2addr v1, v2

    sub-int/2addr p0, p1

    .line 202
    div-int/lit8 p0, p0, 0x2

    add-int/2addr v0, p0

    .line 203
    invoke-virtual {p2}, Landroid/graphics/Canvas;->save()I

    int-to-float p0, v0

    int-to-float v0, v1

    .line 204
    invoke-virtual {p2, p0, v0}, Landroid/graphics/Canvas;->translate(FF)V

    const/4 p0, 0x0

    .line 205
    invoke-virtual {p2, p0, p0, p1, p1}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    const/4 v0, 0x0

    .line 206
    invoke-virtual {p2, v0, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 207
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f060058

    .line 208
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    sget-object v2, Lcom/hihonor/android/launcher/IconViewAnimateHelper;->sWavePaint:Landroid/graphics/Paint;

    .line 209
    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    sget-object v2, Lcom/hihonor/android/launcher/IconViewAnimateHelper;->sWavePaint:Landroid/graphics/Paint;

    .line 210
    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v3, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    sget-object v2, Lcom/hihonor/android/launcher/IconViewAnimateHelper;->sWavePaint:Landroid/graphics/Paint;

    .line 211
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 212
    new-instance v1, Landroid/graphics/RectF;

    int-to-float v2, p5

    sub-int/2addr p1, p5

    int-to-float p1, p1

    invoke-direct {v1, v2, v2, p1, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 213
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 214
    sget-object p5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {p1, v1, p6, p6, p5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    sget-object p5, Lcom/hihonor/android/launcher/IconViewAnimateHelper;->sWavePath:Landroid/graphics/Path;

    .line 216
    invoke-interface {p3, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Landroid/graphics/PointF;

    iget p6, p6, Landroid/graphics/PointF;->x:F

    invoke-interface {p3, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p5, p6, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 217
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p5

    add-int/lit8 p5, p5, -0x2

    :goto_0
    if-ge p0, p5, :cond_1

    sget-object p6, Lcom/hihonor/android/launcher/IconViewAnimateHelper;->sWavePath:Landroid/graphics/Path;

    add-int/lit8 v1, p0, 0x1

    .line 219
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->x:F

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->y:F

    add-int/lit8 p0, p0, 0x2

    invoke-interface {p3, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->x:F

    .line 220
    invoke-interface {p3, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 219
    invoke-virtual {p6, v2, v1, v3, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    goto :goto_0

    :cond_1
    sget-object p5, Lcom/hihonor/android/launcher/IconViewAnimateHelper;->sWavePath:Landroid/graphics/Path;

    .line 222
    invoke-interface {p3, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/PointF;

    iget p0, p0, Landroid/graphics/PointF;->x:F

    invoke-virtual {p5, p0, v0}, Landroid/graphics/Path;->lineTo(FF)V

    sget-object p0, Lcom/hihonor/android/launcher/IconViewAnimateHelper;->sWavePath:Landroid/graphics/Path;

    .line 223
    invoke-virtual {p0, p4, v0}, Landroid/graphics/Path;->lineTo(FF)V

    sget-object p0, Lcom/hihonor/android/launcher/IconViewAnimateHelper;->sWavePath:Landroid/graphics/Path;

    .line 224
    invoke-virtual {p0}, Landroid/graphics/Path;->close()V

    sget-object p0, Lcom/hihonor/android/launcher/IconViewAnimateHelper;->sWavePath:Landroid/graphics/Path;

    .line 225
    sget-object p3, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    invoke-virtual {p1, p0, p3}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    sget-object p0, Lcom/hihonor/android/launcher/IconViewAnimateHelper;->sWavePaint:Landroid/graphics/Paint;

    .line 226
    invoke-virtual {p2, p1, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    sget-object p0, Lcom/hihonor/android/launcher/IconViewAnimateHelper;->sWavePaint:Landroid/graphics/Paint;

    const/4 p1, 0x0

    .line 227
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 228
    invoke-virtual {p2}, Landroid/graphics/Canvas;->restore()V

    :cond_2
    :goto_1
    return-void
.end method

.method public static getLevelLineUpLimit(I)F
    .locals 1

    .line 0
    int-to-float p0, p0

    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr p0, v0

    return p0
.end method

.method public static getNewAppWaveCount(FF)I
    .locals 0

    div-float/2addr p0, p1

    const/high16 p1, 0x3f000000    # 0.5f

    add-float/2addr p0, p1

    .line 111
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public static getNewAppWaveHeight(I)F
    .locals 1

    .line 0
    int-to-float p0, p0

    const/high16 v0, 0x41700000    # 15.0f

    div-float/2addr p0, v0

    return p0
.end method

.method public static getNewAppWavePointsCount(I)I
    .locals 0

    .line 0
    mul-int/lit8 p0, p0, 0x4

    add-int/lit8 p0, p0, 0x5

    return p0
.end method

.method public static getNewAppWaveWidth(I)F
    .locals 0

    .line 0
    int-to-float p0, p0

    return p0
.end method

.method public static updateNewAppWavePoints(Ljava/util/List;FFF)V
    .locals 4
    .param p0    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;FFF)V"
        }
    .end annotation

    if-nez p0, :cond_0

    return-void

    .line 154
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 156
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->x:F

    add-float/2addr v3, p3

    iput v3, v2, Landroid/graphics/PointF;->x:F

    .line 157
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    invoke-static {v1, p1, p2}, Lcom/hihonor/android/launcher/IconViewAnimateHelper;->calculateNewAppWavePointHeight(IFF)F

    move-result v3

    iput v3, v2, Landroid/graphics/PointF;->y:F

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
