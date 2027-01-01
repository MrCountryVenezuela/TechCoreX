.class public Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;
.super Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$d;
.source "HnIconVectorDrawable.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Group"
.end annotation


# instance fields
.field final a:Landroid/graphics/Matrix;

.field final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$d;",
            ">;"
        }
    .end annotation
.end field

.field final c:Landroid/graphics/Matrix;

.field d:F

.field e:I

.field private f:F

.field private g:F

.field private h:F

.field private i:F

.field private j:F

.field private k:F

.field private l:[I

.field private m:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    .line 67
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$d;-><init>(Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$a;)V

    .line 68
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;->a:Landroid/graphics/Matrix;

    .line 71
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;->b:Ljava/util/ArrayList;

    .line 75
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;->c:Landroid/graphics/Matrix;

    const/4 v1, 0x0

    iput v1, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;->d:F

    iput v1, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;->f:F

    iput v1, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;->g:F

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;->h:F

    iput v2, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;->i:F

    iput v1, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;->j:F

    iput v1, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;->k:F

    iput-object v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;->m:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;Landroid/util/ArrayMap;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;",
            "Landroid/util/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$d;-><init>(Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$a;)V

    .line 2
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;->a:Landroid/graphics/Matrix;

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;->b:Ljava/util/ArrayList;

    .line 9
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;->c:Landroid/graphics/Matrix;

    const/4 v2, 0x0

    iput v2, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;->d:F

    iput v2, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;->f:F

    iput v2, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;->g:F

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;->h:F

    iput v3, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;->i:F

    iput v2, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;->j:F

    iput v2, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;->k:F

    iput-object v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;->m:Ljava/lang/String;

    .line 32
    iget v0, p1, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;->d:F

    iput v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;->d:F

    .line 33
    iget v0, p1, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;->f:F

    iput v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;->f:F

    .line 34
    iget v0, p1, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;->g:F

    iput v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;->g:F

    .line 35
    iget v0, p1, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;->h:F

    iput v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;->h:F

    .line 36
    iget v0, p1, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;->i:F

    iput v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;->i:F

    .line 37
    iget v0, p1, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;->j:F

    iput v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;->j:F

    .line 38
    iget v0, p1, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;->k:F

    iput v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;->k:F

    .line 39
    iget-object v0, p1, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;->l:[I

    iput-object v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;->l:[I

    .line 40
    iget-object v0, p1, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;->m:Ljava/lang/String;

    iput-object v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;->m:Ljava/lang/String;

    .line 41
    iget v2, p1, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;->e:I

    iput v2, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;->e:I

    if-eqz v0, :cond_0

    .line 43
    invoke-virtual {p2, v0, p0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    :cond_0
    iget-object v0, p1, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;->c:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 48
    iget-object p1, p1, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;->b:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 49
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_5

    .line 50
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    .line 51
    instance-of v2, v1, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;

    if-eqz v2, :cond_1

    .line 52
    check-cast v1, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;

    iget-object v2, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;->b:Ljava/util/ArrayList;

    .line 53
    new-instance v3, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;

    invoke-direct {v3, v1, p2}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;-><init>(Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;Landroid/util/ArrayMap;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 56
    :cond_1
    instance-of v2, v1, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;

    if-eqz v2, :cond_2

    .line 57
    new-instance v2, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;

    check-cast v1, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;

    invoke-direct {v2, v1}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;-><init>(Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;)V

    goto :goto_1

    .line 58
    :cond_2
    instance-of v2, v1, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$b;

    if-eqz v2, :cond_4

    .line 59
    new-instance v2, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$b;

    check-cast v1, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$b;

    invoke-direct {v2, v1}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$b;-><init>(Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$b;)V

    :goto_1
    iget-object v1, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;->b:Ljava/util/ArrayList;

    .line 63
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$e;->b:Ljava/lang/String;

    if-eqz v1, :cond_3

    .line 65
    invoke-virtual {p2, v1, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 66
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Unknown object in the tree!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    return-void
.end method

.method private a()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;->c:Landroid/graphics/Matrix;

    .line 26
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;->c:Landroid/graphics/Matrix;

    iget v1, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;->f:F

    neg-float v1, v1

    iget v2, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;->g:F

    neg-float v2, v2

    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;->c:Landroid/graphics/Matrix;

    iget v1, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;->h:F

    iget v2, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;->i:F

    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget-object v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;->c:Landroid/graphics/Matrix;

    iget v1, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;->d:F

    const/4 v2, 0x0

    .line 29
    invoke-virtual {v0, v1, v2, v2}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    iget-object v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;->c:Landroid/graphics/Matrix;

    iget v1, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;->j:F

    iget v2, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;->f:F

    add-float/2addr v1, v2

    iget v2, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;->k:F

    iget p0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;->g:F

    add-float/2addr v2, p0

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void
.end method

.method private a(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;->l:[I

    iget v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;->d:F

    const-string v1, "rotation"

    const/4 v2, 0x5

    .line 3
    invoke-static {p1, p2, v1, v2, v0}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnTypedArrayUtils;->getNamedFloat(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;->d:F

    iget v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;->f:F

    const/4 v1, 0x1

    .line 6
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;->f:F

    iget v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;->g:F

    const/4 v1, 0x2

    .line 7
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;->g:F

    iget v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;->h:F

    const-string v1, "scaleX"

    const/4 v2, 0x3

    .line 9
    invoke-static {p1, p2, v1, v2, v0}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnTypedArrayUtils;->getNamedFloat(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;->h:F

    iget v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;->i:F

    const-string v1, "scaleY"

    const/4 v2, 0x4

    .line 12
    invoke-static {p1, p2, v1, v2, v0}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnTypedArrayUtils;->getNamedFloat(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;->i:F

    iget v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;->j:F

    const-string/jumbo v1, "translateX"

    const/4 v2, 0x6

    .line 15
    invoke-static {p1, p2, v1, v2, v0}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnTypedArrayUtils;->getNamedFloat(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;->j:F

    iget v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;->k:F

    const-string/jumbo v1, "translateY"

    const/4 v2, 0x7

    .line 17
    invoke-static {p1, p2, v1, v2, v0}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnTypedArrayUtils;->getNamedFloat(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;->k:F

    const/4 p2, 0x0

    .line 20
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;->m:Ljava/lang/String;

    .line 25
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;->a()V

    return-void
.end method


# virtual methods
.method public getGroupName()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;->m:Ljava/lang/String;

    return-object p0
.end method

.method public getLocalMatrix()Landroid/graphics/Matrix;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;->c:Landroid/graphics/Matrix;

    return-object p0
.end method

.method public getRotation()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;->d:F

    return p0
.end method

.method public inflate(Landroid/content/res/Resources;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnDrawableResources;->k:[I

    invoke-static {p1, p3, p2, v0}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnTypedArrayUtils;->obtainAttributes(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 3
    invoke-direct {p0, p1, p4}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;->a(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;)V

    .line 4
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public isStateful()Z
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;->b:Ljava/util/ArrayList;

    .line 1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;->b:Ljava/util/ArrayList;

    .line 2
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 3
    instance-of v3, v2, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;

    if-eqz v3, :cond_0

    .line 4
    check-cast v2, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;

    invoke-virtual {v2}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;->isStateful()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public onStateChanged([I)Z
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;->b:Ljava/util/ArrayList;

    .line 1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    iget-object v2, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;->b:Ljava/util/ArrayList;

    .line 2
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 3
    instance-of v3, v2, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;

    if-eqz v3, :cond_0

    .line 4
    check-cast v2, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;

    invoke-virtual {v2, p1}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;->onStateChanged([I)Z

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method
