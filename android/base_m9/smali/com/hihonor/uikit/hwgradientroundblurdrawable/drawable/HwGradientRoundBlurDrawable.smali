.class public Lcom/hihonor/uikit/hwgradientroundblurdrawable/drawable/HwGradientRoundBlurDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "HwGradientRoundBlurDrawable.java"


# static fields
.field private static final j:Ljava/lang/String; = "HwGradientRoundBlurDrawable"

.field private static final k:I = 0x1c

.field private static final l:I = 0x13

.field private static final m:I = 0x4

.field private static final n:I = 0x2


# instance fields
.field private a:Landroid/graphics/Paint;

.field private b:[F

.field private c:[I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:Landroid/graphics/Rect;

.field private i:Landroid/graphics/Path;


# direct methods
.method public constructor <init>([I)V
    .locals 2
    .param p1    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x4

    const/16 v1, 0x13

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lcom/hihonor/uikit/hwgradientroundblurdrawable/drawable/HwGradientRoundBlurDrawable;-><init>([III)V

    return-void
.end method

.method public constructor <init>([III)V
    .locals 1
    .param p1    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 3
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hwgradientroundblurdrawable/drawable/HwGradientRoundBlurDrawable;->a:Landroid/graphics/Paint;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/hihonor/uikit/hwgradientroundblurdrawable/drawable/HwGradientRoundBlurDrawable;->b:[F

    const/16 v0, 0x1c

    iput v0, p0, Lcom/hihonor/uikit/hwgradientroundblurdrawable/drawable/HwGradientRoundBlurDrawable;->g:I

    .line 17
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hwgradientroundblurdrawable/drawable/HwGradientRoundBlurDrawable;->h:Landroid/graphics/Rect;

    .line 19
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hwgradientroundblurdrawable/drawable/HwGradientRoundBlurDrawable;->i:Landroid/graphics/Path;

    .line 38
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/uikit/hwgradientroundblurdrawable/drawable/HwGradientRoundBlurDrawable;->setParams([III)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 5
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hihonor/uikit/hwgradientroundblurdrawable/drawable/HwGradientRoundBlurDrawable;->i:Landroid/graphics/Path;

    .line 1
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lcom/hihonor/uikit/hwgradientroundblurdrawable/drawable/HwGradientRoundBlurDrawable;->i:Landroid/graphics/Path;

    .line 2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    move-result v2

    iget v3, p0, Lcom/hihonor/uikit/hwgradientroundblurdrawable/drawable/HwGradientRoundBlurDrawable;->e:I

    sub-int/2addr v2, v3

    iget v3, p0, Lcom/hihonor/uikit/hwgradientroundblurdrawable/drawable/HwGradientRoundBlurDrawable;->f:I

    add-int/2addr v2, v3

    int-to-float v2, v2

    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    shr-int/lit8 v3, v3, 0x1

    iget v4, p0, Lcom/hihonor/uikit/hwgradientroundblurdrawable/drawable/HwGradientRoundBlurDrawable;->e:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    sget-object v4, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 4
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 6
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lcom/hihonor/uikit/hwgradientroundblurdrawable/drawable/HwGradientRoundBlurDrawable;->i:Landroid/graphics/Path;

    .line 7
    sget-object v1, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    iget-object v0, p0, Lcom/hihonor/uikit/hwgradientroundblurdrawable/drawable/HwGradientRoundBlurDrawable;->h:Landroid/graphics/Rect;

    .line 8
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/hihonor/uikit/hwgradientroundblurdrawable/drawable/HwGradientRoundBlurDrawable;->h:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/hihonor/uikit/hwgradientroundblurdrawable/drawable/HwGradientRoundBlurDrawable;->h:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    shr-int/lit8 v2, v2, 0x1

    int-to-float v2, v2

    iget-object p0, p0, Lcom/hihonor/uikit/hwgradientroundblurdrawable/drawable/HwGradientRoundBlurDrawable;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 9
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public getOpacity()I
    .locals 0

    .line 0
    const/4 p0, -0x2

    return p0
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwgradientroundblurdrawable/drawable/HwGradientRoundBlurDrawable;->h:Landroid/graphics/Rect;

    .line 2
    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwgradientroundblurdrawable/drawable/HwGradientRoundBlurDrawable;->h:Landroid/graphics/Rect;

    iget v1, p0, Lcom/hihonor/uikit/hwgradientroundblurdrawable/drawable/HwGradientRoundBlurDrawable;->g:I

    iget v2, p0, Lcom/hihonor/uikit/hwgradientroundblurdrawable/drawable/HwGradientRoundBlurDrawable;->d:I

    sub-int/2addr v1, v2

    .line 3
    invoke-virtual {v0, v1, v1}, Landroid/graphics/Rect;->inset(II)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwgradientroundblurdrawable/drawable/HwGradientRoundBlurDrawable;->a:Landroid/graphics/Paint;

    .line 4
    new-instance v9, Landroid/graphics/LinearGradient;

    iget v1, p1, Landroid/graphics/Rect;->left:I

    int-to-float v2, v1

    iget v1, p1, Landroid/graphics/Rect;->top:I

    int-to-float v5, v1

    iget p1, p1, Landroid/graphics/Rect;->right:I

    int-to-float v4, p1

    iget-object v6, p0, Lcom/hihonor/uikit/hwgradientroundblurdrawable/drawable/HwGradientRoundBlurDrawable;->c:[I

    iget-object v7, p0, Lcom/hihonor/uikit/hwgradientroundblurdrawable/drawable/HwGradientRoundBlurDrawable;->b:[F

    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v1, v9

    move v3, v5

    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object p1, p0, Lcom/hihonor/uikit/hwgradientroundblurdrawable/drawable/HwGradientRoundBlurDrawable;->a:Landroid/graphics/Paint;

    .line 6
    new-instance v0, Landroid/graphics/BlurMaskFilter;

    iget p0, p0, Lcom/hihonor/uikit/hwgradientroundblurdrawable/drawable/HwGradientRoundBlurDrawable;->g:I

    int-to-float p0, p0

    sget-object v1, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v0, p0, v1}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    .line 0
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

.method public setCoverCircleOffset(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hwgradientroundblurdrawable/drawable/HwGradientRoundBlurDrawable;->f:I

    return-void
.end method

.method public setParams([III)V
    .locals 0
    .param p1    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/hihonor/uikit/hwgradientroundblurdrawable/drawable/HwGradientRoundBlurDrawable;->c:[I

    iput p2, p0, Lcom/hihonor/uikit/hwgradientroundblurdrawable/drawable/HwGradientRoundBlurDrawable;->d:I

    iput p3, p0, Lcom/hihonor/uikit/hwgradientroundblurdrawable/drawable/HwGradientRoundBlurDrawable;->e:I

    .line 4
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setRadius(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hwgradientroundblurdrawable/drawable/HwGradientRoundBlurDrawable;->g:I

    return-void
.end method
