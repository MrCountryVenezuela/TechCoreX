.class public Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;
.super Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;
.source "RoundedImageView.java"


# static fields
.field public static final q:Landroid/graphics/Shader$TileMode;

.field public static final r:[Landroid/widget/ImageView$ScaleType;

.field public static final synthetic s:Z = true


# instance fields
.field public final a:[F

.field public b:Landroid/graphics/drawable/Drawable;

.field public c:Landroid/content/res/ColorStateList;

.field public d:F

.field public e:Landroid/graphics/ColorFilter;

.field public f:Z

.field public g:Landroid/graphics/drawable/Drawable;

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:I

.field public l:I

.field public m:Landroid/widget/ImageView$ScaleType;

.field public n:Landroid/graphics/Shader$TileMode;

.field public o:Landroid/graphics/Shader$TileMode;

.field public p:F


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 21
    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    sput-object v0, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->q:Landroid/graphics/Shader$TileMode;

    const/16 v0, 0x8

    new-array v0, v0, [Landroid/widget/ImageView$ScaleType;

    .line 28
    sget-object v1, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_END:Landroid/widget/ImageView$ScaleType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sput-object v0, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->r:[Landroid/widget/ImageView$ScaleType;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x4

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    iput-object p1, p0, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->a:[F

    const/high16 p1, -0x1000000

    .line 7
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->c:Landroid/content/res/ColorStateList;

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->d:F

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->e:Landroid/graphics/ColorFilter;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->f:Z

    iput-boolean v0, p0, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->h:Z

    iput-boolean v0, p0, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->i:Z

    iput-boolean v0, p0, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->j:Z

    sget-object v0, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->q:Landroid/graphics/Shader$TileMode;

    iput-object v0, p0, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->n:Landroid/graphics/Shader$TileMode;

    iput-object v0, p0, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->o:Landroid/graphics/Shader$TileMode;

    iput p1, p0, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->p:F

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 21
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8

    .line 22
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x4

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->a:[F

    const/high16 v2, -0x1000000

    .line 28
    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    iput-object v3, p0, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->c:Landroid/content/res/ColorStateList;

    const/4 v3, 0x0

    iput v3, p0, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->d:F

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->e:Landroid/graphics/ColorFilter;

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->f:Z

    iput-boolean v4, p0, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->h:Z

    iput-boolean v4, p0, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->i:Z

    iput-boolean v4, p0, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->j:Z

    sget-object v5, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->q:Landroid/graphics/Shader$TileMode;

    iput-object v5, p0, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->n:Landroid/graphics/Shader$TileMode;

    iput-object v5, p0, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->o:Landroid/graphics/Shader$TileMode;

    iput v3, p0, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->p:F

    .line 73
    sget-object v5, Lcom/hihonor/servicecore/recall/R$styleable;->RoundedImageView:[I

    invoke-virtual {p1, p2, v5, p3, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 75
    sget p2, Lcom/hihonor/servicecore/recall/R$styleable;->RoundedImageView_android_scaleType:I

    const/4 p3, -0x1

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    if-ltz p2, :cond_0

    sget-object v5, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->r:[Landroid/widget/ImageView$ScaleType;

    .line 77
    aget-object p2, v5, p2

    invoke-virtual {p0, p2}, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_0

    .line 80
    :cond_0
    sget-object p2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, p2}, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 83
    :goto_0
    sget p2, Lcom/hihonor/servicecore/recall/R$styleable;->RoundedImageView_riv_corner_radius_top_left:I

    .line 84
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    int-to-float p2, p2

    aput p2, v1, v4

    .line 85
    sget p2, Lcom/hihonor/servicecore/recall/R$styleable;->RoundedImageView_riv_corner_radius_top_right:I

    .line 86
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    int-to-float p2, p2

    const/4 v5, 0x1

    aput p2, v1, v5

    .line 87
    sget p2, Lcom/hihonor/servicecore/recall/R$styleable;->RoundedImageView_riv_corner_radius_bottom_right:I

    .line 88
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    int-to-float p2, p2

    const/4 v6, 0x2

    aput p2, v1, v6

    .line 89
    sget p2, Lcom/hihonor/servicecore/recall/R$styleable;->RoundedImageView_riv_corner_radius_bottom_left:I

    .line 90
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    int-to-float p2, p2

    const/4 v6, 0x3

    aput p2, v1, v6

    move p2, v4

    move v1, p2

    :goto_1
    if-ge p2, v0, :cond_2

    iget-object v6, p0, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->a:[F

    .line 94
    aget v7, v6, p2

    cmpg-float v7, v7, v3

    if-gez v7, :cond_1

    .line 95
    aput v3, v6, p2

    goto :goto_2

    :cond_1
    move v1, v5

    :goto_2
    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    .line 101
    :cond_2
    sget p2, Lcom/hihonor/servicecore/recall/R$styleable;->RoundedImageView_riv_corner_radius:I

    .line 102
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    int-to-float p2, p2

    if-nez v1, :cond_4

    cmpg-float v0, p2, v3

    if-gez v0, :cond_3

    move p2, v3

    :cond_3
    iget-object v0, p0, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->a:[F

    .line 108
    array-length v0, v0

    move v1, v4

    :goto_3
    if-ge v1, v0, :cond_4

    iget-object v6, p0, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->a:[F

    .line 109
    aput p2, v6, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 113
    :cond_4
    sget p2, Lcom/hihonor/servicecore/recall/R$styleable;->RoundedImageView_riv_border_width:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->d:F

    cmpg-float p2, p2, v3

    if-gez p2, :cond_5

    iput v3, p0, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->d:F

    .line 118
    :cond_5
    sget p2, Lcom/hihonor/servicecore/recall/R$styleable;->RoundedImageView_riv_border_color:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    iput-object p2, p0, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->c:Landroid/content/res/ColorStateList;

    if-nez p2, :cond_6

    .line 120
    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    iput-object p2, p0, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->c:Landroid/content/res/ColorStateList;

    .line 123
    :cond_6
    sget p2, Lcom/hihonor/servicecore/recall/R$styleable;->RoundedImageView_riv_mutate_background:I

    invoke-virtual {p1, p2, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->j:Z

    .line 124
    sget p2, Lcom/hihonor/servicecore/recall/R$styleable;->RoundedImageView_riv_oval:I

    invoke-virtual {p1, p2, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->i:Z

    .line 126
    sget p2, Lcom/hihonor/servicecore/recall/R$styleable;->RoundedImageView_riv_ratio:I

    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->p:F

    .line 128
    sget p2, Lcom/hihonor/servicecore/recall/R$styleable;->RoundedImageView_riv_tile_mode:I

    const/4 p3, -0x2

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    if-eq p2, p3, :cond_7

    .line 130
    invoke-static {p2}, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->b(I)Landroid/graphics/Shader$TileMode;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->setTileModeX(Landroid/graphics/Shader$TileMode;)V

    .line 131
    invoke-static {p2}, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->b(I)Landroid/graphics/Shader$TileMode;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->setTileModeY(Landroid/graphics/Shader$TileMode;)V

    .line 134
    :cond_7
    sget p2, Lcom/hihonor/servicecore/recall/R$styleable;->RoundedImageView_riv_tile_mode_x:I

    .line 135
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    if-eq p2, p3, :cond_8

    .line 137
    invoke-static {p2}, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->b(I)Landroid/graphics/Shader$TileMode;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->setTileModeX(Landroid/graphics/Shader$TileMode;)V

    .line 140
    :cond_8
    sget p2, Lcom/hihonor/servicecore/recall/R$styleable;->RoundedImageView_riv_tile_mode_y:I

    .line 141
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    if-eq p2, p3, :cond_9

    .line 143
    invoke-static {p2}, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->b(I)Landroid/graphics/Shader$TileMode;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->setTileModeY(Landroid/graphics/Shader$TileMode;)V

    .line 146
    :cond_9
    invoke-virtual {p0}, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->f()V

    .line 147
    invoke-virtual {p0, v5}, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->a(Z)V

    iget-boolean p2, p0, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->j:Z

    if-eqz p2, :cond_a

    iget-object p2, p0, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->b:Landroid/graphics/drawable/Drawable;

    .line 151
    invoke-super {p0, p2}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 154
    :cond_a
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public static b(I)Landroid/graphics/Shader$TileMode;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    sget-object p0, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    return-object p0

    .line 2
    :cond_1
    sget-object p0, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    return-object p0

    .line 3
    :cond_2
    sget-object p0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    return-object p0
.end method


# virtual methods
.method public a(FFFF)V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->a:[F

    const/4 v1, 0x0

    .line 29
    aget v2, v0, v1

    cmpl-float v2, v2, p1

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-nez v2, :cond_0

    aget v2, v0, v5

    cmpl-float v2, v2, p2

    if-nez v2, :cond_0

    aget v2, v0, v4

    cmpl-float v2, v2, p4

    if-nez v2, :cond_0

    aget v2, v0, v3

    cmpl-float v2, v2, p3

    if-nez v2, :cond_0

    return-void

    .line 36
    :cond_0
    aput p1, v0, v1

    .line 37
    aput p2, v0, v5

    .line 38
    aput p3, v0, v3

    .line 39
    aput p4, v0, v4

    .line 41
    invoke-virtual {p0}, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->f()V

    .line 42
    invoke-virtual {p0, v1}, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->a(Z)V

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final a(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 6
    :cond_0
    instance-of v0, p1, Lrecall/g;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 7
    check-cast p1, Lrecall/g;

    .line 8
    invoke-virtual {p1, p2}, Lrecall/g;->a(Landroid/widget/ImageView$ScaleType;)Lrecall/g;

    move-result-object p2

    iget v0, p0, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->d:F

    .line 9
    invoke-virtual {p2, v0}, Lrecall/g;->a(F)Lrecall/g;

    move-result-object p2

    iget-object v0, p0, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->c:Landroid/content/res/ColorStateList;

    .line 10
    invoke-virtual {p2, v0}, Lrecall/g;->a(Landroid/content/res/ColorStateList;)Lrecall/g;

    move-result-object p2

    iget-boolean v0, p0, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->i:Z

    .line 11
    invoke-virtual {p2, v0}, Lrecall/g;->a(Z)Lrecall/g;

    move-result-object p2

    iget-object v0, p0, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->n:Landroid/graphics/Shader$TileMode;

    .line 12
    invoke-virtual {p2, v0}, Lrecall/g;->a(Landroid/graphics/Shader$TileMode;)Lrecall/g;

    move-result-object p2

    iget-object v0, p0, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->o:Landroid/graphics/Shader$TileMode;

    .line 13
    invoke-virtual {p2, v0}, Lrecall/g;->b(Landroid/graphics/Shader$TileMode;)Lrecall/g;

    iget-object p2, p0, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->a:[F

    if-eqz p2, :cond_1

    .line 16
    aget v0, p2, v1

    const/4 v1, 0x1

    aget v1, p2, v1

    const/4 v2, 0x2

    aget v2, p2, v2

    const/4 v3, 0x3

    aget p2, p2, v3

    invoke-virtual {p1, v0, v1, v2, p2}, Lrecall/g;->a(FFFF)Lrecall/g;

    .line 23
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->c()V

    goto :goto_1

    .line 24
    :cond_2
    instance-of v0, p1, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_3

    .line 26
    check-cast p1, Landroid/graphics/drawable/LayerDrawable;

    .line 27
    invoke-virtual {p1}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v0

    :goto_0
    if-ge v1, v0, :cond_3

    .line 28
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p0, v2, p2}, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->a(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public final a(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->j:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->b:Landroid/graphics/drawable/Drawable;

    .line 3
    invoke-static {p1}, Lrecall/g;->b(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->b:Landroid/graphics/drawable/Drawable;

    :cond_0
    iget-object p1, p0, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->b:Landroid/graphics/drawable/Drawable;

    .line 5
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, p1, v0}, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->a(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;)V

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->g:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->f:Z

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->g:Landroid/graphics/drawable/Drawable;

    iget-boolean v1, p0, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->h:Z

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->e:Landroid/graphics/ColorFilter;

    .line 4
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    return-void
.end method

.method public final d()Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget v2, p0, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->l:I

    if-eqz v2, :cond_1

    .line 10
    :try_start_0
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unable to find resource: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->l:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "RoundedImageView"

    invoke-static {v3, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->l:I

    .line 17
    :cond_1
    :goto_0
    invoke-static {v1}, Lrecall/g;->b(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public drawableStateChanged()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatImageView;->drawableStateChanged()V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final e()Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget v2, p0, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->k:I

    if-eqz v2, :cond_1

    .line 10
    :try_start_0
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unable to find resource: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->k:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "RoundedImageView"

    invoke-static {v3, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->k:I

    .line 17
    :cond_1
    :goto_0
    invoke-static {v1}, Lrecall/g;->b(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->g:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->m:Landroid/widget/ImageView$ScaleType;

    .line 1
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->a(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;)V

    return-void
.end method

.method public getBorderColor()I
    .locals 0
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    iget-object p0, p0, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->c:Landroid/content/res/ColorStateList;

    .line 1
    invoke-virtual {p0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p0

    return p0
.end method

.method public getBorderColors()Landroid/content/res/ColorStateList;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->c:Landroid/content/res/ColorStateList;

    return-object p0
.end method

.method public getBorderWidth()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->d:F

    return p0
.end method

.method public getCornerRadius()F
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->getMaxCornerRadius()F

    move-result p0

    return p0
.end method

.method public getMaxCornerRadius()F
    .locals 4

    iget-object p0, p0, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->a:[F

    .line 1
    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    aget v3, p0, v2

    .line 2
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method public getScaleType()Landroid/widget/ImageView$ScaleType;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->m:Landroid/widget/ImageView$ScaleType;

    return-object p0
.end method

.method public getTileModeX()Landroid/graphics/Shader$TileMode;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->n:Landroid/graphics/Shader$TileMode;

    return-object p0
.end method

.method public getTileModeY()Landroid/graphics/Shader$TileMode;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->o:Landroid/graphics/Shader$TileMode;

    return-object p0
.end method

.method public onMeasure(II)V
    .locals 4

    iget v0, p0, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->p:F

    const/4 v1, 0x0

    sub-float/2addr v0, v1

    .line 1
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    const-wide v2, 0x3fb999999999999aL    # 0.1

    cmpl-double v0, v0, v2

    if-ltz v0, :cond_0

    .line 2
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    iget v0, p0, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->p:F

    int-to-float p2, p2

    mul-float/2addr v0, p2

    float-to-int p2, v0

    const/high16 v0, 0x40000000    # 2.0f

    .line 3
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 7
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    return-void
.end method

.method public setBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->b:Landroid/graphics/drawable/Drawable;

    .line 2
    invoke-virtual {p0, v0}, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-object p1, p0, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->b:Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->a(Z)V

    iget-object p1, p0, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->b:Landroid/graphics/drawable/Drawable;

    .line 4
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setBackgroundResource(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    iget v0, p0, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->l:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->l:I

    .line 3
    invoke-virtual {p0}, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->d()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->b:Landroid/graphics/drawable/Drawable;

    .line 4
    invoke-virtual {p0, p1}, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public setBorderColor(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->setBorderColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setBorderColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->c:Landroid/content/res/ColorStateList;

    .line 2
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/high16 p1, -0x1000000

    .line 7
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->c:Landroid/content/res/ColorStateList;

    .line 8
    invoke-virtual {p0}, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->f()V

    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1}, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->a(Z)V

    iget p1, p0, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->d:F

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_2

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void
.end method

.method public setBorderWidth(F)V
    .locals 1

    iget v0, p0, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->d:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->d:F

    .line 7
    invoke-virtual {p0}, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->f()V

    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1}, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->a(Z)V

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setBorderWidth(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/DimenRes;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->setBorderWidth(F)V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->e:Landroid/graphics/ColorFilter;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->e:Landroid/graphics/ColorFilter;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->h:Z

    iput-boolean p1, p0, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->f:Z

    .line 5
    invoke-virtual {p0}, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->c()V

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setCornerRadius(F)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p1, p1, p1}, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->a(FFFF)V

    return-void
.end method

.method public setCornerRadiusDimen(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/DimenRes;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    .line 2
    invoke-virtual {p0, p1, p1, p1, p1}, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->a(FFFF)V

    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->k:I

    .line 2
    invoke-static {p1}, Lrecall/g;->a(Landroid/graphics/Bitmap;)Lrecall/g;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->g:Landroid/graphics/drawable/Drawable;

    .line 3
    invoke-virtual {p0}, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->f()V

    iget-object p1, p0, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->g:Landroid/graphics/drawable/Drawable;

    .line 4
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->k:I

    .line 2
    invoke-static {p1}, Lrecall/g;->b(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->g:Landroid/graphics/drawable/Drawable;

    .line 3
    invoke-virtual {p0}, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->f()V

    iget-object p1, p0, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->g:Landroid/graphics/drawable/Drawable;

    .line 4
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setImageResource(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    iget v0, p0, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->k:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->k:I

    .line 3
    invoke-virtual {p0}, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->e()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->g:Landroid/graphics/drawable/Drawable;

    .line 4
    invoke-virtual {p0}, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->f()V

    iget-object p1, p0, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->g:Landroid/graphics/drawable/Drawable;

    .line 5
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public setImageURI(Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageURI(Landroid/net/Uri;)V

    .line 2
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setOval(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->i:Z

    .line 2
    invoke-virtual {p0}, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->f()V

    const/4 p1, 0x0

    .line 3
    invoke-virtual {p0, p1}, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->a(Z)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setScaleType(Landroid/widget/ImageView$ScaleType;)V
    .locals 2

    sget-boolean v0, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->s:Z

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->m:Landroid/widget/ImageView$ScaleType;

    if-eq v0, p1, :cond_2

    iput-object p1, p0, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->m:Landroid/widget/ImageView$ScaleType;

    .line 6
    sget-object v0, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    .line 17
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_1

    .line 18
    :pswitch_0
    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 25
    :goto_1
    invoke-virtual {p0}, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->f()V

    const/4 p1, 0x0

    .line 26
    invoke-virtual {p0, p1}, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->a(Z)V

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public setTileModeX(Landroid/graphics/Shader$TileMode;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->n:Landroid/graphics/Shader$TileMode;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->n:Landroid/graphics/Shader$TileMode;

    .line 6
    invoke-virtual {p0}, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->f()V

    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1}, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->a(Z)V

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setTileModeY(Landroid/graphics/Shader$TileMode;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->o:Landroid/graphics/Shader$TileMode;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->o:Landroid/graphics/Shader$TileMode;

    .line 6
    invoke-virtual {p0}, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->f()V

    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1}, Lcom/hihonor/servicecore/recall/widget/roundimage/RoundedImageView;->a(Z)V

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
