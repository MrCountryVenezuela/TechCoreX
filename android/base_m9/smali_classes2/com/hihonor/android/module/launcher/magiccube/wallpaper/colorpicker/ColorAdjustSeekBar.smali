.class public Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorAdjustSeekBar;
.super Landroidx/appcompat/widget/AppCompatSeekBar;
.source "ColorAdjustSeekBar.java"


# static fields
.field public static final GRADIENT_POSITIONS:[F


# instance fields
.field public mAlpha:F

.field public mShadowColor:I

.field public final mThumbColorFillPaint:Landroid/graphics/Paint;

.field public mThumbFillColor:[I

.field public final mThumbRect:Landroid/graphics/Rect;

.field public final mThumbRectF:Landroid/graphics/RectF;

.field public final mThumbShadowPaint:Landroid/graphics/Paint;

.field public final mThumbStrokePaint:Landroid/graphics/Paint;

.field public final mThumbWhiteBgPaint:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    const/4 v0, 0x3

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorAdjustSeekBar;->GRADIENT_POSITIONS:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 73
    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorAdjustSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 83
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorAdjustSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 94
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorAdjustSeekBar;->mShadowColor:I

    .line 51
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorAdjustSeekBar;->mThumbRect:Landroid/graphics/Rect;

    .line 53
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorAdjustSeekBar;->mThumbRectF:Landroid/graphics/RectF;

    .line 57
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x5

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorAdjustSeekBar;->mThumbShadowPaint:Landroid/graphics/Paint;

    .line 59
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorAdjustSeekBar;->mThumbColorFillPaint:Landroid/graphics/Paint;

    .line 61
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorAdjustSeekBar;->mThumbStrokePaint:Landroid/graphics/Paint;

    .line 63
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorAdjustSeekBar;->mThumbWhiteBgPaint:Landroid/graphics/Paint;

    const p1, 0x3f3851ec    # 0.72f

    iput p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorAdjustSeekBar;->mAlpha:F

    .line 95
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorAdjustSeekBar;->init()V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 118
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    iget v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorAdjustSeekBar;->mShadowColor:I

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorAdjustSeekBar;->mThumbFillColor:[I

    .line 119
    invoke-virtual {p0, p1, v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorAdjustSeekBar;->drawThumb(Landroid/graphics/Canvas;I[I)V

    return-void
.end method

.method public final varargs drawThumb(Landroid/graphics/Canvas;I[I)V
    .locals 12

    .line 123
    invoke-virtual {p0}, Landroid/widget/AbsSeekBar;->getThumb()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string v1, "WallpaperColorPickerSeekBar"

    if-nez v0, :cond_0

    const-string p0, "drawThumb getThumb() == null"

    .line 124
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    if-eqz p3, :cond_3

    .line 127
    array-length v0, p3

    const/4 v2, 0x1

    if-ge v0, v2, :cond_1

    goto/16 :goto_1

    .line 131
    :cond_1
    invoke-virtual {p0}, Landroid/widget/AbsSeekBar;->getThumb()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    .line 132
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    .line 133
    invoke-virtual {v0}, Landroid/graphics/drawable/GradientDrawable;->mutate()Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorAdjustSeekBar;->mThumbRect:Landroid/graphics/Rect;

    .line 136
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->copyBounds(Landroid/graphics/Rect;)V

    .line 139
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    .line 142
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/AbsSeekBar;->getThumbOffset()I

    move-result v3

    sub-int/2addr v1, v3

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorAdjustSeekBar;->mThumbRectF:Landroid/graphics/RectF;

    iget-object v3, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorAdjustSeekBar;->mThumbRect:Landroid/graphics/Rect;

    .line 145
    invoke-virtual {v1, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorAdjustSeekBar;->mThumbRectF:Landroid/graphics/RectF;

    .line 146
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    iget-object v3, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorAdjustSeekBar;->mThumbShadowPaint:Landroid/graphics/Paint;

    .line 147
    invoke-virtual {v3, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorAdjustSeekBar;->mThumbShadowPaint:Landroid/graphics/Paint;

    .line 150
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v3, v4}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/UIUtils;->dp2Px(Landroid/content/Context;F)I

    move-result v3

    int-to-float v3, v3

    .line 151
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v4, v5}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/UIUtils;->dp2Px(Landroid/content/Context;F)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/UIUtils;->dp2Px(Landroid/content/Context;F)I

    move-result v5

    int-to-float v5, v5

    iget v6, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorAdjustSeekBar;->mShadowColor:I

    .line 150
    invoke-virtual {p2, v3, v4, v5, v6}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iget-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorAdjustSeekBar;->mThumbRectF:Landroid/graphics/RectF;

    iget-object v3, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorAdjustSeekBar;->mThumbShadowPaint:Landroid/graphics/Paint;

    .line 152
    invoke-virtual {p1, p2, v1, v1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorAdjustSeekBar;->mThumbWhiteBgPaint:Landroid/graphics/Paint;

    const/4 v3, -0x1

    .line 155
    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorAdjustSeekBar;->mThumbRectF:Landroid/graphics/RectF;

    iget-object v3, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorAdjustSeekBar;->mThumbWhiteBgPaint:Landroid/graphics/Paint;

    .line 156
    invoke-virtual {p1, p2, v1, v1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 159
    array-length p2, p3

    const/4 v3, 0x0

    if-ne p2, v2, :cond_2

    iget-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorAdjustSeekBar;->mThumbColorFillPaint:Landroid/graphics/Paint;

    const/4 v2, 0x0

    .line 160
    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorAdjustSeekBar;->mThumbColorFillPaint:Landroid/graphics/Paint;

    .line 161
    aget p3, p3, v3

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorAdjustSeekBar;->mThumbColorFillPaint:Landroid/graphics/Paint;

    .line 163
    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 164
    new-instance p2, Landroid/graphics/LinearGradient;

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorAdjustSeekBar;->mThumbRectF:Landroid/graphics/RectF;

    iget v7, v2, Landroid/graphics/RectF;->left:F

    iget v6, v2, Landroid/graphics/RectF;->top:F

    iget v8, v2, Landroid/graphics/RectF;->bottom:F

    sget-object v10, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorAdjustSeekBar;->GRADIENT_POSITIONS:[F

    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v4, p2

    move v5, v7

    move-object v9, p3

    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object p3, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorAdjustSeekBar;->mThumbColorFillPaint:Landroid/graphics/Paint;

    .line 166
    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :goto_0
    iget-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorAdjustSeekBar;->mThumbColorFillPaint:Landroid/graphics/Paint;

    iget p3, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorAdjustSeekBar;->mAlpha:F

    .line 168
    invoke-static {p3}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/WallpaperColorProcessUtil;->convertToAlpha(F)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorAdjustSeekBar;->mThumbRectF:Landroid/graphics/RectF;

    iget-object p3, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorAdjustSeekBar;->mThumbColorFillPaint:Landroid/graphics/Paint;

    .line 169
    invoke-virtual {p1, p2, v1, v1, p3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorAdjustSeekBar;->mThumbRectF:Landroid/graphics/RectF;

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorAdjustSeekBar;->mThumbStrokePaint:Landroid/graphics/Paint;

    .line 172
    invoke-virtual {p1, p2, v1, v1, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 175
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :cond_3
    :goto_1
    const-string p0, "drawThumb thumbFillColor is illeagal."

    .line 128
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final init()V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 99
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 100
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v2, 0x7f060105

    invoke-virtual {v0, v2, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorAdjustSeekBar;->mShadowColor:I

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorAdjustSeekBar;->mThumbStrokePaint:Landroid/graphics/Paint;

    .line 101
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v1, v2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/UIUtils;->dp2Px(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorAdjustSeekBar;->mThumbStrokePaint:Landroid/graphics/Paint;

    const/4 v1, -0x1

    .line 102
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorAdjustSeekBar;->mThumbStrokePaint:Landroid/graphics/Paint;

    .line 103
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method

.method public setThumbColorAlpha(F)V
    .locals 0

    iput p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorAdjustSeekBar;->mAlpha:F

    .line 185
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public varargs setThumbFillColor([I)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorAdjustSeekBar;->mThumbFillColor:[I

    .line 113
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method
