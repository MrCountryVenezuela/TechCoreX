.class Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;
.super Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$e;
.source "HnIconVectorDrawable.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field private static final r:I = 0x4


# instance fields
.field f:Lcom/hihonor/uikit/hniconvectordrawable/widget/HnComplexColorCompat;

.field g:F

.field h:Lcom/hihonor/uikit/hniconvectordrawable/widget/HnComplexColorCompat;

.field i:F

.field j:F

.field k:F

.field l:F

.field m:F

.field n:Landroid/graphics/Paint$Cap;

.field o:Landroid/graphics/Paint$Join;

.field p:F

.field private q:[I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$e;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;->g:F

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;->i:F

    iput v1, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;->j:F

    iput v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;->k:F

    iput v1, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;->l:F

    iput v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;->m:F

    .line 16
    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    iput-object v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;->n:Landroid/graphics/Paint$Cap;

    .line 18
    sget-object v0, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    iput-object v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;->o:Landroid/graphics/Paint$Join;

    const/high16 v0, 0x40800000    # 4.0f

    iput v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;->p:F

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;)V
    .locals 2

    .line 21
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$e;-><init>(Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$e;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;->g:F

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;->i:F

    iput v1, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;->j:F

    iput v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;->k:F

    iput v1, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;->l:F

    iput v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;->m:F

    .line 36
    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    iput-object v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;->n:Landroid/graphics/Paint$Cap;

    .line 38
    sget-object v0, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    iput-object v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;->o:Landroid/graphics/Paint$Join;

    const/high16 v0, 0x40800000    # 4.0f

    iput v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;->p:F

    .line 50
    iget-object v0, p1, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;->q:[I

    iput-object v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;->q:[I

    .line 52
    iget-object v0, p1, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;->f:Lcom/hihonor/uikit/hniconvectordrawable/widget/HnComplexColorCompat;

    iput-object v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;->f:Lcom/hihonor/uikit/hniconvectordrawable/widget/HnComplexColorCompat;

    .line 53
    iget v0, p1, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;->g:F

    iput v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;->g:F

    .line 54
    iget v0, p1, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;->i:F

    iput v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;->i:F

    .line 55
    iget-object v0, p1, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;->h:Lcom/hihonor/uikit/hniconvectordrawable/widget/HnComplexColorCompat;

    iput-object v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;->h:Lcom/hihonor/uikit/hniconvectordrawable/widget/HnComplexColorCompat;

    .line 56
    iget v0, p1, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$e;->c:I

    iput v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$e;->c:I

    .line 57
    iget v0, p1, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;->j:F

    iput v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;->j:F

    .line 58
    iget v0, p1, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;->k:F

    iput v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;->k:F

    .line 59
    iget v0, p1, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;->l:F

    iput v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;->l:F

    .line 60
    iget v0, p1, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;->m:F

    iput v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;->m:F

    .line 62
    iget-object v0, p1, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;->n:Landroid/graphics/Paint$Cap;

    iput-object v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;->n:Landroid/graphics/Paint$Cap;

    .line 63
    iget-object v0, p1, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;->o:Landroid/graphics/Paint$Join;

    iput-object v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;->o:Landroid/graphics/Paint$Join;

    .line 64
    iget p1, p1, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;->p:F

    iput p1, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;->p:F

    return-void
.end method

.method private a(ILandroid/graphics/Paint$Cap;)Landroid/graphics/Paint$Cap;
    .locals 0

    if-eqz p1, :cond_2

    const/4 p0, 0x1

    if-eq p1, p0, :cond_1

    const/4 p0, 0x2

    if-eq p1, p0, :cond_0

    return-object p2

    .line 1
    :cond_0
    sget-object p0, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    return-object p0

    .line 2
    :cond_1
    sget-object p0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    return-object p0

    .line 3
    :cond_2
    sget-object p0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    return-object p0
.end method

.method private a(ILandroid/graphics/Paint$Join;)Landroid/graphics/Paint$Join;
    .locals 0

    if-eqz p1, :cond_2

    const/4 p0, 0x1

    if-eq p1, p0, :cond_1

    const/4 p0, 0x2

    if-eq p1, p0, :cond_0

    return-object p2

    .line 4
    :cond_0
    sget-object p0, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    return-object p0

    .line 5
    :cond_1
    sget-object p0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    return-object p0

    .line 6
    :cond_2
    sget-object p0, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    return-object p0
.end method

.method private a(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;)V
    .locals 3

    const/4 p3, 0x0

    iput-object p3, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;->q:[I

    const-string p3, "pathData"

    .line 15
    invoke-static {p2, p3}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnTypedArrayUtils;->hasAttribute(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_0

    return-void

    :cond_0
    const/4 p3, 0x0

    .line 22
    invoke-virtual {p1, p3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$e;->b:Ljava/lang/String;

    :cond_1
    const/4 v0, 0x2

    .line 26
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 28
    invoke-static {v0}, Landroidx/core/graphics/PathParser;->createNodesFromPathData(Ljava/lang/String;)[Landroidx/core/graphics/PathParser$PathDataNode;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$e;->a:[Landroidx/core/graphics/PathParser$PathDataNode;

    :cond_2
    const/4 v0, 0x1

    const-string v1, "fillColor"

    .line 31
    invoke-static {p1, p2, p3, v0, v1}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnTypedArrayUtils;->getNamedComplexColor(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;IILjava/lang/String;)Lcom/hihonor/uikit/hniconvectordrawable/widget/HnComplexColorCompat;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;->h:Lcom/hihonor/uikit/hniconvectordrawable/widget/HnComplexColorCompat;

    iget v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;->j:F

    const-string v1, "fillAlpha"

    const/16 v2, 0xc

    .line 33
    invoke-static {p1, p2, v1, v2, v0}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnTypedArrayUtils;->getNamedFloat(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;->j:F

    const-string/jumbo v0, "strokeLineCap"

    const/16 v1, 0x8

    const/4 v2, -0x1

    .line 35
    invoke-static {p1, p2, v0, v1, v2}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnTypedArrayUtils;->getNamedInt(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;->n:Landroid/graphics/Paint$Cap;

    .line 37
    invoke-direct {p0, v0, v1}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;->a(ILandroid/graphics/Paint$Cap;)Landroid/graphics/Paint$Cap;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;->n:Landroid/graphics/Paint$Cap;

    const-string/jumbo v0, "strokeLineJoin"

    const/16 v1, 0x9

    .line 38
    invoke-static {p1, p2, v0, v1, v2}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnTypedArrayUtils;->getNamedInt(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;->o:Landroid/graphics/Paint$Join;

    .line 40
    invoke-direct {p0, v0, v1}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;->a(ILandroid/graphics/Paint$Join;)Landroid/graphics/Paint$Join;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;->o:Landroid/graphics/Paint$Join;

    iget v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;->p:F

    const-string/jumbo v1, "strokeMiterLimit"

    const/16 v2, 0xa

    .line 41
    invoke-static {p1, p2, v1, v2, v0}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnTypedArrayUtils;->getNamedFloat(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;->p:F

    const/4 v0, 0x3

    const-string/jumbo v1, "strokeColor"

    .line 43
    invoke-static {p1, p2, p3, v0, v1}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnTypedArrayUtils;->getNamedComplexColor(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;IILjava/lang/String;)Lcom/hihonor/uikit/hniconvectordrawable/widget/HnComplexColorCompat;

    move-result-object p3

    iput-object p3, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;->f:Lcom/hihonor/uikit/hniconvectordrawable/widget/HnComplexColorCompat;

    iget p3, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;->i:F

    const-string/jumbo v0, "strokeAlpha"

    const/16 v1, 0xb

    .line 45
    invoke-static {p1, p2, v0, v1, p3}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnTypedArrayUtils;->getNamedFloat(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    move-result p3

    iput p3, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;->i:F

    iget p3, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;->g:F

    const-string/jumbo v0, "strokeWidth"

    const/4 v1, 0x4

    .line 47
    invoke-static {p1, p2, v0, v1, p3}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnTypedArrayUtils;->getNamedFloat(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    move-result p3

    iput p3, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;->g:F

    iget p3, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;->l:F

    const-string/jumbo v0, "trimPathEnd"

    const/4 v1, 0x6

    .line 49
    invoke-static {p1, p2, v0, v1, p3}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnTypedArrayUtils;->getNamedFloat(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    move-result p3

    iput p3, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;->l:F

    iget p3, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;->m:F

    const-string/jumbo v0, "trimPathOffset"

    const/4 v1, 0x7

    .line 51
    invoke-static {p1, p2, v0, v1, p3}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnTypedArrayUtils;->getNamedFloat(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    move-result p3

    iput p3, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;->m:F

    iget p3, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;->k:F

    const-string/jumbo v0, "trimPathStart"

    const/4 v1, 0x5

    .line 53
    invoke-static {p1, p2, v0, v1, p3}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnTypedArrayUtils;->getNamedFloat(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    move-result p3

    iput p3, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;->k:F

    iget p3, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$e;->c:I

    const-string v0, "fillType"

    const/16 v1, 0xd

    .line 55
    invoke-static {p1, p2, v0, v1, p3}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnTypedArrayUtils;->getNamedInt(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$e;->c:I

    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;->j:F

    return-void
.end method

.method public a(I)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;->h:Lcom/hihonor/uikit/hniconvectordrawable/widget/HnComplexColorCompat;

    .line 56
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnComplexColorCompat;->setColor(I)V

    return-void
.end method

.method public a(Landroid/content/res/ColorStateList;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;->h:Lcom/hihonor/uikit/hniconvectordrawable/widget/HnComplexColorCompat;

    .line 57
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnComplexColorCompat;->serColorStateList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public a(Landroid/content/res/Resources$Theme;)V
    .locals 0

    .line 0
    return-void
.end method

.method public a(Lcom/hihonor/uikit/hniconvectordrawable/widget/HnComplexColorCompat;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;->h:Lcom/hihonor/uikit/hniconvectordrawable/widget/HnComplexColorCompat;

    return-void
.end method

.method public a()Z
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;->q:[I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public b(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;->i:F

    return-void
.end method

.method public b(I)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;->f:Lcom/hihonor/uikit/hniconvectordrawable/widget/HnComplexColorCompat;

    .line 1
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnComplexColorCompat;->setColor(I)V

    return-void
.end method

.method public b(Landroid/content/res/ColorStateList;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;->f:Lcom/hihonor/uikit/hniconvectordrawable/widget/HnComplexColorCompat;

    .line 3
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnComplexColorCompat;->serColorStateList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public c(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;->g:F

    return-void
.end method

.method public d(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;->l:F

    return-void
.end method

.method public e()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;->j:F

    return p0
.end method

.method public e(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;->m:F

    return-void
.end method

.method public f()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;->h:Lcom/hihonor/uikit/hniconvectordrawable/widget/HnComplexColorCompat;

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnComplexColorCompat;->getColor()I

    move-result p0

    return p0
.end method

.method public f(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;->k:F

    return-void
.end method

.method public g()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;->i:F

    return p0
.end method

.method public h()I
    .locals 0
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    iget-object p0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;->f:Lcom/hihonor/uikit/hniconvectordrawable/widget/HnComplexColorCompat;

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnComplexColorCompat;->getColor()I

    move-result p0

    return p0
.end method

.method public i()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;->g:F

    return p0
.end method

.method public inflate(Landroid/content/res/Resources;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnDrawableResources;->t:[I

    invoke-static {p1, p3, p2, v0}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnTypedArrayUtils;->obtainAttributes(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 3
    invoke-direct {p0, p1, p4, p3}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;->a(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;)V

    .line 4
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public isStateful()Z
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;->h:Lcom/hihonor/uikit/hniconvectordrawable/widget/HnComplexColorCompat;

    .line 1
    invoke-virtual {v0}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnComplexColorCompat;->isStateful()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;->f:Lcom/hihonor/uikit/hniconvectordrawable/widget/HnComplexColorCompat;

    invoke-virtual {p0}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnComplexColorCompat;->isStateful()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public j()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;->l:F

    return p0
.end method

.method public k()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;->m:F

    return p0
.end method

.method public l()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;->k:F

    return p0
.end method

.method public onStateChanged([I)Z
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;->h:Lcom/hihonor/uikit/hniconvectordrawable/widget/HnComplexColorCompat;

    .line 1
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnComplexColorCompat;->onStateChanged([I)Z

    move-result v0

    iget-object p0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;->f:Lcom/hihonor/uikit/hniconvectordrawable/widget/HnComplexColorCompat;

    .line 2
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnComplexColorCompat;->onStateChanged([I)Z

    move-result p0

    or-int/2addr p0, v0

    return p0
.end method
