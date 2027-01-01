.class public Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;
.super Landroid/view/ViewGroup;
.source "HwPagerTitleStrip.java"


# annotations
.annotation runtime Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$DecorView;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip$a;,
        Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip$b;
    }
.end annotation


# static fields
.field private static final o:Ljava/lang/String; = "HwPagerTitleStrip"

.field private static final p:F = 0.5f

.field private static final q:F = 0.8f

.field private static final r:I = 0x2

.field private static final s:[I

.field private static final t:[I

.field private static final u:F = 0.6f

.field private static final v:I = 0x10


# instance fields
.field a:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

.field b:Landroid/widget/TextView;

.field c:Landroid/widget/TextView;

.field d:Landroid/widget/TextView;

.field private e:I

.field f:F

.field private g:I

.field private h:I

.field private i:Z

.field private j:Z

.field private final k:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip$a;

.field private l:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;",
            ">;"
        }
    .end annotation
.end field

.field private m:I

.field n:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 0
    const v0, 0x1010098

    const v1, 0x10100af

    const v2, 0x1010034

    const v3, 0x1010095

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->s:[I

    const v0, 0x101038c

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->t:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->e:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->f:F

    .line 11
    new-instance v0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip$a;

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip$a;-><init>(Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;)V

    iput-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->k:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip$a;

    .line 57
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->b:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 58
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->c:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 59
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->d:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->s:[I

    .line 61
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    const/4 v0, 0x0

    .line 62
    invoke-virtual {p2, v0, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->b:Landroid/widget/TextView;

    .line 64
    invoke-static {v2, v1}, Landroidx/core/widget/TextViewCompat;->setTextAppearance(Landroid/widget/TextView;I)V

    iget-object v2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->c:Landroid/widget/TextView;

    .line 65
    invoke-static {v2, v1}, Landroidx/core/widget/TextViewCompat;->setTextAppearance(Landroid/widget/TextView;I)V

    iget-object v2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->d:Landroid/widget/TextView;

    .line 66
    invoke-static {v2, v1}, Landroidx/core/widget/TextViewCompat;->setTextAppearance(Landroid/widget/TextView;I)V

    :cond_0
    const/4 v2, 0x1

    .line 68
    invoke-virtual {p2, v2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    if-eqz v2, :cond_1

    .line 70
    invoke-direct {p0, v2}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->a(I)V

    :cond_1
    const/4 v2, 0x2

    .line 72
    invoke-virtual {p2, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 73
    invoke-virtual {p2, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    iget-object v3, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->b:Landroid/widget/TextView;

    .line 74
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v3, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->c:Landroid/widget/TextView;

    .line 75
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v3, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->d:Landroid/widget/TextView;

    .line 76
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    const/4 v2, 0x3

    const/16 v3, 0x50

    .line 78
    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v2

    iput v2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->h:I

    .line 79
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    iget-object p2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->c:Landroid/widget/TextView;

    .line 81
    invoke-virtual {p2}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->n:I

    .line 83
    invoke-direct {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->a()V

    iget-object p2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->b:Landroid/widget/TextView;

    .line 85
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object p2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->c:Landroid/widget/TextView;

    .line 86
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object p2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->d:Landroid/widget/TextView;

    .line 87
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    if-eqz v1, :cond_3

    sget-object p2, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->t:[I

    .line 91
    invoke-virtual {p1, v1, p2}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 92
    invoke-virtual {p2, v0, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    .line 93
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz v0, :cond_3

    iget-object p2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->b:Landroid/widget/TextView;

    .line 97
    invoke-static {p2}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->setSingleLineAllCaps(Landroid/widget/TextView;)V

    iget-object p2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->c:Landroid/widget/TextView;

    .line 98
    invoke-static {p2}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->setSingleLineAllCaps(Landroid/widget/TextView;)V

    iget-object p2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->d:Landroid/widget/TextView;

    .line 99
    invoke-static {p2}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->setSingleLineAllCaps(Landroid/widget/TextView;)V

    goto :goto_0

    :cond_3
    iget-object p2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->b:Landroid/widget/TextView;

    .line 101
    invoke-virtual {p2}, Landroid/widget/TextView;->setSingleLine()V

    iget-object p2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->c:Landroid/widget/TextView;

    .line 102
    invoke-virtual {p2}, Landroid/widget/TextView;->setSingleLine()V

    iget-object p2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->d:Landroid/widget/TextView;

    .line 103
    invoke-virtual {p2}, Landroid/widget/TextView;->setSingleLine()V

    .line 106
    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x41800000    # 16.0f

    mul-float/2addr p1, p2

    float-to-int p1, p1

    iput p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->g:I

    return-void
.end method

.method private a(F)F
    .locals 1

    .line 0
    const/high16 p0, 0x3f000000    # 0.5f

    add-float/2addr p1, p0

    const/high16 p0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, p0

    if-lez v0, :cond_0

    sub-float/2addr p1, p0

    :cond_0
    return p1
.end method

.method private a(FZ)F
    .locals 0

    .line 0
    if-eqz p2, :cond_0

    neg-float p1, p1

    :cond_0
    const/high16 p0, 0x3f000000    # 0.5f

    add-float/2addr p1, p0

    const/high16 p0, 0x3f800000    # 1.0f

    if-eqz p2, :cond_1

    const/4 p2, 0x0

    cmpg-float p2, p1, p2

    if-gez p2, :cond_2

    add-float/2addr p1, p0

    goto :goto_0

    :cond_1
    cmpl-float p2, p1, p0

    if-lez p2, :cond_2

    sub-float/2addr p1, p0

    :cond_2
    :goto_0
    return p1
.end method

.method private a(III)I
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->b:Landroid/widget/TextView;

    .line 146
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr p1, v0

    iget-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->c:Landroid/widget/TextView;

    .line 147
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr p2, v0

    iget-object p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->d:Landroid/widget/TextView;

    .line 148
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    add-int/2addr p3, p0

    .line 149
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p0, p3}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method private a()V
    .locals 1

    const v0, 0x3f19999a    # 0.6f

    .line 2
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->setNonPrimaryAlpha(F)V

    return-void
.end method

.method private a(FII)V
    .locals 16

    move-object/from16 v0, p0

    .line 81
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    .line 82
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    .line 83
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    .line 84
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    iget-object v5, v0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->b:Landroid/widget/TextView;

    .line 85
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    iget-object v6, v0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->c:Landroid/widget/TextView;

    .line 86
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    iget-object v7, v0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->d:Landroid/widget/TextView;

    .line 87
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    .line 88
    div-int/lit8 v8, v6, 0x2

    add-int v9, v1, v8

    add-int v10, v2, v8

    sub-int v9, p2, v9

    sub-int/2addr v9, v10

    iget-object v11, v0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    .line 93
    invoke-virtual {v11}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->h()Z

    move-result v11

    move/from16 v12, p1

    .line 94
    invoke-direct {v0, v12, v11}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->a(FZ)F

    move-result v12

    sub-int v10, p2, v10

    int-to-float v9, v9

    mul-float/2addr v9, v12

    float-to-int v9, v9

    sub-int/2addr v10, v9

    sub-int/2addr v10, v8

    add-int/2addr v6, v10

    iget-object v8, v0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->b:Landroid/widget/TextView;

    .line 100
    invoke-virtual {v8}, Landroid/widget/TextView;->getBaseline()I

    move-result v8

    iget-object v9, v0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->c:Landroid/widget/TextView;

    .line 101
    invoke-virtual {v9}, Landroid/widget/TextView;->getBaseline()I

    move-result v9

    iget-object v12, v0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->d:Landroid/widget/TextView;

    .line 102
    invoke-virtual {v12}, Landroid/widget/TextView;->getBaseline()I

    move-result v12

    .line 103
    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v13

    invoke-static {v13, v12}, Ljava/lang/Math;->max(II)I

    move-result v13

    sub-int v8, v13, v8

    sub-int v9, v13, v9

    sub-int/2addr v13, v12

    .line 107
    invoke-direct {v0, v8, v9, v13}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->a(III)I

    move-result v12

    iget v14, v0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->h:I

    and-int/lit8 v14, v14, 0x70

    const/16 v15, 0x10

    if-eq v14, v15, :cond_1

    const/16 v15, 0x50

    if-eq v14, v15, :cond_0

    :goto_0
    add-int/2addr v8, v3

    add-int/2addr v9, v3

    add-int/2addr v3, v13

    goto :goto_1

    :cond_0
    sub-int v3, p3, v4

    sub-int/2addr v3, v12

    goto :goto_0

    :cond_1
    sub-int v3, p3, v3

    sub-int/2addr v3, v4

    sub-int/2addr v3, v12

    .line 123
    div-int/lit8 v3, v3, 0x2

    goto :goto_0

    :goto_1
    iget-object v4, v0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->c:Landroid/widget/TextView;

    .line 137
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    add-int/2addr v12, v9

    invoke-virtual {v4, v10, v9, v6, v12}, Landroid/view/View;->layout(IIII)V

    if-eqz v11, :cond_2

    sub-int v4, p2, v2

    sub-int/2addr v4, v5

    iget v9, v0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->g:I

    add-int/2addr v9, v6

    .line 139
    invoke-static {v4, v9}, Ljava/lang/Math;->max(II)I

    move-result v4

    goto :goto_2

    :cond_2
    iget v4, v0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->g:I

    sub-int v4, v10, v4

    sub-int/2addr v4, v5

    .line 140
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    :goto_2
    iget-object v9, v0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->b:Landroid/widget/TextView;

    add-int/2addr v5, v4

    .line 141
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    add-int/2addr v12, v8

    invoke-virtual {v9, v4, v8, v5, v12}, Landroid/view/View;->layout(IIII)V

    if-eqz v11, :cond_3

    iget v2, v0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->g:I

    sub-int/2addr v10, v2

    sub-int/2addr v10, v7

    .line 143
    invoke-static {v1, v10}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_3

    :cond_3
    sub-int v1, p2, v2

    sub-int/2addr v1, v7

    iget v2, v0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->g:I

    add-int/2addr v6, v2

    .line 144
    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    move-result v1

    :goto_3
    iget-object v0, v0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->d:Landroid/widget/TextView;

    add-int/2addr v7, v1

    .line 145
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    add-int/2addr v2, v3

    invoke-virtual {v0, v1, v3, v7, v2}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method private a(I)V
    .locals 1

    int-to-float p1, p1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->setTextSize(IF)V

    return-void
.end method

.method private a(II)V
    .locals 7

    .line 150
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    if-eq v0, v1, :cond_0

    const-string p0, "HwPagerTitleStrip"

    const-string p1, "onMeasureVertical: Must measure with an exact width"

    .line 152
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 156
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    add-int/2addr v0, v2

    const/4 v2, -0x2

    .line 157
    invoke-static {p2, v0, v2}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v3

    .line 159
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    int-to-float v5, v4

    const v6, 0x3e4ccccc    # 0.19999999f

    mul-float/2addr v5, v6

    float-to-int v5, v5

    .line 161
    invoke-static {p1, v5, v2}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result p1

    iget-object v2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->b:Landroid/widget/TextView;

    .line 163
    invoke-virtual {v2, p1, v3}, Landroid/view/View;->measure(II)V

    iget-object v2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->c:Landroid/widget/TextView;

    .line 164
    invoke-virtual {v2, p1, v3}, Landroid/view/View;->measure(II)V

    iget-object v2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->d:Landroid/widget/TextView;

    .line 165
    invoke-virtual {v2, p1, v3}, Landroid/view/View;->measure(II)V

    .line 168
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    if-ne p1, v1, :cond_1

    .line 170
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->c:Landroid/widget/TextView;

    .line 172
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    .line 173
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->getMinHeight()I

    move-result v1

    add-int/2addr p1, v0

    .line 174
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    :goto_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->c:Landroid/widget/TextView;

    .line 177
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredState()I

    move-result v0

    shl-int/lit8 v0, v0, 0x10

    .line 178
    invoke-static {p1, p2, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result p1

    .line 180
    invoke-virtual {p0, v4, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method private a(Z)V
    .locals 5

    const/high16 v0, 0x3f800000    # 1.0f

    const v1, 0x3f4ccccd    # 0.8f

    if-eqz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    .line 37
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int/2addr p1, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr p1, v1

    int-to-float p1, p1

    mul-float/2addr p1, v2

    float-to-int p1, p1

    const/4 v1, 0x0

    .line 38
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/high16 v2, -0x80000000

    .line 39
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    mul-float/2addr v3, v0

    float-to-int v0, v3

    .line 41
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 42
    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->b:Landroid/widget/TextView;

    .line 44
    invoke-virtual {v1, p1, v0}, Landroid/view/View;->measure(II)V

    iget-object v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->c:Landroid/widget/TextView;

    .line 45
    invoke-virtual {v1, p1, v0}, Landroid/view/View;->measure(II)V

    iget-object p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->d:Landroid/widget/TextView;

    .line 46
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->measure(II)V

    return-void
.end method

.method private b(FII)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    iget-object v4, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->b:Landroid/widget/TextView;

    .line 5
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    iget-object v5, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->c:Landroid/widget/TextView;

    .line 6
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    iget-object v6, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->d:Landroid/widget/TextView;

    .line 7
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    .line 8
    div-int/lit8 v7, v5, 0x2

    add-int v8, v2, v7

    add-int v9, v3, v7

    sub-int v8, p3, v8

    sub-int/2addr v8, v9

    .line 13
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->a(F)F

    move-result p1

    iget-object v10, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    .line 15
    invoke-virtual {v10}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->h()Z

    move-result v10

    sub-int v9, p3, v9

    int-to-float v8, v8

    mul-float/2addr v8, p1

    float-to-int p1, v8

    sub-int/2addr v9, p1

    sub-int/2addr v9, v7

    add-int/2addr v5, v9

    iget-object p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->b:Landroid/widget/TextView;

    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iget-object v7, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->c:Landroid/widget/TextView;

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    invoke-static {p1, v7}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object v7, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->d:Landroid/widget/TextView;

    .line 21
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    .line 22
    invoke-static {p1, v7}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget v7, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->h:I

    and-int/lit8 v7, v7, 0x7

    const/4 v8, 0x1

    if-eq v7, v8, :cond_2

    const/4 v8, 0x5

    if-eq v7, v8, :cond_0

    if-eqz v10, :cond_3

    sub-int/2addr p2, p1

    sub-int v0, p2, v0

    goto :goto_0

    :cond_0
    if-eqz v10, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    sub-int/2addr p2, v1

    sub-int v0, p2, p1

    goto :goto_0

    :cond_2
    sub-int/2addr p2, v0

    sub-int/2addr p2, v1

    sub-int/2addr p2, p1

    .line 39
    div-int/lit8 v0, p2, 0x2

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->c:Landroid/widget/TextView;

    .line 53
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    add-int/2addr p2, v0

    invoke-virtual {p1, v0, v9, p2, v5}, Landroid/view/View;->layout(IIII)V

    iget p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->g:I

    sub-int/2addr v9, p1

    sub-int/2addr v9, v4

    .line 55
    invoke-static {v2, v9}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget-object p2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->b:Landroid/widget/TextView;

    .line 56
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v1, v0

    add-int/2addr v4, p1

    invoke-virtual {p2, v0, p1, v1, v4}, Landroid/view/View;->layout(IIII)V

    sub-int/2addr p3, v3

    sub-int/2addr p3, v6

    iget p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->g:I

    add-int/2addr v5, p1

    .line 58
    invoke-static {p3, v5}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->d:Landroid/widget/TextView;

    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    add-int/2addr p2, v0

    add-int/2addr v6, p1

    invoke-virtual {p0, v0, p1, p2, v6}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method private b(II)V
    .locals 7

    .line 60
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    if-eq v0, v1, :cond_0

    const-string p0, "HwPagerTitleStrip"

    const-string p1, "onMeasureVertical: Must measure with an exact height"

    .line 62
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 65
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    add-int/2addr v0, v2

    const/4 v2, -0x2

    .line 66
    invoke-static {p1, v0, v2}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v3

    .line 68
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    int-to-float v5, v4

    const v6, 0x3e4ccccc    # 0.19999999f

    mul-float/2addr v5, v6

    float-to-int v5, v5

    .line 70
    invoke-static {p2, v5, v2}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result p2

    iget-object v2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->b:Landroid/widget/TextView;

    .line 72
    invoke-virtual {v2, v3, p2}, Landroid/view/View;->measure(II)V

    iget-object v2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->c:Landroid/widget/TextView;

    .line 73
    invoke-virtual {v2, v3, p2}, Landroid/view/View;->measure(II)V

    iget-object v2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->d:Landroid/widget/TextView;

    .line 74
    invoke-virtual {v2, v3, p2}, Landroid/view/View;->measure(II)V

    .line 77
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p2

    if-ne p2, v1, :cond_1

    .line 79
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->c:Landroid/widget/TextView;

    .line 81
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    .line 82
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->getMinWidth()I

    move-result v1

    add-int/2addr p2, v0

    .line 83
    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    :goto_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->c:Landroid/widget/TextView;

    .line 86
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredState()I

    .line 87
    invoke-static {p2, p1}, Landroid/view/View;->resolveSize(II)I

    move-result p1

    .line 88
    invoke-virtual {p0, p1, v4}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method private static setSingleLineAllCaps(Landroid/widget/TextView;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip$b;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip$b;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    return-void
.end method


# virtual methods
.method public a(IFZ)V
    .locals 1

    iget v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->e:I

    if-eq p1, v0, :cond_0

    iget-object p3, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    .line 60
    invoke-virtual {p3}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->getAdapter()Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    move-result-object p3

    invoke-virtual {p0, p1, p3}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->a(ILcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;)V

    goto :goto_0

    :cond_0
    if-nez p3, :cond_1

    iget p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->f:F

    cmpl-float p1, p2, p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    :goto_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->j:Z

    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p3

    iget-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    .line 72
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->getPageScrollDirection()I

    move-result v0

    if-nez v0, :cond_2

    .line 74
    invoke-direct {p0, p2, p1, p3}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->a(FII)V

    goto :goto_1

    .line 76
    :cond_2
    invoke-direct {p0, p2, p1, p3}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->b(FII)V

    :goto_1
    iput p2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->f:F

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->j:Z

    return-void
.end method

.method public a(ILcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;)V
    .locals 6

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p2}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;->getCount()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->i:Z

    const/4 v3, 0x0

    if-lt p1, v2, :cond_1

    if-eqz p2, :cond_1

    add-int/lit8 v4, p1, -0x1

    .line 8
    invoke-virtual {p2, v4}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;->getPageTitle(I)Ljava/lang/CharSequence;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v3

    :goto_1
    iget-object v5, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->b:Landroid/widget/TextView;

    .line 10
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->c:Landroid/widget/TextView;

    if-eqz p2, :cond_2

    if-ge p1, v1, :cond_2

    .line 13
    invoke-virtual {p2, p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;->getPageTitle(I)Ljava/lang/CharSequence;

    move-result-object v5

    goto :goto_2

    :cond_2
    move-object v5, v3

    .line 14
    :goto_2
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    add-int/lit8 v4, p1, 0x1

    if-ge v4, v1, :cond_3

    if-eqz p2, :cond_3

    .line 19
    invoke-virtual {p2, v4}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;->getPageTitle(I)Ljava/lang/CharSequence;

    move-result-object v3

    :cond_3
    iget-object p2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->d:Landroid/widget/TextView;

    .line 21
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    if-eqz p2, :cond_5

    .line 25
    invoke-virtual {p2}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->getPageScrollDirection()I

    move-result p2

    if-nez p2, :cond_4

    goto :goto_3

    :cond_4
    move v2, v0

    .line 28
    :cond_5
    :goto_3
    invoke-direct {p0, v2}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->a(Z)V

    iput p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->e:I

    iget-boolean p2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->j:Z

    if-nez p2, :cond_6

    iget p2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->f:F

    .line 33
    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->a(IFZ)V

    :cond_6
    iput-boolean v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->i:Z

    return-void
.end method

.method public a(Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->k:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip$a;

    .line 47
    invoke-virtual {p1, v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->l:Ljava/lang/ref/WeakReference;

    :cond_0
    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->k:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip$a;

    .line 51
    invoke-virtual {p2, p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 52
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->l:Ljava/lang/ref/WeakReference;

    :cond_1
    iget-object p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    if-eqz p1, :cond_2

    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->e:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->f:F

    .line 57
    invoke-virtual {p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->getCurrentItem()I

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->a(ILcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;)V

    .line 58
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->requestLayout()V

    :cond_2
    return-void
.end method

.method public getHonorWidgetName()Ljava/lang/String;
    .locals 0

    const-class p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;

    .line 1
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getMinHeight()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getMinWidth()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getTextSpacing()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->g:I

    return p0
.end method

.method public onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 4
    instance-of v1, v0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    if-eqz v1, :cond_2

    .line 9
    check-cast v0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    .line 10
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->getAdapter()Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->k:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip$a;

    .line 12
    invoke-virtual {v0, v2}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;)Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;

    iget-object v2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->k:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip$a;

    .line 13
    invoke-virtual {v0, v2}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->addOnAdapterChangeListener(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$OnAdapterChangeListener;)V

    iput-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    .line 15
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->getPageScrollDirection()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x50

    .line 16
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->setGravity(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->setGravity(I)V

    :goto_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->l:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    .line 20
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->a(Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;)V

    return-void

    .line 21
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "PagerTitleStrip must be a direct child of a ViewPager."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public onDetachedFromWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->getAdapter()Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->a(Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    .line 4
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;)Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;

    iget-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    iget-object v2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->k:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip$a;

    .line 5
    invoke-virtual {v0, v2}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->removeOnAdapterChangeListener(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$OnAdapterChangeListener;)V

    iput-object v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    :cond_0
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    iget-object p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    if-eqz p1, :cond_1

    iget p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->f:F

    const/4 p2, 0x0

    cmpl-float p3, p1, p2

    if-ltz p3, :cond_0

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    iget p2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->e:I

    const/4 p3, 0x1

    .line 3
    invoke-virtual {p0, p2, p1, p3}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->a(IFZ)V

    :cond_1
    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->getPageScrollDirection()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->b(II)V

    goto :goto_1

    .line 5
    :cond_1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->a(II)V

    :goto_1
    return-void
.end method

.method public requestLayout()V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->i:Z

    if-nez v0, :cond_0

    .line 2
    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setGravity(I)V
    .locals 0

    iput p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->h:I

    .line 2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->requestLayout()V

    return-void
.end method

.method public setNonPrimaryAlpha(F)V
    .locals 2
    .param p1    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    and-int/lit16 p1, p1, 0xff

    iput p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->m:I

    shl-int/lit8 p1, p1, 0x18

    iget v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->n:I

    const v1, 0xffffff

    and-int/2addr v0, v1

    or-int/2addr p1, v0

    iget-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->b:Landroid/widget/TextView;

    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->d:Landroid/widget/TextView;

    .line 4
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public setTextColor(I)V
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    iput p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->n:I

    iget-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->c:Landroid/widget/TextView;

    .line 2
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->m:I

    shl-int/lit8 p1, p1, 0x18

    iget v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->n:I

    const v1, 0xffffff

    and-int/2addr v0, v1

    or-int/2addr p1, v0

    iget-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->b:Landroid/widget/TextView;

    .line 4
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->d:Landroid/widget/TextView;

    .line 5
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public setTextSize(IF)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->b:Landroid/widget/TextView;

    .line 1
    invoke-virtual {v0, p1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->c:Landroid/widget/TextView;

    .line 2
    invoke-virtual {v0, p1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->d:Landroid/widget/TextView;

    .line 3
    invoke-virtual {p0, p1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method

.method public setTextSpacing(I)V
    .locals 0

    iput p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->g:I

    .line 2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->requestLayout()V

    return-void
.end method
