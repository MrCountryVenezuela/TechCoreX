.class public Lcom/hihonor/uikit/hncurvatureround/widget/HnSimpleCurvatureRoundDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "HnSimpleCurvatureRoundDrawable.java"


# static fields
.field public static final TYPE_CURVATURE_ROUND:I = 0x1

.field private static final n:F = 1.5f

.field private static final o:D


# instance fields
.field private a:F

.field private final b:Landroid/graphics/Paint;

.field private final c:Landroid/graphics/RectF;

.field private final d:Landroid/graphics/Rect;

.field private e:F

.field private f:Z

.field private g:Z

.field private h:Landroid/content/res/ColorStateList;

.field private i:Landroid/graphics/PorterDuffColorFilter;

.field private j:Landroid/content/res/ColorStateList;

.field private k:Landroid/graphics/PorterDuff$Mode;

.field private l:Landroid/content/res/Resources;

.field private m:Landroid/graphics/Path;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0x4046800000000000L    # 45.0

    .line 1
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    sput-wide v0, Lcom/hihonor/uikit/hncurvatureround/widget/HnSimpleCurvatureRoundDrawable;->o:D

    return-void
.end method

.method public constructor <init>(IF)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hncurvatureround/widget/HnSimpleCurvatureRoundDrawable;->f:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/uikit/hncurvatureround/widget/HnSimpleCurvatureRoundDrawable;->g:Z

    .line 16
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hncurvatureround/widget/HnSimpleCurvatureRoundDrawable;->m:Landroid/graphics/Path;

    .line 25
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    iput-object v0, p0, Lcom/hihonor/uikit/hncurvatureround/widget/HnSimpleCurvatureRoundDrawable;->k:Landroid/graphics/PorterDuff$Mode;

    iput p2, p0, Lcom/hihonor/uikit/hncurvatureround/widget/HnSimpleCurvatureRoundDrawable;->a:F

    .line 27
    new-instance p2, Landroid/graphics/Paint;

    const/4 v0, 0x5

    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lcom/hihonor/uikit/hncurvatureround/widget/HnSimpleCurvatureRoundDrawable;->b:Landroid/graphics/Paint;

    .line 28
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hncurvatureround/widget/HnSimpleCurvatureRoundDrawable;->a(Landroid/content/res/ColorStateList;)V

    .line 29
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/hihonor/uikit/hncurvatureround/widget/HnSimpleCurvatureRoundDrawable;->c:Landroid/graphics/RectF;

    .line 30
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/hihonor/uikit/hncurvatureround/widget/HnSimpleCurvatureRoundDrawable;->d:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>(Landroid/content/res/ColorStateList;F)V
    .locals 1

    .line 31
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hncurvatureround/widget/HnSimpleCurvatureRoundDrawable;->f:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/uikit/hncurvatureround/widget/HnSimpleCurvatureRoundDrawable;->g:Z

    .line 46
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hncurvatureround/widget/HnSimpleCurvatureRoundDrawable;->m:Landroid/graphics/Path;

    .line 70
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    iput-object v0, p0, Lcom/hihonor/uikit/hncurvatureround/widget/HnSimpleCurvatureRoundDrawable;->k:Landroid/graphics/PorterDuff$Mode;

    iput p2, p0, Lcom/hihonor/uikit/hncurvatureround/widget/HnSimpleCurvatureRoundDrawable;->a:F

    .line 72
    new-instance p2, Landroid/graphics/Paint;

    const/4 v0, 0x5

    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lcom/hihonor/uikit/hncurvatureround/widget/HnSimpleCurvatureRoundDrawable;->b:Landroid/graphics/Paint;

    .line 73
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hncurvatureround/widget/HnSimpleCurvatureRoundDrawable;->a(Landroid/content/res/ColorStateList;)V

    .line 74
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/hihonor/uikit/hncurvatureround/widget/HnSimpleCurvatureRoundDrawable;->c:Landroid/graphics/RectF;

    .line 75
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/hihonor/uikit/hncurvatureround/widget/HnSimpleCurvatureRoundDrawable;->d:Landroid/graphics/Rect;

    return-void
.end method

.method private a(FFZ)F
    .locals 4

    .line 0
    if-eqz p3, :cond_0

    float-to-double p0, p1

    sget-wide v0, Lcom/hihonor/uikit/hncurvatureround/widget/HnSimpleCurvatureRoundDrawable;->o:D

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v2, v0

    float-to-double p2, p2

    mul-double/2addr v2, p2

    add-double/2addr p0, v2

    double-to-float p1, p0

    :cond_0
    return p1
