.class public Lrecall/g;
.super Landroid/graphics/drawable/Drawable;
.source "RoundedDrawable.java"


# instance fields
.field public final a:Landroid/graphics/RectF;

.field public final b:Landroid/graphics/RectF;

.field public final c:Landroid/graphics/RectF;

.field public final d:Landroid/graphics/Bitmap;

.field public final e:Landroid/graphics/Paint;

.field public final f:I

.field public final g:I

.field public final h:Landroid/graphics/RectF;

.field public final i:Landroid/graphics/Paint;

.field public final j:Landroid/graphics/Matrix;

.field public final k:Landroid/graphics/RectF;

.field public final l:[Z

.field public m:Landroid/graphics/Shader$TileMode;

.field public n:Landroid/graphics/Shader$TileMode;

.field public o:Z

.field public p:F

.field public q:Z

.field public r:F

.field public s:Landroid/content/res/ColorStateList;

.field public t:Landroid/widget/ImageView$ScaleType;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lrecall/g;->a:Landroid/graphics/RectF;

    .line 3
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lrecall/g;->b:Landroid/graphics/RectF;

    .line 4
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lrecall/g;->c:Landroid/graphics/RectF;

    .line 9
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lrecall/g;->h:Landroid/graphics/RectF;

    .line 11
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Lrecall/g;->j:Landroid/graphics/Matrix;

    .line 12
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lrecall/g;->k:Landroid/graphics/RectF;

    const/4 v1, 0x4

    new-array v1, v1, [Z

    fill-array-data v1, :array_0

    iput-object v1, p0, Lrecall/g;->l:[Z

    .line 16
    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    iput-object v1, p0, Lrecall/g;->m:Landroid/graphics/Shader$TileMode;

    iput-object v1, p0, Lrecall/g;->n:Landroid/graphics/Shader$TileMode;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lrecall/g;->o:Z

    const/4 v2, 0x0

    iput v2, p0, Lrecall/g;->p:F

    const/4 v3, 0x0

    iput-boolean v3, p0, Lrecall/g;->q:Z

    iput v2, p0, Lrecall/g;->r:F

    const/high16 v3, -0x1000000

    .line 22
    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    iput-object v4, p0, Lrecall/g;->s:Landroid/content/res/ColorStateList;

    .line 23
    sget-object v4, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    iput-object v4, p0, Lrecall/g;->t:Landroid/widget/ImageView$ScaleType;

    iput-object p1, p0, Lrecall/g;->d:Landroid/graphics/Bitmap;

    .line 33
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    iput v4, p0, Lrecall/g;->f:I

    .line 34
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    iput p1, p0, Lrecall/g;->g:I

    int-to-float v4, v4

    int-to-float p1, p1

    .line 35
    invoke-virtual {v0, v2, v2, v4, p1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 37
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lrecall/g;->e:Landroid/graphics/Paint;

    .line 38
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 39
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 41
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lrecall/g;->i:Landroid/graphics/Paint;

    .line 42
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 43
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lrecall/g;->s:Landroid/content/res/ColorStateList;

    .line 44
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget p0, p0, Lrecall/g;->r:F

    .line 45
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void

    :array_0
    .array-data 1
        0x1t
        0x1t
        0x1t
        0x1t
    .end array-data
.end method

.method public static a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .locals 5

    .line 2
    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_0

    .line 3
    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 8
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 10
    :try_start_0
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 11
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 12
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {p0, v4, v4, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 13
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const-string p0, "RoundedDrawable"

    const-string v0, "Failed to create bitmap from drawable!"

    .line 15
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public static a(Landroid/graphics/Bitmap;)Lrecall/g;
    .locals 1

    if-eqz p0, :cond_0

    .line 1
    new-instance v0, Lrecall/g;

    invoke-direct {v0, p0}, Lrecall/g;-><init>(Landroid/graphics/Bitmap;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a([Z)Z
    .locals 4

    .line 16
    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-boolean v3, p0, v2

    if-eqz v3, :cond_0

    return v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static b(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 4

    if-eqz p0, :cond_4

    .line 1
    instance-of v0, p0, Lrecall/g;

    if-eqz v0, :cond_0

    return-object p0

    .line 4
    :cond_0
    instance-of v0, p0, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_3

    .line 5
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    :cond_1
    check-cast p0, Landroid/graphics/drawable/LayerDrawable;

    .line 8
    invoke-virtual {p0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 12
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 13
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/LayerDrawable;->getId(I)I

    move-result v3

    invoke-static {v2}, Lrecall/g;->b(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p0, v3, v2}, Landroid/graphics/drawable/LayerDrawable;->setDrawableByLayerId(ILandroid/graphics/drawable/Drawable;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object p0

    .line 19
    :cond_3
    invoke-static {p0}, Lrecall/g;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 21
    new-instance p0, Lrecall/g;

    invoke-direct {p0, v0}, Lrecall/g;-><init>(Landroid/graphics/Bitmap;)V

    :cond_4
    return-object p0
.end method

.method public static b([Z)Z
    .locals 4

    .line 22
    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-boolean v3, p0, v2

    if-eqz v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method


# virtual methods
.method public a(F)Lrecall/g;
    .locals 1

    iput p1, p0, Lrecall/g;->r:F

    iget-object v0, p0, Lrecall/g;->i:Landroid/graphics/Paint;

    .line 303
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-object p0
.end method

.method public a(FFFF)Lrecall/g;
    .locals 4

    .line 272
    new-instance v0, Ljava/util/HashSet;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    .line 273
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 274
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 275
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 276
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    .line 278
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 280
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v2

    const/4 v3, 0x1

    if-gt v2, v3, :cond_6

    .line 284
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    .line 285
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    .line 286
    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_0

    cmpg-float v2, v0, v1

    if-ltz v2, :cond_0

    iput v0, p0, Lrecall/g;->p:F

    goto :goto_0

    .line 290
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Invalid radius value: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iput v1, p0, Lrecall/g;->p:F

    :goto_0
    iget-object v0, p0, Lrecall/g;->l:[Z

    cmpl-float p1, p1, v1

    const/4 v2, 0x0

    if-lez p1, :cond_2

    move p1, v3

    goto :goto_1

    :cond_2
    move p1, v2

    .line 297
    :goto_1
    aput-boolean p1, v0, v2

    cmpl-float p1, p2, v1

    if-lez p1, :cond_3

    move p1, v3

    goto :goto_2

    :cond_3
    move p1, v2

    .line 298
    :goto_2
    aput-boolean p1, v0, v3

    cmpl-float p1, p3, v1

    if-lez p1, :cond_4

    move p1, v3

    goto :goto_3

    :cond_4
    move p1, v2

    :goto_3
    const/4 p2, 0x2

    .line 299
    aput-boolean p1, v0, p2

    cmpl-float p1, p4, v1

    if-lez p1, :cond_5

    goto :goto_4

    :cond_5
    move v3, v2

    :goto_4
    const/4 p1, 0x3

    .line 300
    aput-boolean v3, v0, p1

    return-object p0

    .line 301
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Multiple nonzero corner radii not yet supported."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public a(Landroid/content/res/ColorStateList;)Lrecall/g;
    .locals 3

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 304
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lrecall/g;->s:Landroid/content/res/ColorStateList;

    iget-object v0, p0, Lrecall/g;->i:Landroid/graphics/Paint;

    .line 305
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v1

    const/high16 v2, -0x1000000

    invoke-virtual {p1, v1, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-object p0
.end method

.method public a(Landroid/graphics/Shader$TileMode;)Lrecall/g;
    .locals 1

    iget-object v0, p0, Lrecall/g;->m:Landroid/graphics/Shader$TileMode;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lrecall/g;->m:Landroid/graphics/Shader$TileMode;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lrecall/g;->o:Z

    .line 315
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-object p0
.end method

.method public a(Landroid/widget/ImageView$ScaleType;)Lrecall/g;
    .locals 1

    if-nez p1, :cond_0

    .line 307
    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    :cond_0
    iget-object v0, p0, Lrecall/g;->t:Landroid/widget/ImageView$ScaleType;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, Lrecall/g;->t:Landroid/widget/ImageView$ScaleType;

    .line 311
    invoke-virtual {p0}, Lrecall/g;->a()V

    :cond_1
    return-object p0
.end method

.method public a(Z)Lrecall/g;
    .locals 0

    .line 0
    iput-boolean p1, p0, Lrecall/g;->q:Z

    return-object p0
.end method

.method public final a()V
    .locals 8

    .line 17
    sget-object v0, Lrecall/g$a;->a:[I

    iget-object v1, p0, Lrecall/g;->t:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v3, 0x3f000000    # 0.5f

    if-eq v0, v1, :cond_7

    const/4 v4, 0x2

    if-eq v0, v4, :cond_5

    const/4 v4, 0x3

    if-eq v0, v4, :cond_3

    const/4 v3, 0x5

    if-eq v0, v3, :cond_2

    const/4 v3, 0x6

    if-eq v0, v3, :cond_1

    const/4 v3, 0x7

    if-eq v0, v3, :cond_0

    iget-object v0, p0, Lrecall/g;->h:Landroid/graphics/RectF;

    iget-object v3, p0, Lrecall/g;->c:Landroid/graphics/RectF;

    .line 73
    invoke-virtual {v0, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v0, p0, Lrecall/g;->j:Landroid/graphics/Matrix;

    iget-object v3, p0, Lrecall/g;->c:Landroid/graphics/RectF;

    iget-object v4, p0, Lrecall/g;->a:Landroid/graphics/RectF;

    .line 74
    sget-object v5, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v0, v3, v4, v5}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    iget-object v0, p0, Lrecall/g;->j:Landroid/graphics/Matrix;

    iget-object v3, p0, Lrecall/g;->h:Landroid/graphics/RectF;

    .line 75
    invoke-virtual {v0, v3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object v0, p0, Lrecall/g;->h:Landroid/graphics/RectF;

    iget v3, p0, Lrecall/g;->r:F

    div-float/2addr v3, v2

    .line 76
    invoke-virtual {v0, v3, v3}, Landroid/graphics/RectF;->inset(FF)V

    iget-object v0, p0, Lrecall/g;->j:Landroid/graphics/Matrix;

    iget-object v2, p0, Lrecall/g;->c:Landroid/graphics/RectF;

    iget-object v3, p0, Lrecall/g;->h:Landroid/graphics/RectF;

    .line 77
    sget-object v4, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v0, v2, v3, v4}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lrecall/g;->h:Landroid/graphics/RectF;

    iget-object v3, p0, Lrecall/g;->a:Landroid/graphics/RectF;

    .line 97
    invoke-virtual {v0, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v0, p0, Lrecall/g;->h:Landroid/graphics/RectF;

    iget v3, p0, Lrecall/g;->r:F

    div-float/2addr v3, v2

    .line 98
    invoke-virtual {v0, v3, v3}, Landroid/graphics/RectF;->inset(FF)V

    iget-object v0, p0, Lrecall/g;->j:Landroid/graphics/Matrix;

    .line 99
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, p0, Lrecall/g;->j:Landroid/graphics/Matrix;

    iget-object v2, p0, Lrecall/g;->c:Landroid/graphics/RectF;

    iget-object v3, p0, Lrecall/g;->h:Landroid/graphics/RectF;

    .line 100
    sget-object v4, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v0, v2, v3, v4}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    goto/16 :goto_2

    :cond_1
    iget-object v0, p0, Lrecall/g;->h:Landroid/graphics/RectF;

    iget-object v3, p0, Lrecall/g;->c:Landroid/graphics/RectF;

    .line 101
    invoke-virtual {v0, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v0, p0, Lrecall/g;->j:Landroid/graphics/Matrix;

    iget-object v3, p0, Lrecall/g;->c:Landroid/graphics/RectF;

    iget-object v4, p0, Lrecall/g;->a:Landroid/graphics/RectF;

    .line 102
    sget-object v5, Landroid/graphics/Matrix$ScaleToFit;->START:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v0, v3, v4, v5}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    iget-object v0, p0, Lrecall/g;->j:Landroid/graphics/Matrix;

    iget-object v3, p0, Lrecall/g;->h:Landroid/graphics/RectF;

    .line 103
    invoke-virtual {v0, v3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object v0, p0, Lrecall/g;->h:Landroid/graphics/RectF;

    iget v3, p0, Lrecall/g;->r:F

    div-float/2addr v3, v2

    .line 104
    invoke-virtual {v0, v3, v3}, Landroid/graphics/RectF;->inset(FF)V

    iget-object v0, p0, Lrecall/g;->j:Landroid/graphics/Matrix;

    iget-object v2, p0, Lrecall/g;->c:Landroid/graphics/RectF;

    iget-object v3, p0, Lrecall/g;->h:Landroid/graphics/RectF;

    .line 105
    sget-object v4, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v0, v2, v3, v4}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    goto/16 :goto_2

    :cond_2
    iget-object v0, p0, Lrecall/g;->h:Landroid/graphics/RectF;

    iget-object v3, p0, Lrecall/g;->c:Landroid/graphics/RectF;

    .line 106
    invoke-virtual {v0, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v0, p0, Lrecall/g;->j:Landroid/graphics/Matrix;

    iget-object v3, p0, Lrecall/g;->c:Landroid/graphics/RectF;

    iget-object v4, p0, Lrecall/g;->a:Landroid/graphics/RectF;

    .line 107
    sget-object v5, Landroid/graphics/Matrix$ScaleToFit;->END:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v0, v3, v4, v5}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    iget-object v0, p0, Lrecall/g;->j:Landroid/graphics/Matrix;

    iget-object v3, p0, Lrecall/g;->h:Landroid/graphics/RectF;

    .line 108
    invoke-virtual {v0, v3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object v0, p0, Lrecall/g;->h:Landroid/graphics/RectF;

    iget v3, p0, Lrecall/g;->r:F

    div-float/2addr v3, v2

    .line 109
    invoke-virtual {v0, v3, v3}, Landroid/graphics/RectF;->inset(FF)V

    iget-object v0, p0, Lrecall/g;->j:Landroid/graphics/Matrix;

    iget-object v2, p0, Lrecall/g;->c:Landroid/graphics/RectF;

    iget-object v3, p0, Lrecall/g;->h:Landroid/graphics/RectF;

    .line 110
    sget-object v4, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v0, v2, v3, v4}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    goto/16 :goto_2

    :cond_3
    iget-object v0, p0, Lrecall/g;->j:Landroid/graphics/Matrix;

    .line 111
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget v0, p0, Lrecall/g;->f:I

    int-to-float v0, v0

    iget-object v4, p0, Lrecall/g;->a:Landroid/graphics/RectF;

    .line 113
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v4

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_4

    iget v0, p0, Lrecall/g;->g:I

    int-to-float v0, v0

    iget-object v4, p0, Lrecall/g;->a:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lrecall/g;->a:Landroid/graphics/RectF;

    .line 116
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    iget v4, p0, Lrecall/g;->f:I

    int-to-float v4, v4

    div-float/2addr v0, v4

    iget-object v4, p0, Lrecall/g;->a:Landroid/graphics/RectF;

    .line 117
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    iget v5, p0, Lrecall/g;->g:I

    int-to-float v5, v5

    div-float/2addr v4, v5

    .line 118
    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    :goto_0
    iget-object v4, p0, Lrecall/g;->a:Landroid/graphics/RectF;

    .line 122
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v4

    iget v5, p0, Lrecall/g;->f:I

    int-to-float v5, v5

    mul-float/2addr v5, v0

    sub-float/2addr v4, v5

    mul-float/2addr v4, v3

    add-float/2addr v4, v3

    float-to-int v4, v4

    int-to-float v4, v4

    iget-object v5, p0, Lrecall/g;->a:Landroid/graphics/RectF;

    .line 123
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v5

    iget v6, p0, Lrecall/g;->g:I

    int-to-float v6, v6

    mul-float/2addr v6, v0

    sub-float/2addr v5, v6

    mul-float/2addr v5, v3

    add-float/2addr v5, v3

    float-to-int v3, v5

    int-to-float v3, v3

    iget-object v5, p0, Lrecall/g;->j:Landroid/graphics/Matrix;

    .line 125
    invoke-virtual {v5, v0, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    iget-object v0, p0, Lrecall/g;->j:Landroid/graphics/Matrix;

    .line 126
    invoke-virtual {v0, v4, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v0, p0, Lrecall/g;->h:Landroid/graphics/RectF;

    iget-object v3, p0, Lrecall/g;->c:Landroid/graphics/RectF;

    .line 128
    invoke-virtual {v0, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v0, p0, Lrecall/g;->j:Landroid/graphics/Matrix;

    iget-object v3, p0, Lrecall/g;->h:Landroid/graphics/RectF;

    .line 129
    invoke-virtual {v0, v3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object v0, p0, Lrecall/g;->h:Landroid/graphics/RectF;

    iget v3, p0, Lrecall/g;->r:F

    div-float/2addr v3, v2

    .line 130
    invoke-virtual {v0, v3, v3}, Landroid/graphics/RectF;->inset(FF)V

    iget-object v0, p0, Lrecall/g;->j:Landroid/graphics/Matrix;

    iget-object v2, p0, Lrecall/g;->c:Landroid/graphics/RectF;

    iget-object v3, p0, Lrecall/g;->h:Landroid/graphics/RectF;

    .line 131
    sget-object v4, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v0, v2, v3, v4}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    goto/16 :goto_2

    :cond_5
    iget-object v0, p0, Lrecall/g;->h:Landroid/graphics/RectF;

    iget-object v4, p0, Lrecall/g;->a:Landroid/graphics/RectF;

    .line 132
    invoke-virtual {v0, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v0, p0, Lrecall/g;->h:Landroid/graphics/RectF;

    iget v4, p0, Lrecall/g;->r:F

    div-float/2addr v4, v2

    .line 133
    invoke-virtual {v0, v4, v4}, Landroid/graphics/RectF;->inset(FF)V

    iget-object v0, p0, Lrecall/g;->j:Landroid/graphics/Matrix;

    .line 135
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget v0, p0, Lrecall/g;->f:I

    int-to-float v0, v0

    iget-object v4, p0, Lrecall/g;->h:Landroid/graphics/RectF;

    .line 140
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    mul-float/2addr v0, v4

    iget-object v4, p0, Lrecall/g;->h:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v4

    iget v5, p0, Lrecall/g;->g:I

    int-to-float v5, v5

    mul-float/2addr v4, v5

    cmpl-float v0, v0, v4

    const/4 v4, 0x0

    if-lez v0, :cond_6

    iget-object v0, p0, Lrecall/g;->h:Landroid/graphics/RectF;

    .line 141
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    iget v5, p0, Lrecall/g;->g:I

    int-to-float v5, v5

    div-float/2addr v0, v5

    iget-object v5, p0, Lrecall/g;->h:Landroid/graphics/RectF;

    .line 142
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v5

    iget v6, p0, Lrecall/g;->f:I

    int-to-float v6, v6

    mul-float/2addr v6, v0

    sub-float/2addr v5, v6

    mul-float/2addr v5, v3

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lrecall/g;->h:Landroid/graphics/RectF;

    .line 144
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    iget v5, p0, Lrecall/g;->f:I

    int-to-float v5, v5

    div-float/2addr v0, v5

    iget-object v5, p0, Lrecall/g;->h:Landroid/graphics/RectF;

    .line 145
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v5

    iget v6, p0, Lrecall/g;->g:I

    int-to-float v6, v6

    mul-float/2addr v6, v0

    sub-float/2addr v5, v6

    mul-float/2addr v5, v3

    move v7, v5

    move v5, v4

    move v4, v7

    :goto_1
    iget-object v6, p0, Lrecall/g;->j:Landroid/graphics/Matrix;

    .line 148
    invoke-virtual {v6, v0, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    iget-object v0, p0, Lrecall/g;->j:Landroid/graphics/Matrix;

    add-float/2addr v5, v3

    float-to-int v5, v5

    int-to-float v5, v5

    iget v6, p0, Lrecall/g;->r:F

    div-float/2addr v6, v2

    add-float/2addr v5, v6

    add-float/2addr v4, v3

    float-to-int v2, v4

    int-to-float v2, v2

    add-float/2addr v2, v6

    .line 149
    invoke-virtual {v0, v5, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lrecall/g;->h:Landroid/graphics/RectF;

    iget-object v4, p0, Lrecall/g;->a:Landroid/graphics/RectF;

    .line 150
    invoke-virtual {v0, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v0, p0, Lrecall/g;->h:Landroid/graphics/RectF;

    iget v4, p0, Lrecall/g;->r:F

    div-float/2addr v4, v2

    .line 151
    invoke-virtual {v0, v4, v4}, Landroid/graphics/RectF;->inset(FF)V

    iget-object v0, p0, Lrecall/g;->j:Landroid/graphics/Matrix;

    .line 153
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, p0, Lrecall/g;->j:Landroid/graphics/Matrix;

    iget-object v2, p0, Lrecall/g;->h:Landroid/graphics/RectF;

    .line 154
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    iget v4, p0, Lrecall/g;->f:I

    int-to-float v4, v4

    sub-float/2addr v2, v4

    mul-float/2addr v2, v3

    add-float/2addr v2, v3

    float-to-int v2, v2

    int-to-float v2, v2

    iget-object v4, p0, Lrecall/g;->h:Landroid/graphics/RectF;

    .line 155
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    iget v5, p0, Lrecall/g;->g:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    mul-float/2addr v4, v3

    add-float/2addr v4, v3

    float-to-int v3, v4

    int-to-float v3, v3

    .line 156
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Matrix;->setTranslate(FF)V

    :goto_2
    iget-object v0, p0, Lrecall/g;->b:Landroid/graphics/RectF;

    iget-object v2, p0, Lrecall/g;->h:Landroid/graphics/RectF;

    .line 237
    invoke-virtual {v0, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iput-boolean v1, p0, Lrecall/g;->o:Z

    return-void
.end method

.method public final a(Landroid/graphics/Canvas;)V
    .locals 8

    iget-object v0, p0, Lrecall/g;->l:[Z

    .line 239
    invoke-static {v0}, Lrecall/g;->a([Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lrecall/g;->p:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lrecall/g;->b:Landroid/graphics/RectF;

    .line 248
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 249
    iget v2, v0, Landroid/graphics/RectF;->top:F

    .line 250
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    add-float/2addr v0, v1

    iget-object v3, p0, Lrecall/g;->b:Landroid/graphics/RectF;

    .line 251
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    add-float/2addr v3, v2

    iget v4, p0, Lrecall/g;->p:F

    iget-object v5, p0, Lrecall/g;->l:[Z

    const/4 v6, 0x0

    .line 254
    aget-boolean v5, v5, v6

    if-nez v5, :cond_2

    iget-object v5, p0, Lrecall/g;->k:Landroid/graphics/RectF;

    add-float v6, v1, v4

    add-float v7, v2, v4

    .line 255
    invoke-virtual {v5, v1, v2, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v5, p0, Lrecall/g;->k:Landroid/graphics/RectF;

    iget-object v6, p0, Lrecall/g;->e:Landroid/graphics/Paint;

    .line 256
    invoke-virtual {p1, v5, v6}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_2
    iget-object v5, p0, Lrecall/g;->l:[Z

    const/4 v6, 0x1

    .line 259
    aget-boolean v5, v5, v6

    if-nez v5, :cond_3

    iget-object v5, p0, Lrecall/g;->k:Landroid/graphics/RectF;

    sub-float v6, v0, v4

    .line 260
    invoke-virtual {v5, v6, v2, v0, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, p0, Lrecall/g;->k:Landroid/graphics/RectF;

    iget-object v5, p0, Lrecall/g;->e:Landroid/graphics/Paint;

    .line 261
    invoke-virtual {p1, v2, v5}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_3
    iget-object v2, p0, Lrecall/g;->l:[Z

    const/4 v5, 0x2

    .line 264
    aget-boolean v2, v2, v5

    if-nez v2, :cond_4

    iget-object v2, p0, Lrecall/g;->k:Landroid/graphics/RectF;

    sub-float v5, v0, v4

    sub-float v6, v3, v4

    .line 265
    invoke-virtual {v2, v5, v6, v0, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lrecall/g;->k:Landroid/graphics/RectF;

    iget-object v2, p0, Lrecall/g;->e:Landroid/graphics/Paint;

    .line 266
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_4
    iget-object v0, p0, Lrecall/g;->l:[Z

    const/4 v2, 0x3

    .line 269
    aget-boolean v0, v0, v2

    if-nez v0, :cond_5

    iget-object v0, p0, Lrecall/g;->k:Landroid/graphics/RectF;

    sub-float v2, v3, v4

    add-float/2addr v4, v1

    .line 270
    invoke-virtual {v0, v1, v2, v4, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lrecall/g;->k:Landroid/graphics/RectF;

    iget-object p0, p0, Lrecall/g;->e:Landroid/graphics/Paint;

    .line 271
    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_5
    return-void
.end method

.method public b(Landroid/graphics/Shader$TileMode;)Lrecall/g;
    .locals 1

    iget-object v0, p0, Lrecall/g;->n:Landroid/graphics/Shader$TileMode;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lrecall/g;->n:Landroid/graphics/Shader$TileMode;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lrecall/g;->o:Z

    .line 60
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-object p0
.end method

.method public final b(Landroid/graphics/Canvas;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lrecall/g;->l:[Z

    .line 23
    invoke-static {v1}, Lrecall/g;->a([Z)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget v1, v0, Lrecall/g;->p:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v1, v0, Lrecall/g;->b:Landroid/graphics/RectF;

    .line 32
    iget v8, v1, Landroid/graphics/RectF;->left:F

    .line 33
    iget v9, v1, Landroid/graphics/RectF;->top:F

    .line 34
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    add-float/2addr v1, v8

    iget-object v2, v0, Lrecall/g;->b:Landroid/graphics/RectF;

    .line 35
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    add-float v16, v9, v2

    iget v15, v0, Lrecall/g;->p:F

    iget v2, v0, Lrecall/g;->r:F

    const/high16 v3, 0x40000000    # 2.0f

    div-float v17, v2, v3

    iget-object v2, v0, Lrecall/g;->l:[Z

    const/4 v3, 0x0

    .line 39
    aget-boolean v2, v2, v3

    if-nez v2, :cond_2

    sub-float v3, v8, v17

    add-float v5, v8, v15

    iget-object v7, v0, Lrecall/g;->i:Landroid/graphics/Paint;

    move-object/from16 v2, p1

    move v4, v9

    move v6, v9

    .line 40
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    sub-float v4, v9, v17

    add-float v6, v9, v15

    iget-object v7, v0, Lrecall/g;->i:Landroid/graphics/Paint;

    move v3, v8

    move v5, v8

    .line 41
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_2
    iget-object v2, v0, Lrecall/g;->l:[Z

    const/4 v3, 0x1

    .line 44
    aget-boolean v2, v2, v3

    if-nez v2, :cond_3

    sub-float v2, v1, v15

    sub-float v3, v2, v17

    iget-object v7, v0, Lrecall/g;->i:Landroid/graphics/Paint;

    move-object/from16 v2, p1

    move v4, v9

    move v5, v1

    move v6, v9

    .line 45
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    sub-float v4, v9, v17

    add-float v6, v9, v15

    iget-object v7, v0, Lrecall/g;->i:Landroid/graphics/Paint;

    move v3, v1

    .line 46
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_3
    iget-object v2, v0, Lrecall/g;->l:[Z

    const/4 v3, 0x2

    .line 49
    aget-boolean v2, v2, v3

    if-nez v2, :cond_4

    sub-float v2, v1, v15

    sub-float v11, v2, v17

    add-float v13, v1, v17

    iget-object v2, v0, Lrecall/g;->i:Landroid/graphics/Paint;

    move-object/from16 v10, p1

    move/from16 v12, v16

    move/from16 v14, v16

    move v9, v15

    move-object v15, v2

    .line 50
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    sub-float v4, v16, v9

    iget-object v7, v0, Lrecall/g;->i:Landroid/graphics/Paint;

    move-object/from16 v2, p1

    move v3, v1

    move v5, v1

    move/from16 v6, v16

    .line 51
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_4
    move v9, v15

    :goto_0
    iget-object v1, v0, Lrecall/g;->l:[Z

    const/4 v2, 0x3

    .line 54
    aget-boolean v1, v1, v2

    if-nez v1, :cond_5

    sub-float v11, v8, v17

    add-float v13, v8, v9

    iget-object v15, v0, Lrecall/g;->i:Landroid/graphics/Paint;

    move-object/from16 v10, p1

    move/from16 v12, v16

    move/from16 v14, v16

    .line 55
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    sub-float v4, v16, v9

    iget-object v7, v0, Lrecall/g;->i:Landroid/graphics/Paint;

    move-object/from16 v2, p1

    move v3, v8

    move v5, v8

    move/from16 v6, v16

    .line 56
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_5
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 4
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-boolean v0, p0, Lrecall/g;->o:Z

    if-eqz v0, :cond_1

    .line 2
    new-instance v0, Landroid/graphics/BitmapShader;

    iget-object v1, p0, Lrecall/g;->d:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lrecall/g;->m:Landroid/graphics/Shader$TileMode;

    iget-object v3, p0, Lrecall/g;->n:Landroid/graphics/Shader$TileMode;

    invoke-direct {v0, v1, v2, v3}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    iget-object v1, p0, Lrecall/g;->m:Landroid/graphics/Shader$TileMode;

    .line 3
    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lrecall/g;->n:Landroid/graphics/Shader$TileMode;

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lrecall/g;->j:Landroid/graphics/Matrix;

    .line 4
    invoke-virtual {v0, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :cond_0
    iget-object v1, p0, Lrecall/g;->e:Landroid/graphics/Paint;

    .line 6
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lrecall/g;->o:Z

    :cond_1
    iget-boolean v0, p0, Lrecall/g;->q:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget v0, p0, Lrecall/g;->r:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    iget-object v0, p0, Lrecall/g;->b:Landroid/graphics/RectF;

    iget-object v1, p0, Lrecall/g;->e:Landroid/graphics/Paint;

    .line 12
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lrecall/g;->h:Landroid/graphics/RectF;

    iget-object p0, p0, Lrecall/g;->i:Landroid/graphics/Paint;

    .line 13
    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lrecall/g;->b:Landroid/graphics/RectF;

    iget-object p0, p0, Lrecall/g;->e:Landroid/graphics/Paint;

    .line 15
    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lrecall/g;->l:[Z

    .line 18
    invoke-static {v0}, Lrecall/g;->b([Z)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, p0, Lrecall/g;->p:F

    iget v2, p0, Lrecall/g;->r:F

    cmpl-float v1, v2, v1

    if-lez v1, :cond_4

    iget-object v1, p0, Lrecall/g;->b:Landroid/graphics/RectF;

    iget-object v2, p0, Lrecall/g;->e:Landroid/graphics/Paint;

    .line 21
    invoke-virtual {p1, v1, v0, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v1, p0, Lrecall/g;->h:Landroid/graphics/RectF;

    iget-object v2, p0, Lrecall/g;->i:Landroid/graphics/Paint;

    .line 22
    invoke-virtual {p1, v1, v0, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 23
    invoke-virtual {p0, p1}, Lrecall/g;->a(Landroid/graphics/Canvas;)V

    .line 24
    invoke-virtual {p0, p1}, Lrecall/g;->b(Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lrecall/g;->b:Landroid/graphics/RectF;

    iget-object v2, p0, Lrecall/g;->e:Landroid/graphics/Paint;

    .line 26
    invoke-virtual {p1, v1, v0, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 27
    invoke-virtual {p0, p1}, Lrecall/g;->a(Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lrecall/g;->b:Landroid/graphics/RectF;

    iget-object v2, p0, Lrecall/g;->e:Landroid/graphics/Paint;

    .line 30
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget v0, p0, Lrecall/g;->r:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_6

    iget-object v0, p0, Lrecall/g;->h:Landroid/graphics/RectF;

    iget-object p0, p0, Lrecall/g;->i:Landroid/graphics/Paint;

    .line 32
    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_6
    :goto_0
    return-void
.end method

.method public getAlpha()I
    .locals 0

    iget-object p0, p0, Lrecall/g;->e:Landroid/graphics/Paint;

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Paint;->getAlpha()I

    move-result p0

    return p0
.end method

.method public getColorFilter()Landroid/graphics/ColorFilter;
    .locals 0

    iget-object p0, p0, Lrecall/g;->e:Landroid/graphics/Paint;

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object p0

    return-object p0
.end method

.method public getIntrinsicHeight()I
    .locals 0

    .line 0
    iget p0, p0, Lrecall/g;->g:I

    return p0
.end method

.method public getIntrinsicWidth()I
    .locals 0

    .line 0
    iget p0, p0, Lrecall/g;->f:I

    return p0
.end method

.method public getOpacity()I
    .locals 0

    .line 0
    const/4 p0, -0x3

    return p0
.end method

.method public isStateful()Z
    .locals 0

    iget-object p0, p0, Lrecall/g;->s:Landroid/content/res/ColorStateList;

    .line 1
    invoke-virtual {p0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result p0

    return p0
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1
    .param p1    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lrecall/g;->a:Landroid/graphics/RectF;

    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 5
    invoke-virtual {p0}, Lrecall/g;->a()V

    return-void
.end method

.method public onStateChange([I)Z
    .locals 2

    iget-object v0, p0, Lrecall/g;->s:Landroid/content/res/ColorStateList;

    const/4 v1, 0x0

    .line 1
    invoke-virtual {v0, p1, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    iget-object v1, p0, Lrecall/g;->i:Landroid/graphics/Paint;

    .line 2
    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    move-result v1

    if-eq v1, v0, :cond_0

    iget-object p0, p0, Lrecall/g;->i:Landroid/graphics/Paint;

    .line 3
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 p0, 0x1

    return p0

    .line 6
    :cond_0
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onStateChange([I)Z

    move-result p0

    return p0
.end method

.method public setAlpha(I)V
    .locals 1

    iget-object v0, p0, Lrecall/g;->e:Landroid/graphics/Paint;

    .line 1
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, Lrecall/g;->e:Landroid/graphics/Paint;

    .line 1
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setDither(Z)V
    .locals 1

    iget-object v0, p0, Lrecall/g;->e:Landroid/graphics/Paint;

    .line 1
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setFilterBitmap(Z)V
    .locals 1

    iget-object v0, p0, Lrecall/g;->e:Landroid/graphics/Paint;

    .line 1
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
