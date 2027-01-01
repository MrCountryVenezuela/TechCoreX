.class public Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;
.super Landroid/widget/ImageView;
.source "HnStackViewCapsuleImageView.java"


# static fields
.field public static CAPSULE_IMAGE_RECT_REDIAS:I = 0xd

.field private static g:F = 1.0f

.field private static final h:I = 0x1a

.field private static final i:I = 0x1a


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:Z

.field private e:Landroid/graphics/Paint;

.field private f:Landroid/graphics/RectF;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;->a:I

    iput p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;->b:I

    iput p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;->c:I

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;->d:Z

    .line 10
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;->e:Landroid/graphics/Paint;

    .line 16
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 17
    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;->a:I

    iput p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;->b:I

    iput p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;->c:I

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;->d:Z

    .line 26
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;->e:Landroid/graphics/Paint;

    .line 37
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 38
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;->a:I

    iput p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;->b:I

    iput p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;->c:I

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;->d:Z

    .line 47
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;->e:Landroid/graphics/Paint;

    .line 63
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;->a()V

    return-void
.end method

.method private a(F)I
    .locals 3

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 v0, 0x0

    .line 20
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    if-ltz v0, :cond_0

    .line 21
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p0

    float-to-double p0, p1

    add-double/2addr p0, v1

    :goto_0
    double-to-int p0, p0

    return p0

    .line 23
    :cond_0
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p0

    float-to-double p0, p1

    sub-double/2addr p0, v1

    goto :goto_0
.end method

.method private a()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;->e:Landroid/graphics/Paint;

    .line 1
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;->e:Landroid/graphics/Paint;

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;->e:Landroid/graphics/Paint;

    sget v1, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;->g:F

    .line 3
    invoke-direct {p0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;->a(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 4
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;->getSubCapsuleWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;->a(F)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;->a:I

    .line 5
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;->getSubCapsuleHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;->a(F)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;->b:I

    iget v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;->a:I

    .line 6
    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;->c:I

    .line 7
    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;->a:I

    int-to-float v1, v1

    iget v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;->b:I

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;->f:Landroid/graphics/RectF;

    return-void
.end method

.method private a(Landroid/graphics/Canvas;)V
    .locals 3

    iget-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;->d:Z

    if-eqz v0, :cond_0

    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060476

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    .line 12
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;->b()Z

    move-result v1

    const v2, 0xffffff

    and-int/2addr v0, v2

    if-eqz v1, :cond_1

    const/high16 v1, 0x33000000

    :goto_0
    or-int/2addr v0, v1

    goto :goto_1

    :cond_1
    const/high16 v1, 0x4c000000    # 3.3554432E7f

    goto :goto_0

    :goto_1
    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;->e:Landroid/graphics/Paint;

    .line 17
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;->c:I

    int-to-float v0, v0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;->e:Landroid/graphics/Paint;

    .line 18
    invoke-virtual {p1, v0, v0, v0, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private b()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, p0, 0x30

    const/16 v0, 0x20

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 6
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 2
    invoke-static {p0}, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->getWidgetsRoundType(Landroid/view/View;)I

    move-result v3

    iget-object v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;->f:Landroid/graphics/RectF;

    sget v1, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;->CAPSULE_IMAGE_RECT_REDIAS:I

    int-to-float v1, v1

    invoke-direct {p0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;->a(F)I

    move-result v1

    int-to-float v5, v1

    move-object v1, p1

    .line 3
    invoke-static/range {v0 .. v5}, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->clipCanvasWithType(Landroid/content/Context;Landroid/graphics/Canvas;Landroid/graphics/Path;ILandroid/graphics/RectF;F)V

    .line 5
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 6
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;->a(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public getSubCapsuleHeight()I
    .locals 0

    .line 0
    const/16 p0, 0x1a

    return p0
.end method

.method public getSubCapsuleWidth()I
    .locals 0

    .line 0
    const/16 p0, 0x1a

    return p0
.end method

.method public setMasterFlag(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;->d:Z

    return-void
.end method