.end method

.method private a(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;
    .locals 1

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p0

    .line 25
    new-instance p1, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {p1, p0, p2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    return-object p1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private a(Landroid/content/res/ColorStateList;)V
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 1
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    :cond_0
    iput-object p1, p0, Lcom/hihonor/uikit/hncurvatureround/widget/HnSimpleCurvatureRoundDrawable;->h:Landroid/content/res/ColorStateList;

    iget-object v0, p0, Lcom/hihonor/uikit/hncurvatureround/widget/HnSimpleCurvatureRoundDrawable;->b:Landroid/graphics/Paint;

    .line 2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v1

    iget-object p0, p0, Lcom/hihonor/uikit/hncurvatureround/widget/HnSimpleCurvatureRoundDrawable;->h:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p0

    invoke-virtual {p1, v1, p0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method private a(Landroid/graphics/Rect;)V
    .locals 5

    if-nez p1, :cond_0

    .line 14
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hncurvatureround/widget/HnSimpleCurvatureRoundDrawable;->c:Landroid/graphics/RectF;

    .line 17
    iget v1, p1, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget v2, p1, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    iget v3, p1, Landroid/graphics/Rect;->right:I

    int-to-float v3, v3

    iget v4, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float v4, v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/hihonor/uikit/hncurvatureround/widget/HnSimpleCurvatureRoundDrawable;->d:Landroid/graphics/Rect;

    .line 18
    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-boolean p1, p0, Lcom/hihonor/uikit/hncurvatureround/widget/HnSimpleCurvatureRoundDrawable;->f:Z

    if-eqz p1, :cond_1

    iget p1, p0, Lcom/hihonor/uikit/hncurvatureround/widget/HnSimpleCurvatureRoundDrawable;->e:F

    iget v0, p0, Lcom/hihonor/uikit/hncurvatureround/widget/HnSimpleCurvatureRoundDrawable;->a:F

    iget-boolean v1, p0, Lcom/hihonor/uikit/hncurvatureround/widget/HnSimpleCurvatureRoundDrawable;->g:Z

    .line 20
    invoke-direct {p0, p1, v0, v1}, Lcom/hihonor/uikit/hncurvatureround/widget/HnSimpleCurvatureRoundDrawable;->b(FFZ)F

    move-result p1

    iget v0, p0, Lcom/hihonor/uikit/hncurvatureround/widget/HnSimpleCurvatureRoundDrawable;->e:F

    iget v1, p0, Lcom/hihonor/uikit/hncurvatureround/widget/HnSimpleCurvatureRoundDrawable;->a:F

    iget-boolean v2, p0, Lcom/hihonor/uikit/hncurvatureround/widget/HnSimpleCurvatureRoundDrawable;->g:Z

    .line 21
    invoke-direct {p0, v0, v1, v2}, Lcom/hihonor/uikit/hncurvatureround/widget/HnSimpleCurvatureRoundDrawable;->a(FFZ)F

    move-result v0

    iget-object v1, p0, Lcom/hihonor/uikit/hncurvatureround/widget/HnSimpleCurvatureRoundDrawable;->d:Landroid/graphics/Rect;

    float-to-double v2, v0

    .line 22
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v0, v2

    float-to-double v2, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int p1, v2

    invoke-virtual {v1, v0, p1}, Landroid/graphics/Rect;->inset(II)V

    iget-object p1, p0, Lcom/hihonor/uikit/hncurvatureround/widget/HnSimpleCurvatureRoundDrawable;->c:Landroid/graphics/RectF;

    iget-object p0, p0, Lcom/hihonor/uikit/hncurvatureround/widget/HnSimpleCurvatureRoundDrawable;->d:Landroid/graphics/Rect;

    .line 23
    invoke-virtual {p1, p0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    :cond_1
    return-void
.end method

.method private b(FFZ)F
    .locals 4

    .line 0
    const/high16 p0, 0x3fc00000    # 1.5f

    if-eqz p3, :cond_0

    mul-float/2addr p1, p0

    float-to-double p0, p1

    sget-wide v0, Lcom/hihonor/uikit/hncurvatureround/widget/HnSimpleCurvatureRoundDrawable;->o:D

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v2, v0

    float-to-double p2, p2

    mul-double/2addr v2, p2

    add-double/2addr p0, v2

    double-to-float p0, p0

    goto :goto_0

    :cond_0
    mul-float/2addr p0, p1

    :goto_0
    return p0
.end method


# virtual methods
.method public a()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hncurvatureround/widget/HnSimpleCurvatureRoundDrawable;->e:F

    return p0
.end method

.method public a(FZZ)V
    .locals 1

    iget v0, p0, Lcom/hihonor/uikit/hncurvatureround/widget/HnSimpleCurvatureRoundDrawable;->e:F

    cmpl-float v0, p1, v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/hihonor/uikit/hncurvatureround/widget/HnSimpleCurvatureRoundDrawable;->f:Z

    if-ne v0, p2, :cond_0

    iget-boolean v0, p0, Lcom/hihonor/uikit/hncurvatureround/widget/HnSimpleCurvatureRoundDrawable;->g:Z

    if-ne v0, p3, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/hihonor/uikit/hncurvatureround/widget/HnSimpleCurvatureRoundDrawable;->e:F

    iput-boolean p2, p0, Lcom/hihonor/uikit/hncurvatureround/widget/HnSimpleCurvatureRoundDrawable;->f:Z

    iput-boolean p3, p0, Lcom/hihonor/uikit/hncurvatureround/widget/HnSimpleCurvatureRoundDrawable;->g:Z

    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hncurvatureround/widget/HnSimpleCurvatureRoundDrawable;->a(Landroid/graphics/Rect;)V

    .line 11
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 8

    iget-object v0, p0, Lcom/hihonor/uikit/hncurvatureround/widget/HnSimpleCurvatureRoundDrawable;->b:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/hihonor/uikit/hncurvatureround/widget/HnSimpleCurvatureRoundDrawable;->i:Landroid/graphics/PorterDuffColorFilter;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/hihonor/uikit/hncurvatureround/widget/HnSimpleCurvatureRoundDrawable;->i:Landroid/graphics/PorterDuffColorFilter;

    .line 4
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/hihonor/uikit/hncurvatureround/widget/HnSimpleCurvatureRoundDrawable;->m:Landroid/graphics/Path;

    iget-object v3, p0, Lcom/hihonor/uikit/hncurvatureround/widget/HnSimpleCurvatureRoundDrawable;->l:Landroid/content/res/Resources;

    .line 10
    invoke-static {}, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->getWidgetsRoundType()I

    move-result v4

    iget-object v5, p0, Lcom/hihonor/uikit/hncurvatureround/widget/HnSimpleCurvatureRoundDrawable;->c:Landroid/graphics/RectF;

    iget v6, p0, Lcom/hihonor/uikit/hncurvatureround/widget/HnSimpleCurvatureRoundDrawable;->a:F

    const/4 v7, 0x0

    .line 11
    invoke-static {v3, v7, v4, v5, v6}, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->a(Landroid/content/res/Resources;Landroid/graphics/Path;ILandroid/graphics/RectF;F)Landroid/graphics/Path;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hncurvatureround/widget/HnSimpleCurvatureRoundDrawable;->m:Landroid/graphics/Path;

    .line 13
    invoke-virtual {p1, p0, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    if-eqz v1, :cond_1

    .line 15
    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_1
    return-void
.end method

.method public getColor()Landroid/content/res/ColorStateList;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hncurvatureround/widget/HnSimpleCurvatureRoundDrawable;->h:Landroid/content/res/ColorStateList;

    return-object p0
.end method

.method public getOpacity()I
    .locals 0

    .line 0
    const/4 p0, -0x3

    return p0
.end method

.method public getOutline(Landroid/graphics/Outline;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hncurvatureround/widget/HnSimpleCurvatureRoundDrawable;->d:Landroid/graphics/Rect;

    iget p0, p0, Lcom/hihonor/uikit/hncurvatureround/widget/HnSimpleCurvatureRoundDrawable;->a:F

    .line 1
    invoke-virtual {p1, v0, p0}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    return-void
.end method

.method public getRadius()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hncurvatureround/widget/HnSimpleCurvatureRoundDrawable;->a:F

    return p0
.end method

.method public inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/res/Resources;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lorg/xmlpull/v1/XmlPullParser;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/graphics/drawable/Drawable;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V
    .locals 0
    .param p1    # Landroid/content/res/Resources;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lorg/xmlpull/v1/XmlPullParser;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/content/res/Resources$Theme;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    .line 2
    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    iput-object p1, p0, Lcom/hihonor/uikit/hncurvatureround/widget/HnSimpleCurvatureRoundDrawable;->l:Landroid/content/res/Resources;

    return-void
.end method

.method public isStateful()Z
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hncurvatureround/widget/HnSimpleCurvatureRoundDrawable;->j:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_0

    .line 1
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hncurvatureround/widget/HnSimpleCurvatureRoundDrawable;->h:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    const/4 p0, 0x1

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hncurvatureround/widget/HnSimpleCurvatureRoundDrawable;->a(Landroid/graphics/Rect;)V

    return-void
.end method

.method public onStateChange([I)Z
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hncurvatureround/widget/HnSimpleCurvatureRoundDrawable;->h:Landroid/content/res/ColorStateList;

    .line 1
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p1

    iget-object v0, p0, Lcom/hihonor/uikit/hncurvatureround/widget/HnSimpleCurvatureRoundDrawable;->b:Landroid/graphics/Paint;

    .line 2
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    const/4 v1, 0x1

    if-eq p1, v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/hihonor/uikit/hncurvatureround/widget/HnSimpleCurvatureRoundDrawable;->b:Landroid/graphics/Paint;

    .line 4
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_1
    iget-object p1, p0, Lcom/hihonor/uikit/hncurvatureround/widget/HnSimpleCurvatureRoundDrawable;->j:Landroid/content/res/ColorStateList;

    if-eqz p1, :cond_2

    iget-object v2, p0, Lcom/hihonor/uikit/hncurvatureround/widget/HnSimpleCurvatureRoundDrawable;->k:Landroid/graphics/PorterDuff$Mode;

    if-eqz v2, :cond_2

    .line 8
    invoke-direct {p0, p1, v2}, Lcom/hihonor/uikit/hncurvatureround/widget/HnSimpleCurvatureRoundDrawable;->a(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hncurvatureround/widget/HnSimpleCurvatureRoundDrawable;->i:Landroid/graphics/PorterDuffColorFilter;

    return v1

    :cond_2
    return v0
.end method

.method public setAlpha(I)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hncurvatureround/widget/HnSimpleCurvatureRoundDrawable;->b:Landroid/graphics/Paint;

    .line 1
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public setColor(Landroid/content/res/ColorStateList;)V
    .locals 0
    .param p1    # Landroid/content/res/ColorStateList;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hncurvatureround/widget/HnSimpleCurvatureRoundDrawable;->a(Landroid/content/res/ColorStateList;)V

    .line 2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hncurvatureround/widget/HnSimpleCurvatureRoundDrawable;->b:Landroid/graphics/Paint;

    .line 1
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method

.method public setRadius(F)V
    .locals 1

    iget v0, p0, Lcom/hihonor/uikit/hncurvatureround/widget/HnSimpleCurvatureRoundDrawable;->a:F

    cmpl-float v0, p1, v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/hihonor/uikit/hncurvatureround/widget/HnSimpleCurvatureRoundDrawable;->a:F

    const/4 p1, 0x0

    .line 5
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hncurvatureround/widget/HnSimpleCurvatureRoundDrawable;->a(Landroid/graphics/Rect;)V

    .line 6
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    iput-object p1, p0, Lcom/hihonor/uikit/hncurvatureround/widget/HnSimpleCurvatureRoundDrawable;->j:Landroid/content/res/ColorStateList;

    iget-object v0, p0, Lcom/hihonor/uikit/hncurvatureround/widget/HnSimpleCurvatureRoundDrawable;->k:Landroid/graphics/PorterDuff$Mode;

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hncurvatureround/widget/HnSimpleCurvatureRoundDrawable;->a(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hncurvatureround/widget/HnSimpleCurvatureRoundDrawable;->i:Landroid/graphics/PorterDuffColorFilter;

    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    iput-object p1, p0, Lcom/hihonor/uikit/hncurvatureround/widget/HnSimpleCurvatureRoundDrawable;->k:Landroid/graphics/PorterDuff$Mode;

    iget-object v0, p0, Lcom/hihonor/uikit/hncurvatureround/widget/HnSimpleCurvatureRoundDrawable;->j:Landroid/content/res/ColorStateList;

    .line 2
    invoke-direct {p0, v0, p1}, Lcom/hihonor/uikit/hncurvatureround/widget/HnSimpleCurvatureRoundDrawable;->a(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hncurvatureround/widget/HnSimpleCurvatureRoundDrawable;->i:Landroid/graphics/PorterDuffColorFilter;

    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
