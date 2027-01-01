.class public Lcom/hihonor/uikit/hweffect/engine/HnShadow;
.super Ljava/lang/Object;
.source "HnShadow.java"

# interfaces
.implements Lcom/hihonor/uikit/hweffect/engine/HnShadowInterface;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Landroid/view/View;

.field private c:F

.field private d:F

.field private e:F

.field private f:F

.field private g:Z

.field private h:I

.field private i:I

.field private j:I

.field private k:Z

.field private l:I

.field private m:Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;

.field private n:Z

.field private final o:Landroid/view/View$OnAttachStateChangeListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->g:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->h:I

    const/4 v1, -0x1

    iput v1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->i:I

    .line 103
    new-instance v1, Lcom/hihonor/uikit/hweffect/engine/HnShadow$a;

    invoke-direct {v1, p0}, Lcom/hihonor/uikit/hweffect/engine/HnShadow$a;-><init>(Lcom/hihonor/uikit/hweffect/engine/HnShadow;)V

    iput-object v1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->o:Landroid/view/View$OnAttachStateChangeListener;

    iput-object p1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->a:Landroid/content/Context;

    iput-boolean v0, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->n:Z

    .line 194
    invoke-direct {p0, p2}, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->a(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/util/AttributeSet;II)V
    .locals 6

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/hihonor/uikit/hweffect/engine/HnShadow;-><init>(Landroid/view/View;Landroid/util/AttributeSet;IIZ)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/util/AttributeSet;IIZ)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->g:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->h:I

    const/4 v1, -0x1

    iput v1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->i:I

    .line 19
    new-instance v1, Lcom/hihonor/uikit/hweffect/engine/HnShadow$a;

    invoke-direct {v1, p0}, Lcom/hihonor/uikit/hweffect/engine/HnShadow$a;-><init>(Lcom/hihonor/uikit/hweffect/engine/HnShadow;)V

    iput-object v1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->o:Landroid/view/View$OnAttachStateChangeListener;

    iput-object p1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->b:Landroid/view/View;

    .line 66
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->a:Landroid/content/Context;

    iput-boolean p5, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->n:Z

    .line 68
    sget-object v2, Lcom/hihonor/uikit/hweffect/R$styleable;->HnShadowLayout:[I

    .line 69
    invoke-virtual {p1, p2, v2, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 70
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->a(Landroid/content/res/TypedArray;)V

    .line 71
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->b:Landroid/view/View;

    .line 73
    invoke-virtual {p1, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_3

    .line 75
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->getShadowElevation()F

    move-result p1

    float-to-int p1, p1

    .line 76
    invoke-virtual {p0}, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->getShadowOffsetX()F

    move-result p2

    float-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    .line 77
    invoke-virtual {p0}, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->getShadowOffsetY()F

    move-result p3

    float-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    iget-object p4, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->m:Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;

    .line 78
    invoke-virtual {p4}, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->isDrawLeft()Z

    move-result p4

    if-eqz p4, :cond_1

    add-int p4, p1, p2

    goto :goto_0

    :cond_1
    move p4, v0

    :goto_0
    iget-object p5, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->m:Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;

    .line 79
    invoke-virtual {p5}, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->isDrawTop()Z

    move-result p5

    if-eqz p5, :cond_2

    add-int p5, p1, p3

    goto :goto_1

    :cond_2
    move p5, v0

    :goto_1
    iget-object v1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->m:Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;

    .line 80
    invoke-virtual {v1}, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->isDrawRight()Z

    move-result v1

    if-eqz v1, :cond_3

    add-int/2addr p2, p1

    goto :goto_2

    :cond_3
    move p2, v0

    :goto_2
    iget-object v1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->m:Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;

    .line 81
    invoke-virtual {v1}, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->isDrawBottom()Z

    move-result v1

    if-eqz v1, :cond_4

    add-int v0, p1, p3

    :cond_4
    iget-object p1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->b:Landroid/view/View;

    .line 82
    invoke-virtual {p1, p4, p5, p2, v0}, Landroid/view/View;->setPadding(IIII)V

    :goto_3
    iget-object p1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->m:Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;

    .line 85
    new-instance p2, Lcom/hihonor/uikit/hweffect/engine/HnShadow$b;

    invoke-direct {p2, p0}, Lcom/hihonor/uikit/hweffect/engine/HnShadow$b;-><init>(Lcom/hihonor/uikit/hweffect/engine/HnShadow;)V

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hweffect/engine/HnShadow;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->b:Landroid/view/View;

    return-object p0
.end method

.method private a()V
    .locals 2

    .line 6
    new-instance v0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable$Builder;

    iget-object v1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable$Builder;-><init>(Landroid/content/Context;)V

    iget v1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->h:I

    .line 7
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable$Builder;->b(I)Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable$Builder;

    move-result-object v0

    iget v1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->i:I

    .line 8
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable$Builder;->d(I)Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable$Builder;

    move-result-object v0

    iget v1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->c:F

    .line 9
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable$Builder;->d(F)Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable$Builder;

    move-result-object v0

    iget v1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->d:F

    .line 10
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable$Builder;->a(F)Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable$Builder;

    move-result-object v0

    iget v1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->e:F

    .line 11
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable$Builder;->b(F)Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable$Builder;

    move-result-object v0

    iget v1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->f:F

    .line 12
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable$Builder;->c(F)Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable$Builder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->g:Z

    .line 13
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable$Builder;->b(Z)Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable$Builder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->k:Z

    .line 14
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable$Builder;->a(Z)Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable$Builder;

    move-result-object v0

    iget v1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->j:I

    .line 15
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable$Builder;->c(I)Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable$Builder;

    move-result-object v0

    iget v1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->l:I

    .line 16
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable$Builder;->a(I)Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable$Builder;

    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable$Builder;->a()Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->m:Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;

    return-void
.end method

.method private a(I)V
    .locals 6

    iget v0, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->h:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    .line 18
    sget-object v3, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->BLUR_CONFIG:[[I

    array-length v3, v3

    if-lt p1, v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    if-ne v0, v2, :cond_1

    .line 19
    sget-object v0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->SOLID_CONFIG:[[I

    array-length v0, v0

    if-lt p1, v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    if-ltz p1, :cond_3

    if-nez v3, :cond_3

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->a:Landroid/content/Context;

    .line 23
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iget v3, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->h:I

    const/4 v4, 0x2

    if-eq v3, v2, :cond_2

    .line 32
    sget-object v3, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->BLUR_CONFIG:[[I

    aget-object v5, v3, p1

    aget v1, v5, v1

    int-to-float v1, v1

    mul-float/2addr v1, v0

    iput v1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->f:F

    .line 33
    aget v1, v5, v2

    int-to-float v1, v1

    mul-float/2addr v1, v0

    iput v1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->c:F

    iget-object v0, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->a:Landroid/content/Context;

    .line 34
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    aget-object p1, v3, p1

    aget p1, p1, v4

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->j:I

    goto :goto_2

    .line 35
    :cond_2
    sget-object v3, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->SOLID_CONFIG:[[I

    aget-object v5, v3, p1

    aget v1, v5, v1

    int-to-float v1, v1

    mul-float/2addr v1, v0

    iput v1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->f:F

    .line 36
    aget v1, v5, v2

    int-to-float v1, v1

    mul-float/2addr v1, v0

    iput v1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->c:F

    iget-object v0, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->a:Landroid/content/Context;

    .line 37
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    aget-object p1, v3, p1

    aget p1, p1, v4

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->j:I

    :goto_2
    return-void

    .line 38
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Shadow\'s type or level is out of range!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private a(Landroid/content/res/TypedArray;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->b(Landroid/content/res/TypedArray;)V

    .line 5
    invoke-direct {p0}, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->a()V

    return-void
.end method

.method private a(Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->b(Landroid/util/AttributeSet;)V

    .line 3
    invoke-direct {p0}, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->a()V

    return-void
.end method

.method private b(Landroid/content/res/TypedArray;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 10
    :cond_0
    sget v0, Lcom/hihonor/uikit/hweffect/R$styleable;->HnShadowLayout_cornerRadius:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->d:F

    .line 11
    sget v0, Lcom/hihonor/uikit/hweffect/R$styleable;->HnShadowLayout_shadowBaseType:I

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->h:I

    const/4 v3, 0x2

    if-ne v0, v3, :cond_1

    .line 13
    sget v0, Lcom/hihonor/uikit/hweffect/R$styleable;->HnShadowLayout_shadowOffsetY:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->f:F

    .line 14
    sget v0, Lcom/hihonor/uikit/hweffect/R$styleable;->HnShadowLayout_shadowElevation:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->c:F

    .line 15
    sget v0, Lcom/hihonor/uikit/hweffect/R$styleable;->HnShadowLayout_shadowColor:I

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->j:I

    goto :goto_1

    .line 17
    :cond_1
    sget v0, Lcom/hihonor/uikit/hweffect/R$styleable;->HnShadowLayout_shadowLevel:I

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    if-eq v0, v1, :cond_2

    iput v0, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->i:I

    goto :goto_0

    .line 21
    :cond_2
    sget v0, Lcom/hihonor/uikit/hweffect/R$styleable;->HnShadowLayout_shadowType:I

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->i:I

    :goto_0
    iget v0, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->i:I

    .line 23
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->a(I)V

    .line 25
    :goto_1
    sget v0, Lcom/hihonor/uikit/hweffect/R$styleable;->HnShadowLayout_showShadow:I

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->g:Z

    .line 26
    sget v0, Lcom/hihonor/uikit/hweffect/R$styleable;->HnShadowLayout_useRoundCorner:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->k:Z

    .line 27
    sget v0, Lcom/hihonor/uikit/hweffect/R$styleable;->HnShadowLayout_shadowDrawnSide:I

    const/16 v1, 0xf

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->l:I

    return-void
.end method

.method private b(Landroid/util/AttributeSet;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->a:Landroid/content/Context;

    .line 1
    sget-object v1, Lcom/hihonor/uikit/hweffect/R$styleable;->HnShadowLayout:[I

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 6
    :cond_0
    :try_start_0
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->b(Landroid/content/res/TypedArray;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 9
    throw p0
.end method


# virtual methods
.method public getCornerRadius()F
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->m:Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->getCornerRadius()F

    move-result p0

    return p0
.end method

.method public getShadowDrawable()Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->m:Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;

    return-object p0
.end method

.method public getShadowElevation()F
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->m:Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->getShadowElevation()F

    move-result p0

    return p0
.end method

.method public getShadowOffsetX()F
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->m:Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->getShadowOffsetX()F

    move-result p0

    return p0
.end method

.method public getShadowOffsetY()F
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->m:Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->getShadowOffsetY()F

    move-result p0

    return p0
.end method

.method public isShowShadow()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->m:Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->isShowShadow()Z

    move-result p0

    return p0
.end method

.method public onApplyViewSize(II)V
    .locals 4

    iget-boolean v0, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->n:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->m:Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;

    .line 2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->getShadowElevation()F

    move-result v1

    neg-float v1, v1

    float-to-int v1, v1

    invoke-virtual {p0}, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->getShadowElevation()F

    move-result v2

    neg-float v2, v2

    float-to-int v2, v2

    .line 3
    invoke-virtual {p0}, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->getShadowElevation()F

    move-result v3

    float-to-int v3, v3

    add-int/2addr p1, v3

    invoke-virtual {p0}, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->getShadowElevation()F

    move-result p0

    float-to-int p0, p0

    add-int/2addr p2, p0

    .line 4
    invoke-virtual {v0, v1, v2, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->m:Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;

    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0, v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :goto_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->m:Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;

    .line 1
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public removeOnAttachStateChangeListener()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->b:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->o:Landroid/view/View$OnAttachStateChangeListener;

    .line 2
    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    return-void
.end method

.method public setCornerRadius(F)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->m:Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;

    .line 1
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->setCornerRadius(F)V

    return-void
.end method

.method public setShadowBaseType(I)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->m:Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;

    .line 1
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->setShadowBaseType(I)V

    return-void
.end method

.method public setShadowColor(I)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->m:Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;

    .line 1
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->setShadowColor(I)V

    return-void
.end method

.method public setShadowElevation(F)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->m:Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;

    .line 1
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->setShadowElevation(F)V

    return-void
.end method

.method public setShadowLevel(I)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->m:Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;

    .line 1
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->setShadowLevel(I)V

    return-void
.end method

.method public setShadowOffsetX(F)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->m:Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;

    .line 1
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->setShadowOffsetX(F)V

    return-void
.end method

.method public setShadowOffsetY(F)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->m:Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;

    .line 1
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->setShadowOffsetY(F)V

    return-void
.end method

.method public setShadowType(I)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->m:Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;

    .line 1
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->setShadowType(I)V

    return-void
.end method

.method public setShowShadow(Z)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->m:Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;

    .line 1
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->setShowShadow(Z)V

    return-void
.end method
