.class Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source "HnIconVectorDrawable.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# static fields
.field private static final C:F = 255.0f

.field private static final D:I = 0xff


# instance fields
.field private A:Landroid/graphics/PathMeasure;

.field final synthetic B:Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;

.field a:I

.field b:Landroid/content/res/ColorStateList;

.field c:Landroid/graphics/PorterDuff$Mode;

.field d:Z

.field e:Landroid/graphics/Bitmap;

.field f:[I

.field g:Landroid/content/res/ColorStateList;

.field h:Landroid/graphics/PorterDuff$Mode;

.field i:I

.field j:Z

.field k:Z

.field l:Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;

.field m:Landroid/graphics/Paint;

.field n:Landroid/graphics/Paint;

.field o:F

.field p:F

.field q:F

.field r:F

.field s:I

.field t:Ljava/lang/String;

.field final u:Landroid/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field v:Landroid/graphics/Paint;

.field private final w:Landroid/graphics/Matrix;

.field private final x:Landroid/graphics/Matrix;

.field private y:Landroid/graphics/Path;

.field private z:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;)V
    .locals 1

    iput-object p1, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->B:Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->b:Landroid/content/res/ColorStateList;

    .line 4
    sget-object v0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->k:Landroid/graphics/PorterDuff$Mode;

    iput-object v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->c:Landroid/graphics/PorterDuff$Mode;

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->o:F

    iput v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->p:F

    iput v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->q:F

    iput v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->r:F

    const/16 v0, 0xff

    iput v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->s:I

    iput-object p1, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->t:Ljava/lang/String;

    .line 40
    new-instance p1, Landroid/util/ArrayMap;

    invoke-direct {p1}, Landroid/util/ArrayMap;-><init>()V

    iput-object p1, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->u:Landroid/util/ArrayMap;

    .line 47
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->w:Landroid/graphics/Matrix;

    .line 49
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->x:Landroid/graphics/Matrix;

    .line 58
    new-instance p1, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;

    invoke-direct {p1}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;-><init>()V

    iput-object p1, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->l:Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;

    .line 59
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->y:Landroid/graphics/Path;

    .line 60
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->z:Landroid/graphics/Path;

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;)V
    .locals 2

    iput-object p1, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->B:Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;

    .line 61
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->b:Landroid/content/res/ColorStateList;

    .line 64
    sget-object v0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->k:Landroid/graphics/PorterDuff$Mode;

    iput-object v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->c:Landroid/graphics/PorterDuff$Mode;

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->o:F

    iput v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->p:F

    iput v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->q:F

    iput v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->r:F

    const/16 v0, 0xff

    iput v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->s:I

    iput-object p1, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->t:Ljava/lang/String;

    .line 100
    new-instance p1, Landroid/util/ArrayMap;

    invoke-direct {p1}, Landroid/util/ArrayMap;-><init>()V

    iput-object p1, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->u:Landroid/util/ArrayMap;

    .line 107
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->w:Landroid/graphics/Matrix;

    .line 109
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->x:Landroid/graphics/Matrix;

    if-eqz p2, :cond_2

    .line 126
    iget v0, p2, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->a:I

    iput v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->a:I

    .line 127
    iget-object v0, p2, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->n:Landroid/graphics/Paint;

    if-eqz v0, :cond_0

    .line 128
    new-instance v0, Landroid/graphics/Paint;

    iget-object v1, p2, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->n:Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->n:Landroid/graphics/Paint;

    .line 130
    :cond_0
    iget-object v0, p2, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->m:Landroid/graphics/Paint;

    if-eqz v0, :cond_1

    .line 131
    new-instance v0, Landroid/graphics/Paint;

    iget-object v1, p2, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->m:Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->m:Landroid/graphics/Paint;

    .line 133
    :cond_1
    iget-object v0, p2, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->b:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->b:Landroid/content/res/ColorStateList;

    .line 134
    iget-object v0, p2, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->c:Landroid/graphics/PorterDuff$Mode;

    iput-object v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->c:Landroid/graphics/PorterDuff$Mode;

    .line 135
    iget-boolean v0, p2, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->d:Z

    iput-boolean v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->d:Z

    .line 136
    new-instance v0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;

    iget-object v1, p2, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->l:Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;

    invoke-direct {v0, v1, p1}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;-><init>(Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;Landroid/util/ArrayMap;)V

    iput-object v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->l:Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;

    .line 137
    new-instance v0, Landroid/graphics/Path;

    iget-object v1, p2, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->y:Landroid/graphics/Path;

    invoke-direct {v0, v1}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    iput-object v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->y:Landroid/graphics/Path;

    .line 138
    new-instance v0, Landroid/graphics/Path;

    iget-object v1, p2, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->z:Landroid/graphics/Path;

    invoke-direct {v0, v1}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    iput-object v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->z:Landroid/graphics/Path;

    .line 139
    iget v0, p2, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->o:F

    iput v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->o:F

    .line 140
    iget v0, p2, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->p:F

    iput v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->p:F

    .line 141
    iget v0, p2, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->q:F

    iput v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->q:F

    .line 142
    iget v0, p2, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->r:F

    iput v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->r:F

    .line 143
    iget v0, p2, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->a:I

    iput v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->a:I

    .line 144
    iget v0, p2, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->s:I

    iput v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->s:I

    .line 145
    iget-object v0, p2, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->t:Ljava/lang/String;

    iput-object v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->t:Ljava/lang/String;

    .line 146
    iget-object p2, p2, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->t:Ljava/lang/String;

    if-eqz p2, :cond_2

    .line 147
    invoke-virtual {p1, p2, p0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method private a(FFFF)F
    .locals 0

    .line 0
    mul-float/2addr p1, p4

    mul-float/2addr p2, p3

    sub-float/2addr p1, p2

    return p1
.end method

.method private a(Landroid/graphics/Matrix;)F
    .locals 9

    const/4 v0, 0x4

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 160
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->mapVectors([F)V

    const/4 p1, 0x0

    aget v1, v0, p1

    float-to-double v1, v1

    const/4 v3, 0x1

    aget v4, v0, v3

    float-to-double v4, v4

    .line 161
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v1

    double-to-float v1, v1

    const/4 v2, 0x2

    aget v4, v0, v2

    float-to-double v4, v4

    const/4 v6, 0x3

    aget v7, v0, v6

    float-to-double v7, v7

    .line 162
    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v4

    double-to-float v4, v4

    aget p1, v0, p1

    aget v3, v0, v3

    aget v2, v0, v2

    aget v0, v0, v6

    .line 163
    invoke-direct {p0, p1, v3, v2, v0}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->a(FFFF)F

    move-result p0

    .line 164
    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    move-result p1

    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    if-lez v1, :cond_0

    .line 168
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    div-float v0, p0, p1

    :cond_0
    return v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private a(Landroid/graphics/ColorFilter;)Landroid/graphics/Paint;
    .locals 2

    .line 136
    invoke-direct {p0}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->d()Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->v:Landroid/graphics/Paint;

    if-nez v0, :cond_1

    .line 141
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->v:Landroid/graphics/Paint;

    const/4 v1, 0x1

    .line 142
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->v:Landroid/graphics/Paint;

    .line 144
    invoke-virtual {p0}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->c()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->v:Landroid/graphics/Paint;

    .line 145
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object p0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->v:Landroid/graphics/Paint;

    return-object p0
.end method

.method private a(Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;Landroid/graphics/ColorFilter;FFF)Landroid/graphics/Paint;
    .locals 3

    .line 104
    iget-object v0, p1, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;->f:Lcom/hihonor/uikit/hniconvectordrawable/widget/HnComplexColorCompat;

    iget-object v1, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->m:Landroid/graphics/Paint;

    if-nez v1, :cond_0

    .line 106
    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->m:Landroid/graphics/Paint;

    .line 107
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    :cond_0
    iget-object v1, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->m:Landroid/graphics/Paint;

    .line 111
    iget-object v2, p1, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;->o:Landroid/graphics/Paint$Join;

    if-eqz v2, :cond_1

    .line 112
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 115
    :cond_1
    iget-object v2, p1, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;->n:Landroid/graphics/Paint$Cap;

    if-eqz v2, :cond_2

    .line 116
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 119
    :cond_2
    iget v2, p1, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;->p:F

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 120
    invoke-virtual {v0}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnComplexColorCompat;->isGradient()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 121
    invoke-virtual {v0}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnComplexColorCompat;->getShader()Landroid/graphics/Shader;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->x:Landroid/graphics/Matrix;

    .line 122
    invoke-virtual {v0, p0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 123
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 124
    iget p0, p1, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;->i:F

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setAlpha(I)V

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    .line 126
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/16 p0, 0xff

    .line 127
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 128
    invoke-virtual {v0}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnComplexColorCompat;->getColor()I

    move-result p0

    iget v0, p1, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;->i:F

    invoke-static {p0, v0}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->a(IF)I

    move-result p0

    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 130
    :goto_0
    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 131
    invoke-static {p3, p4}, Ljava/lang/Math;->min(FF)F

    move-result p0

    mul-float/2addr p0, p5

    .line 133
    iget p1, p1, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;->g:F

    mul-float/2addr p1, p0

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-object v1
.end method

.method private a(Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;Landroid/graphics/Matrix;Landroid/graphics/Canvas;IILandroid/graphics/ColorFilter;)V
    .locals 9

    .line 5
    iget-object v0, p1, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;->a:Landroid/graphics/Matrix;

    invoke-virtual {v0, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 7
    iget-object p2, p1, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;->a:Landroid/graphics/Matrix;

    iget-object v0, p1, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;->c:Landroid/graphics/Matrix;

    invoke-virtual {p2, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 10
    invoke-virtual {p3}, Landroid/graphics/Canvas;->save()I

    const/4 p2, 0x0

    .line 13
    :goto_0
    iget-object v0, p1, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p2, v0, :cond_2

    .line 14
    iget-object v0, p1, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$d;

    .line 15
    instance-of v1, v0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;

    if-eqz v1, :cond_0

    .line 16
    move-object v3, v0

    check-cast v3, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;

    .line 17
    iget-object v4, p1, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;->a:Landroid/graphics/Matrix;

    move-object v2, p0

    move-object v5, p3

    move v6, p4

    move v7, p5

    move-object v8, p6

    invoke-direct/range {v2 .. v8}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->a(Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;Landroid/graphics/Matrix;Landroid/graphics/Canvas;IILandroid/graphics/ColorFilter;)V

    goto :goto_1

    .line 18
    :cond_0
    instance-of v1, v0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$e;

    if-eqz v1, :cond_1

    .line 19
    move-object v4, v0

    check-cast v4, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$e;

    move-object v2, p0

    move-object v3, p1

    move-object v5, p3

    move v6, p4

    move v7, p5

    move-object v8, p6

    .line 20
    invoke-direct/range {v2 .. v8}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->a(Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$e;Landroid/graphics/Canvas;IILandroid/graphics/ColorFilter;)V

    :cond_1
    :goto_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 24
    :cond_2
    invoke-virtual {p3}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method private a(Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$e;Landroid/graphics/Canvas;IILandroid/graphics/ColorFilter;)V
    .locals 7

    int-to-float p4, p4

    iget v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->q:F

    div-float v4, p4, v0

    int-to-float p4, p5

    iget p5, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->r:F

    div-float v5, p4, p5

    .line 28
    iget-object p1, p1, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;->a:Landroid/graphics/Matrix;

    iget-object p4, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->x:Landroid/graphics/Matrix;

    .line 30
    invoke-virtual {p4, p1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object p4, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->x:Landroid/graphics/Matrix;

    .line 31
    invoke-virtual {p4, v4, v5}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 33
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->a(Landroid/graphics/Matrix;)F

    move-result v6

    const/4 p1, 0x0

    cmpl-float p4, v6, p1

    if-nez p4, :cond_0

    return-void

    :cond_0
    iget-object p4, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->y:Landroid/graphics/Path;

    .line 37
    invoke-virtual {p2, p4}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$e;->a(Landroid/graphics/Path;)V

    iget-object p4, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->y:Landroid/graphics/Path;

    iget-object p5, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->z:Landroid/graphics/Path;

    .line 40
    invoke-virtual {p5}, Landroid/graphics/Path;->reset()V

    .line 42
    invoke-virtual {p2}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$e;->d()Z

    move-result p5

    if-eqz p5, :cond_2

    iget-object p1, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->z:Landroid/graphics/Path;

    .line 43
    iget p2, p2, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$e;->c:I

    if-nez p2, :cond_1

    sget-object p2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    goto :goto_0

    .line 44
    :cond_1
    sget-object p2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 45
    :goto_0
    invoke-virtual {p1, p2}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->z:Landroid/graphics/Path;

    iget-object p2, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->x:Landroid/graphics/Matrix;

    .line 47
    invoke-virtual {p1, p4, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->z:Landroid/graphics/Path;

    .line 48
    invoke-virtual {p3, p0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    goto/16 :goto_2

    .line 50
    :cond_2
    move-object v2, p2

    check-cast v2, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;

    .line 51
    iget p2, v2, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;->k:F

    cmpl-float p5, p2, p1

    const/high16 v0, 0x3f800000    # 1.0f

    if-nez p5, :cond_3

    iget p5, v2, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;->l:F

    cmpl-float p5, p5, v0

    if-eqz p5, :cond_6

    .line 52
    :cond_3
    iget p5, v2, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;->m:F

    add-float/2addr p2, p5

    rem-float/2addr p2, v0

    iget-object p5, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->A:Landroid/graphics/PathMeasure;

    if-nez p5, :cond_4

    .line 55
    new-instance p5, Landroid/graphics/PathMeasure;

    invoke-direct {p5}, Landroid/graphics/PathMeasure;-><init>()V

    iput-object p5, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->A:Landroid/graphics/PathMeasure;

    :cond_4
    iget-object p5, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->A:Landroid/graphics/PathMeasure;

    iget-object v1, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->y:Landroid/graphics/Path;

    const/4 v3, 0x0

    .line 57
    invoke-virtual {p5, v1, v3}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    iget-object p5, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->A:Landroid/graphics/PathMeasure;

    .line 59
    invoke-virtual {p5}, Landroid/graphics/PathMeasure;->getLength()F

    move-result p5

    .line 60
    iget v1, v2, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;->l:F

    iget v3, v2, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;->m:F

    add-float/2addr v1, v3

    rem-float/2addr v1, v0

    mul-float/2addr p2, p5

    mul-float/2addr v1, p5

    .line 63
    invoke-virtual {p4}, Landroid/graphics/Path;->reset()V

    cmpl-float v0, p2, v1

    const/4 v3, 0x1

    if-lez v0, :cond_5

    iget-object v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->A:Landroid/graphics/PathMeasure;

    .line 65
    invoke-virtual {v0, p2, p5, p4, v3}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    iget-object p2, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->A:Landroid/graphics/PathMeasure;

    .line 66
    invoke-virtual {p2, p1, v1, p4, v3}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    goto :goto_1

    :cond_5
    iget-object p5, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->A:Landroid/graphics/PathMeasure;

    .line 68
    invoke-virtual {p5, p2, v1, p4, v3}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    .line 70
    :goto_1
    invoke-virtual {p4, p1, p1}, Landroid/graphics/Path;->rLineTo(FF)V

    :cond_6
    iget-object p1, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->z:Landroid/graphics/Path;

    iget-object p2, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->x:Landroid/graphics/Matrix;

    .line 72
    invoke-virtual {p1, p4, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    .line 74
    iget-object p1, v2, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;->h:Lcom/hihonor/uikit/hniconvectordrawable/widget/HnComplexColorCompat;

    invoke-virtual {p1}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnComplexColorCompat;->willDraw()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 75
    invoke-direct {p0, v2, p3, p6}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->a(Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;Landroid/graphics/Canvas;Landroid/graphics/ColorFilter;)V

    .line 78
    :cond_7
    iget-object p1, v2, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;->f:Lcom/hihonor/uikit/hniconvectordrawable/widget/HnComplexColorCompat;

    invoke-virtual {p1}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnComplexColorCompat;->willDraw()Z

    move-result p1

    if-eqz p1, :cond_8

    move-object v1, p0

    move-object v3, p6

    .line 79
    invoke-direct/range {v1 .. v6}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->a(Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;Landroid/graphics/ColorFilter;FFF)Landroid/graphics/Paint;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->z:Landroid/graphics/Path;

    .line 80
    invoke-virtual {p3, p0, p1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_8
    :goto_2
    return-void
.end method

.method private a(Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;Landroid/graphics/Canvas;Landroid/graphics/ColorFilter;)V
    .locals 3

    .line 81
    iget-object v0, p1, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;->h:Lcom/hihonor/uikit/hniconvectordrawable/widget/HnComplexColorCompat;

    iget-object v1, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->n:Landroid/graphics/Paint;

    if-nez v1, :cond_0

    .line 83
    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->n:Landroid/graphics/Paint;

    .line 84
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    :cond_0
    iget-object v1, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->n:Landroid/graphics/Paint;

    .line 88
    invoke-virtual {v0}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnComplexColorCompat;->isGradient()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 89
    invoke-virtual {v0}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnComplexColorCompat;->getShader()Landroid/graphics/Shader;

    move-result-object v0

    iget-object v2, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->x:Landroid/graphics/Matrix;

    .line 90
    invoke-virtual {v0, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 91
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 92
    iget v0, p1, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;->j:F

    const/high16 v2, 0x437f0000    # 255.0f

    mul-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 94
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/16 v2, 0xff

    .line 95
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 96
    invoke-virtual {v0}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnComplexColorCompat;->getColor()I

    move-result v0

    iget v2, p1, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;->j:F

    invoke-static {v0, v2}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->a(IF)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 98
    :goto_0
    invoke-virtual {v1, p3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object p3, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->z:Landroid/graphics/Path;

    .line 99
    iget p1, p1, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$e;->c:I

    if-nez p1, :cond_2

    sget-object p1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    goto :goto_1

    .line 100
    :cond_2
    sget-object p1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 101
    :goto_1
    invoke-virtual {p3, p1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->z:Landroid/graphics/Path;

    .line 103
    invoke-virtual {p2, p0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->b(II)V

    return-void
.end method

.method private a()Z
    .locals 3

    iget-boolean v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->k:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->g:Landroid/content/res/ColorStateList;

    iget-object v2, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->b:Landroid/content/res/ColorStateList;

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->h:Landroid/graphics/PorterDuff$Mode;

    iget-object v2, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->c:Landroid/graphics/PorterDuff$Mode;

    if-ne v0, v2, :cond_0

    iget-boolean v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->j:Z

    iget-boolean v2, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->d:Z

    if-ne v0, v2, :cond_0

    iget v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->i:I

    .line 150
    invoke-virtual {p0}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->c()I

    move-result p0

    if-ne v0, p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method private a(II)Z
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->e:Landroid/graphics/Bitmap;

    .line 147
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->e:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    if-ne p2, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;)Z
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->a()Z

    move-result p0

    return p0
.end method

.method private b(II)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->e:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->a(II)Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    :cond_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->e:Landroid/graphics/Bitmap;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->k:Z

    :cond_1
    return-void
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->f()V

    return-void
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->c(II)V

    return-void
.end method

.method private c(II)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->e:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 3
    new-instance v0, Landroid/graphics/Canvas;

    iget-object v1, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->e:Landroid/graphics/Bitmap;

    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, p1, p2, v1}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->a(Landroid/graphics/Canvas;IILandroid/graphics/ColorFilter;)V

    return-void
.end method

.method private d()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->c()I

    move-result p0

    const/16 v0, 0xff

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private f()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->b:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->g:Landroid/content/res/ColorStateList;

    iget-object v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->c:Landroid/graphics/PorterDuff$Mode;

    iput-object v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->h:Landroid/graphics/PorterDuff$Mode;

    .line 3
    invoke-virtual {p0}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->c()I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->i:I

    iget-boolean v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->d:Z

    iput-boolean v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->j:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->k:Z

    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 1

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    .line 4
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->a(I)V

    return-void
.end method

.method public a(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->s:I

    return-void
.end method

.method public a(Landroid/graphics/Canvas;IILandroid/graphics/ColorFilter;)V
    .locals 7

    iget-object v1, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->l:Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;

    iget-object v2, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->w:Landroid/graphics/Matrix;

    move-object v0, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move-object v6, p4

    .line 25
    invoke-direct/range {v0 .. v6}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->a(Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;Landroid/graphics/Matrix;Landroid/graphics/Canvas;IILandroid/graphics/ColorFilter;)V

    return-void
.end method

.method public a(Landroid/graphics/Canvas;Landroid/graphics/ColorFilter;Landroid/graphics/Rect;)V
    .locals 1

    .line 134
    invoke-direct {p0, p2}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->a(Landroid/graphics/ColorFilter;)Landroid/graphics/Paint;

    move-result-object p2

    iget-object p0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->e:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    .line 135
    invoke-virtual {p1, p0, v0, p3, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void
.end method

.method public a([I)Z
    .locals 4

    iget-object v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->u:Landroid/util/ArrayMap;

    .line 151
    invoke-virtual {v0}, Landroid/util/ArrayMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 152
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;

    if-eqz v3, :cond_0

    .line 153
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;

    .line 154
    invoke-virtual {v2, p1}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;->onStateChanged([I)Z

    move-result v2

    or-int/2addr v1, v2

    goto :goto_0

    :cond_1
    iget-boolean p1, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->k:Z

    or-int/2addr p1, v1

    iput-boolean p1, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->k:Z

    return v1
.end method

.method public b()F
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->c()I

    move-result p0

    int-to-float p0, p0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr p0, v0

    return p0
.end method

.method public c()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->s:I

    return p0
.end method

.method public e()Z
    .locals 3

    iget-object p0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->u:Landroid/util/ArrayMap;

    .line 1
    invoke-virtual {p0}, Landroid/util/ArrayMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 2
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;

    if-eqz v2, :cond_0

    .line 3
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;

    .line 4
    invoke-virtual {v1}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;->isStateful()Z

    move-result v1

    or-int/2addr v0, v1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public getChangingConfigurations()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->a:I

    return p0
.end method

.method public newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;-><init>(Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;)V

    return-object v0
.end method

.method public newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    new-instance p1, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;

    invoke-direct {p1, p0}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;-><init>(Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;)V

    return-object p1
.end method
