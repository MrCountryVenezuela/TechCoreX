.class Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$f;
.super Ljava/lang/Object;
.source "HwOverScrollLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# static fields
.field private static final a:F = 2000.0f

.field private static final b:F = 1000.0f

.field private static final c:F = 2.0f

.field private static final d:F = 3.0f

.field private static final e:F = 1.0E-5f

.field private static final f:F = 39.37f

.field private static final g:F = 0.84f

.field private static final h:F = 160.0f

.field private static final i:F = 0.78f

.field private static final j:F = 0.9f

.field private static final k:F

.field private static final l:F = 0.35f

.field private static final m:F = 0.5f

.field private static final n:F = 1.0f

.field private static final o:F = 0.175f

.field private static final p:F = 0.35000002f

.field private static final q:I = 0x64

.field private static final r:[F

.field private static final s:[F

.field private static final t:[F

.field private static final u:[F

.field private static v:I

.field private static w:I

.field private static x:F

.field private static y:F


# direct methods
.method static constructor <clinit>()V
    .locals 18

    const-wide v0, 0x3fe8f5c280000000L    # 0.7799999713897705

    .line 1
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    const-wide v2, 0x3fecccccc0000000L    # 0.8999999761581421

    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    div-double/2addr v0, v2

    double-to-float v0, v0

    sput v0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$f;->k:F

    const/16 v0, 0x65

    new-array v1, v0, [F

    sput-object v1, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$f;->r:[F

    new-array v1, v0, [F

    sput-object v1, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$f;->s:[F

    new-array v1, v0, [F

    sput-object v1, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$f;->t:[F

    new-array v0, v0, [F

    sput-object v0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$f;->u:[F

    .line 31
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v0

    sput v0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$f;->x:F

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v2, v1

    move v1, v0

    :goto_0
    const/16 v3, 0x64

    const/high16 v4, 0x3f800000    # 1.0f

    if-ge v2, v3, :cond_4

    int-to-float v3, v2

    const/high16 v5, 0x42c80000    # 100.0f

    div-float v5, v3, v5

    move v3, v4

    :goto_1
    sub-float v6, v3, v0

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    add-float/2addr v6, v0

    const/high16 v8, 0x40400000    # 3.0f

    mul-float v9, v6, v8

    sub-float v10, v4, v6

    mul-float/2addr v9, v10

    const v11, 0x3e333333    # 0.175f

    mul-float v12, v10, v11

    const v13, 0x3eb33334    # 0.35000002f

    mul-float v14, v6, v13

    add-float/2addr v12, v14

    mul-float/2addr v12, v9

    mul-float v14, v6, v6

    mul-float/2addr v14, v6

    add-float/2addr v12, v14

    sub-float v15, v12, v5

    .line 51
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v15

    const v16, 0x3727c5ac    # 1.0E-5f

    cmpg-float v15, v15, v16

    if-gez v15, :cond_2

    sget-object v3, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$f;->r:[F

    const/high16 v15, 0x3f000000    # 0.5f

    mul-float/2addr v10, v15

    add-float/2addr v10, v6

    mul-float/2addr v9, v10

    add-float/2addr v9, v14

    .line 60
    aput v9, v3, v2

    move v3, v4

    :goto_2
    sub-float v6, v3, v1

    div-float/2addr v6, v7

    add-float/2addr v6, v1

    mul-float v9, v6, v8

    sub-float v10, v4, v6

    mul-float/2addr v9, v10

    mul-float v12, v10, v15

    add-float/2addr v12, v6

    mul-float/2addr v12, v9

    mul-float v14, v6, v6

    mul-float/2addr v14, v6

    add-float/2addr v12, v14

    sub-float v17, v12, v5

    .line 70
    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->abs(F)F

    move-result v17

    cmpg-float v17, v17, v16

    if-gez v17, :cond_0

    sget-object v3, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$f;->s:[F

    mul-float/2addr v10, v11

    mul-float/2addr v6, v13

    add-float/2addr v10, v6

    mul-float/2addr v9, v10

    add-float/2addr v9, v14

    .line 79
    aput v9, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    cmpl-float v9, v12, v5

    if-lez v9, :cond_1

    move v3, v6

    goto :goto_2

    :cond_1
    move v1, v6

    goto :goto_2

    :cond_2
    cmpl-float v7, v12, v5

    if-lez v7, :cond_3

    move v3, v6

    goto :goto_1

    :cond_3
    move v0, v6

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$f;->s:[F

    .line 82
    aput v4, v0, v3

    sget-object v0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$f;->r:[F

    .line 83
    aput v4, v0, v3

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/content/Context;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$f;->b(Landroid/content/Context;I)V

    return-void
.end method

.method public static synthetic a()[F
    .locals 1

    .line 3
    invoke-static {}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$f;->b()[F

    move-result-object v0

    return-object v0
.end method

.method public static synthetic a(I)[F
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$f;->e(I)[F

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$f;->c(I)I

    move-result p0

    return p0
.end method

.method private static b(Landroid/content/Context;I)V
    .locals 4

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x43200000    # 160.0f

    mul-float/2addr p0, v0

    const v0, 0x43c10b3d

    mul-float/2addr p0, v0

    const v0, 0x3f570a3d    # 0.84f

    mul-float/2addr p0, v0

    sput p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$f;->y:F

    .line 7
    invoke-static {p1}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$f;->g(I)I

    move-result p0

    sput p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$f;->v:I

    .line 8
    invoke-static {p1}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$f;->f(I)I

    move-result p0

    sput p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$f;->w:I

    const/4 p0, 0x0

    :goto_0
    const/16 p1, 0x64

    if-ge p0, p1, :cond_0

    int-to-float p1, p0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p1, v0

    add-int/lit8 v1, p0, 0x1

    int-to-float v2, v1

    div-float/2addr v2, v0

    sget-object v0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$f;->r:[F

    .line 14
    aget v3, v0, p0

    .line 15
    aget v0, v0, v1

    sub-float/2addr v0, v3

    sub-float/2addr v2, p1

    div-float/2addr v0, v2

    .line 19
    div-int/lit8 v2, p0, 0x64

    int-to-float v2, v2

    sub-float/2addr v2, p1

    mul-float/2addr v2, v0

    add-float/2addr v3, v2

    sget-object p1, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$f;->t:[F

    sget v2, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$f;->w:I

    int-to-float v2, v2

    mul-float/2addr v3, v2

    .line 20
    aput v3, p1, p0

    sget-object p1, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$f;->u:[F

    mul-float/2addr v0, v2

    sget v2, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$f;->v:I

    int-to-float v2, v2

    div-float/2addr v0, v2

    const/high16 v2, 0x447a0000    # 1000.0f

    mul-float/2addr v0, v2

    .line 23
    aput v0, p1, p0

    move p0, v1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static b()[F
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$f;->t:[F

    return-object v0
.end method

.method private static c(I)I
    .locals 6

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    sget-object v1, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$f;->u:[F

    array-length v2, v1

    add-int/lit8 v2, v2, 0x1

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_0

    aget v5, v1, v4

    .line 4
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    int-to-float p0, p0

    .line 7
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    invoke-static {}, Ljava/util/Collections;->reverseOrder()Ljava/util/Comparator;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 11
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-gtz v1, :cond_1

    return v3

    .line 15
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-lt v1, v2, :cond_2

    sget-object p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$f;->u:[F

    .line 16
    array-length p0, p0

    add-int/lit8 p0, p0, -0x1

    return p0

    :cond_2
    add-int/lit8 v2, v1, -0x1

    .line 20
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    sub-float/2addr v3, p0

    .line 21
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    add-int/lit8 v4, v1, 0x1

    .line 25
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sub-float/2addr v0, p0

    .line 26
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, v3, p0

    if-gez p0, :cond_3

    move v1, v2

    :cond_3
    return v1
.end method

.method private static c()[F
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$f;->u:[F

    return-object v0
.end method

.method private static d(I)D
    .locals 2

    .line 1
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    int-to-float p0, p0

    const v0, 0x3eb33333    # 0.35f

    mul-float/2addr p0, v0

    sget v0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$f;->x:F

    sget v1, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$f;->y:F

    mul-float/2addr v0, v1

    div-float/2addr p0, v0

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    return-wide v0
.end method

.method private static e(I)[F
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$f;->g(I)I

    move-result p0

    sput p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$f;->v:I

    sget-object p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$f;->s:[F

    .line 2
    array-length p0, p0

    new-array p0, p0, [F

    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$f;->s:[F

    .line 3
    array-length v2, v1

    if-ge v0, v2, :cond_0

    sget v2, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$f;->v:I

    int-to-float v2, v2

    .line 4
    aget v1, v1, v0

    mul-float/2addr v2, v1

    aput v2, p0, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method private static f(I)I
    .locals 8

    .line 1
    invoke-static {p0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$f;->d(I)D

    move-result-wide v0

    sget p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$f;->k:F

    float-to-double v2, p0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    sub-double v4, v2, v4

    sget p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$f;->x:F

    sget v6, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$f;->y:F

    mul-float/2addr p0, v6

    float-to-double v6, p0

    div-double/2addr v2, v4

    mul-double/2addr v2, v0

    .line 4
    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    mul-double/2addr v6, v0

    double-to-int p0, v6

    return p0
.end method

.method private static g(I)I
    .locals 6

    .line 1
    invoke-static {p0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$f;->d(I)D

    move-result-wide v0

    sget p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$f;->k:F

    float-to-double v2, p0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v2, v4

    div-double/2addr v0, v2

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    const-wide v2, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v2

    double-to-int p0, v0

    return p0
.end method
