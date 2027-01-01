.class Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;
.super Ljava/lang/Object;
.source "HwViewDragHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;
    }
.end annotation


# static fields
.field public static final I:I = 0x0

.field public static final J:I = 0x1

.field public static final K:I = 0x2

.field private static final L:Ljava/lang/String; = "HwViewDragHelper"

.field private static final M:I = -0x1

.field private static final N:I = 0x14

.field private static final O:I = 0x2

.field private static final P:I = 0x3

.field private static final Q:F = 0.5f

.field private static final R:F = 0.3f

.field private static final S:F = 0.4f

.field private static final T:I = 0x258

.field private static final U:I = 0x4

.field private static final V:I = 0x3e8

.field private static final W:I = 0x1

.field private static final X:I = 0x1

.field private static final Y:I = 0x100

.field private static final Z:I = 0x2

.field private static final a0:I = 0x4

.field private static final b0:I = 0x8

.field private static final c0:I = 0xf

.field private static final d0:I = 0x2

.field private static final e0:I = 0x3

.field private static final f0:I = 0x1f4

.field private static final g0:F = 0.5f

.field private static final h0:Ljava/lang/String; = "animator_duration_scale"

.field private static final i0:Ljava/lang/String; = "bottomsheet"

.field private static final j0:Ljava/lang/String; = "fling"

.field private static final k0:Ljava/lang/String; = "stiffness"

.field private static final l0:Ljava/lang/String; = "damping"

.field private static final m0:Ljava/lang/String; = "valueThreshold"

.field private static final n0:Ljava/lang/String; = "appearall"

.field private static final o0:Ljava/lang/String; = "appearhalf"

.field private static final p0:Ljava/lang/String; = "hidden"

.field private static final q0:Ljava/lang/String; = "bounce"

.field private static r0:F = 1.0f


# instance fields
.field private A:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

.field private B:Landroid/view/animation/Interpolator;

.field private C:Landroid/view/animation/Interpolator;

.field private D:F

.field private E:Z

.field private final F:Ljava/lang/Runnable;

.field private final G:Landroid/view/animation/Interpolator;

.field private H:Z

.field a:I

.field b:I

.field c:Z

.field d:Z

.field private e:[F

.field private f:[F

.field private g:[F

.field private h:[F

.field private i:[I

.field private j:[I

.field private k:[I

.field private l:F

.field private m:F

.field private n:I

.field private o:I

.field private p:I

.field private q:Landroid/view/View;

.field private r:Landroid/view/View;

.field private s:I

.field private t:I

.field private u:Landroid/widget/Scroller;

.field private v:I

.field private final w:Landroid/view/ViewGroup;

.field private final x:Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;

.field private y:Landroid/view/VelocityTracker;

.field private z:Lcom/hihonor/hnanimscene/AnimScene;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x80000000

    iput v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->a:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->b:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->c:Z

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->d:Z

    iput v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->s:I

    const v0, 0x3ecccccd    # 0.4f

    iput v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->D:F

    iput-boolean v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->E:Z

    .line 121
    new-instance v0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper$a;

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper$a;-><init>(Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;)V

    iput-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->F:Ljava/lang/Runnable;

    .line 128
    new-instance v0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper$b;

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper$b;-><init>(Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;)V

    iput-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->G:Landroid/view/animation/Interpolator;

    .line 158
    new-instance v1, Landroid/widget/Scroller;

    invoke-direct {v1, p1, v0}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->u:Landroid/widget/Scroller;

    .line 160
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    .line 161
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v1

    iput v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->v:I

    .line 162
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->m:F

    .line 163
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->l:F

    iput-object p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->w:Landroid/view/ViewGroup;

    iput-object p3, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->x:Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;

    .line 167
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p3, 0x41a00000    # 20.0f

    mul-float/2addr p1, p3

    const/high16 p3, 0x3f000000    # 0.5f

    add-float/2addr p1, p3

    float-to-int p1, p1

    iput p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->p:I

    .line 170
    :try_start_0
    new-instance p1, Lcom/hihonor/hnanimscene/AnimScene;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string p3, "bottomsheet_mq"

    invoke-direct {p1, p2, p3}, Lcom/hihonor/hnanimscene/AnimScene;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->z:Lcom/hihonor/hnanimscene/AnimScene;
    :try_end_0
    .catch Lcom/hihonor/hnanimscene/ParameterInvalidException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 172
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HwViewDragHelper"

    invoke-static {p1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private a(FFF)F
    .locals 2

    .line 85
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpl-float v0, p0, p3

    const/4 v1, 0x0

    if-lez v0, :cond_1

    cmpl-float p0, p1, v1

    if-ltz p0, :cond_0

    goto :goto_0

    :cond_0
    neg-float p3, p3

    :goto_0
    return p3

    :cond_1
    cmpg-float p0, p0, p2

    if-gez p0, :cond_2

    return v1

    :cond_2
    return p1
.end method

.method private a(IIIII)F
    .locals 0

    .line 0
    const/4 p0, 0x1

    if-nez p3, :cond_0

    move p3, p0

    :cond_0
    if-nez p5, :cond_1

    move p5, p0

    :cond_1
    if-eqz p1, :cond_2

    int-to-float p0, p2

    int-to-float p1, p3

    :goto_0
    div-float/2addr p0, p1

    goto :goto_1

    :cond_2
    int-to-float p0, p4

    int-to-float p1, p5

    goto :goto_0

    :goto_1
    return p0
.end method

.method private a(III)I
    .locals 6

    if-nez p2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->w:Landroid/view/ViewGroup;

    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    .line 64
    div-int/lit8 v0, p0, 0x2

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez p0, :cond_1

    move v2, v1

    goto :goto_0

    .line 65
    :cond_1
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    int-to-float v2, v2

    int-to-float p0, p0

    div-float/2addr v2, p0

    .line 66
    :goto_0
    invoke-static {v2, v1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-ltz p0, :cond_2

    move v2, v1

    :cond_2
    const/high16 p0, 0x3f000000    # 0.5f

    sub-float/2addr v2, p0

    float-to-double v2, v2

    const-wide v4, 0x3fde28c7460698c7L    # 0.4712389167638204

    mul-double/2addr v2, v4

    double-to-float p0, v2

    float-to-double v2, p0

    .line 70
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float p0, v2

    int-to-float v0, v0

    mul-float/2addr p0, v0

    add-float/2addr v0, p0

    .line 74
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p0

    if-gtz p0, :cond_4

    if-eqz p1, :cond_3

    .line 78
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p0

    int-to-float p0, p0

    int-to-float p1, p1

    div-float/2addr p0, p1

    add-float/2addr p0, v1

    const/high16 p1, 0x43800000    # 256.0f

    mul-float/2addr p0, p1

    float-to-int p0, p0

    goto :goto_1

    :cond_3
    const/16 p0, 0x100

    goto :goto_1

    :cond_4
    int-to-float p0, p0

    div-float/2addr v0, p0

    .line 84
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/high16 p1, 0x447a0000    # 1000.0f

    mul-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    mul-int/lit8 p0, p0, 0x4

    :goto_1
    const/16 p1, 0x258

    if-lt p0, p1, :cond_5

    move p0, p1

    :cond_5
    return p0
.end method

.method private a(Landroid/view/View;IIII)I
    .locals 15

    move-object v6, p0

    move-object/from16 v7, p1

    .line 47
    invoke-static/range {p2 .. p2}, Ljava/lang/Math;->abs(I)I

    move-result v4

    .line 48
    invoke-static/range {p3 .. p3}, Ljava/lang/Math;->abs(I)I

    move-result v8

    iget v0, v6, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->l:F

    float-to-int v0, v0

    iget v1, v6, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->m:F

    float-to-int v1, v1

    move/from16 v2, p4

    .line 49
    invoke-direct {p0, v2, v0, v1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->c(III)I

    move-result v9

    iget v0, v6, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->l:F

    float-to-int v0, v0

    iget v1, v6, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->m:F

    float-to-int v1, v1

    move/from16 v2, p5

    .line 50
    invoke-direct {p0, v2, v0, v1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->c(III)I

    move-result v10

    .line 51
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v2

    .line 52
    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    move-result v11

    add-int v12, v2, v11

    add-int v13, v4, v8

    move-object v0, p0

    move v1, v9

    move v3, v12

    move v5, v13

    .line 56
    invoke-direct/range {v0 .. v5}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->a(IIIII)F

    move-result v14

    move v1, v10

    move v2, v11

    move v4, v8

    .line 57
    invoke-direct/range {v0 .. v5}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->a(IIIII)F

    move-result v0

    iget-object v1, v6, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->x:Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;

    .line 60
    invoke-virtual {v1, v7}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;->getViewHorizontalDragRange(Landroid/view/View;)I

    move-result v1

    move/from16 v2, p2

    invoke-direct {p0, v1, v2, v9}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->a(III)I

    move-result v1

    iget-object v2, v6, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->x:Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;

    .line 62
    invoke-virtual {v2, v7}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;->getViewHorizontalDragRange(Landroid/view/View;)I

    move-result v2

    move/from16 v3, p3

    invoke-direct {p0, v2, v3, v10}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->a(III)I

    move-result v2

    int-to-float v1, v1

    mul-float/2addr v1, v14

    int-to-float v2, v2

    mul-float/2addr v2, v0

    add-float/2addr v1, v2

    float-to-int v0, v1

    return v0
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;)Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->A:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    return-object p0
.end method

.method public static a(Landroid/view/ViewGroup;FLcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;Landroid/content/Context;)Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;
    .locals 1
    .param p0    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x1

    .line 3
    invoke-static {p0, p1, p2, p3, v0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->a(Landroid/view/ViewGroup;FLcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;Landroid/content/Context;Z)Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/view/ViewGroup;FLcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;Landroid/content/Context;Z)Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;
    .locals 0
    .param p0    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 4
    invoke-static {p0, p2}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->a(Landroid/view/ViewGroup;Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;)Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;

    move-result-object p0

    .line 5
    iput-boolean p4, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->E:Z

    const/4 p2, 0x0

    .line 7
    invoke-static {p1, p2}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    const/high16 p4, 0x3f800000    # 1.0f

    if-eqz p2, :cond_0

    div-float p1, p4, p1

    goto :goto_0

    :cond_0
    move p1, p4

    .line 10
    :goto_0
    iget p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->v:I

    int-to-float p2, p2

    mul-float/2addr p2, p1

    float-to-int p1, p2

    iput p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->v:I

    if-eqz p3, :cond_1

    .line 12
    invoke-virtual {p3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string p2, "animator_duration_scale"

    invoke-static {p1, p2, p4}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result p1

    sput p1, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->r0:F

    goto :goto_1

    :cond_1
    sput p4, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->r0:F

    :goto_1
    return-object p0
.end method

.method public static a(Landroid/view/ViewGroup;Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;)Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;
    .locals 2
    .param p0    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    new-instance v0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p0, p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;)V

    return-object v0
.end method

.method private a(FF)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->H:Z

    iget-object v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->x:Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;

    iget-object v2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->q:Landroid/view/View;

    .line 260
    invoke-virtual {v1, v2, p1, p2}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;->onViewReleased(Landroid/view/View;FF)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->H:Z

    iget p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->n:I

    if-ne p2, v0, :cond_0

    .line 263
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->f(I)V

    :cond_0
    return-void
.end method

.method private a(FFI)V
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [[I

    iget-object v2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->j:[I

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 135
    invoke-direct {p0, p3, v1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->a(I[[I)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 139
    :cond_0
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->a(FFII)Z

    move-result v0

    const/4 v1, 0x2

    .line 142
    invoke-direct {p0, p1, p2, p3, v1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->a(FFII)Z

    move-result v1

    if-eqz v1, :cond_1

    or-int/lit8 v0, v0, 0x2

    :cond_1
    const/4 v1, 0x4

    .line 145
    invoke-direct {p0, p2, p1, p3, v1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->a(FFII)Z

    move-result v1

    if-eqz v1, :cond_2

    or-int/lit8 v0, v0, 0x4

    :cond_2
    const/16 v1, 0x8

    .line 148
    invoke-direct {p0, p2, p1, p3, v1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->a(FFII)Z

    move-result p1

    if-eqz p1, :cond_3

    or-int/lit8 v0, v0, 0x8

    :cond_3
    if-eqz v0, :cond_4

    iget-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->x:Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;

    .line 153
    invoke-virtual {p1, v0, p3}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;->onEdgeDragStarted(II)V

    iget-object p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->j:[I

    .line 154
    aget p1, p0, p3

    or-int/2addr p1, v0

    aput p1, p0, p3

    :cond_4
    return-void
.end method

.method private a(IIII)V
    .locals 10

    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->q:Landroid/view/View;

    .line 225
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->q:Landroid/view/View;

    .line 226
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    if-eqz p4, :cond_0

    iget-object v2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->x:Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;

    iget-object v3, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->q:Landroid/view/View;

    .line 230
    invoke-virtual {v2, v3, p2, p4}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;->clampViewPositionVertical(Landroid/view/View;II)I

    move-result p2

    iget-object v2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->q:Landroid/view/View;

    sub-int v3, p2, v1

    .line 231
    invoke-virtual {v2, v3}, Landroid/view/View;->offsetTopAndBottom(I)V

    iget-object v2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->r:Landroid/view/View;

    if-eqz v2, :cond_0

    .line 233
    invoke-virtual {v2, v3}, Landroid/view/View;->offsetTopAndBottom(I)V

    :cond_0
    move v7, p2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->x:Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;

    iget-object v2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->q:Landroid/view/View;

    .line 237
    invoke-virtual {p2, v2, p1, p3}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;->clampViewPositionHorizontal(Landroid/view/View;II)I

    move-result p1

    iget-object p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->q:Landroid/view/View;

    sub-int v2, p1, v0

    .line 238
    invoke-virtual {p2, v2}, Landroid/view/View;->offsetLeftAndRight(I)V

    iget-object p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->r:Landroid/view/View;

    if-eqz p2, :cond_1

    .line 240
    invoke-virtual {p2, v2}, Landroid/view/View;->offsetLeftAndRight(I)V

    :cond_1
    move v6, p1

    if-nez p3, :cond_2

    if-eqz p4, :cond_3

    :cond_2
    sub-int v8, v6, v0

    sub-int v9, v7, v1

    iget-object v4, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->x:Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;

    iget-object v5, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->q:Landroid/view/View;

    .line 246
    invoke-virtual/range {v4 .. v9}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;->onViewPositionChanged(Landroid/view/View;IIII)V

    :cond_3
    return-void
.end method

.method private a(Landroid/view/MotionEvent;)V
    .locals 1

    const/4 v0, 0x0

    .line 196
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->a(Landroid/view/MotionEvent;Z)V

    return-void
.end method

.method private a(Landroid/view/MotionEvent;I)V
    .locals 2

    .line 247
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    .line 248
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    .line 249
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    .line 250
    invoke-direct {p0, v0, v1, p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->b(FFI)V

    iget p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->n:I

    if-nez p2, :cond_0

    float-to-int p2, v0

    float-to-int v0, v1

    .line 252
    invoke-virtual {p0, p2, v0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->b(II)Landroid/view/View;

    move-result-object p2

    .line 253
    invoke-virtual {p0, p2, p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->b(Landroid/view/View;I)Z

    .line 254
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->e(I)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->q:Landroid/view/View;

    float-to-int v0, v0

    float-to-int v1, v1

    .line 255
    invoke-virtual {p0, p2, v0, v1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->a(Landroid/view/View;II)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->q:Landroid/view/View;

    .line 256
    invoke-virtual {p0, p2, p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->b(Landroid/view/View;I)Z

    goto :goto_0

    :cond_1
    const-string p0, "HwViewDragHelper"

    const-string p1, "doActionPointerDown: Wrong State"

    .line 258
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private a(Landroid/view/MotionEvent;Z)V
    .locals 10

    iget v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->n:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_6

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->c:Z

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    move v3, v0

    .line 204
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v4

    if-ge v3, v4, :cond_5

    .line 205
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v4

    .line 206
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v5

    .line 207
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v6

    new-array v7, v2, [[F

    iget-object v8, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->g:[F

    aput-object v8, v7, v0

    iget-object v8, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->h:[F

    aput-object v8, v7, v1

    .line 208
    invoke-direct {p0, v4, v7}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->a(I[[F)Z

    move-result v7

    if-nez v7, :cond_1

    return-void

    :cond_1
    iget-object v7, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->f:[F

    .line 214
    aget v7, v7, v4

    sub-float v7, v6, v7

    const/4 v8, 0x0

    if-eqz p2, :cond_2

    .line 215
    invoke-static {v7, v8}, Ljava/lang/Float;->compare(FF)I

    move-result v9

    if-lez v9, :cond_2

    iget v9, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->D:F

    mul-float/2addr v7, v9

    .line 217
    :cond_2
    invoke-direct {p0, v8, v7, v4}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->a(FFI)V

    iget v9, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->n:I

    if-ne v9, v1, :cond_3

    goto :goto_1

    :cond_3
    float-to-int v5, v5

    float-to-int v6, v6

    .line 221
    invoke-virtual {p0, v5, v6}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->b(II)Landroid/view/View;

    move-result-object v5

    .line 222
    invoke-direct {p0, v5, v8, v7}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->a(Landroid/view/View;FF)Z

    move-result v6

    if-eqz v6, :cond_4

    .line 223
    invoke-virtual {p0, v5, v4}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->b(Landroid/view/View;I)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_1

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    :goto_1
    return-void

    .line 224
    :cond_6
    :goto_2
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->c(Landroid/view/MotionEvent;Z)Z

    return-void
.end method

.method private a(FFII)Z
    .locals 5

    const/4 v0, 0x3

    new-array v0, v0, [[I

    iget-object v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->i:[I

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->k:[I

    const/4 v3, 0x1

    aput-object v1, v0, v3

    iget-object v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->j:[I

    const/4 v4, 0x2

    aput-object v1, v0, v4

    .line 155
    invoke-direct {p0, p3, v0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->a(I[[I)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    .line 158
    :cond_0
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    .line 159
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    iget v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->v:I

    int-to-float v0, v0

    cmpl-float v1, p1, v0

    if-gtz v1, :cond_2

    cmpl-float v0, p2, v0

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v2

    goto :goto_1

    :cond_2
    :goto_0
    move v0, v3

    :goto_1
    iget-object v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->j:[I

    .line 162
    aget v1, v1, p3

    and-int/2addr v1, p4

    if-eq v1, p4, :cond_4

    iget-object v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->k:[I

    aget v1, v1, p3

    and-int/2addr v1, p4

    if-ne v1, p4, :cond_3

    goto :goto_2

    :cond_3
    move v1, v2

    goto :goto_3

    :cond_4
    :goto_2
    move v1, v3

    :goto_3
    iget-object v4, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->i:[I

    .line 164
    aget v4, v4, p3

    and-int/2addr v4, p4

    if-eq v4, p4, :cond_5

    iget v4, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->o:I

    and-int/2addr v4, p4

    if-eqz v4, :cond_6

    :cond_5
    if-nez v1, :cond_6

    move v1, v3

    goto :goto_4

    :cond_6
    move v1, v2

    :goto_4
    if-eqz v0, :cond_9

    if-nez v1, :cond_7

    goto :goto_5

    :cond_7
    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr p2, v0

    cmpg-float p2, p1, p2

    if-gez p2, :cond_8

    iget-object p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->x:Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;

    .line 170
    invoke-virtual {p2, p4}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;->onEdgeLock(I)Z

    move-result p2

    if-eqz p2, :cond_8

    iget-object p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->k:[I

    .line 171
    aget p1, p0, p3

    or-int/2addr p1, p4

    aput p1, p0, p3

    return v2

    :cond_8
    iget p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->v:I

    int-to-float p2, p2

    cmpl-float p1, p1, p2

    if-lez p1, :cond_9

    iget-object p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->j:[I

    .line 174
    aget p0, p0, p3

    and-int/2addr p0, p4

    if-nez p0, :cond_9

    move v2, v3

    :cond_9
    :goto_5
    return v2
.end method

.method private varargs a(I[[F)Z
    .locals 4

    const/4 p0, 0x0

    if-nez p2, :cond_0

    return p0

    .line 186
    :cond_0
    array-length v0, p2

    move v1, p0

    :goto_0
    const/4 v2, 0x1

    if-ge v1, v0, :cond_4

    aget-object v3, p2, v1

    if-nez v3, :cond_1

    return p0

    .line 190
    :cond_1
    array-length v3, v3

    sub-int/2addr v3, v2

    if-gt p1, v3, :cond_3

    if-gez p1, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return p0

    :cond_4
    return v2
.end method

.method private varargs a(I[[I)Z
    .locals 4

    const/4 p0, 0x0

    if-nez p2, :cond_0

    return p0

    .line 191
    :cond_0
    array-length v0, p2

    move v1, p0

    :goto_0
    const/4 v2, 0x1

    if-ge v1, v0, :cond_4

    aget-object v3, p2, v1

    if-nez v3, :cond_1

    return p0

    .line 195
    :cond_1
    array-length v3, v3

    sub-int/2addr v3, v2

    if-gt p1, v3, :cond_3

    if-gez p1, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return p0

    :cond_4
    return v2
.end method

.method private a(Landroid/view/View;FF)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->x:Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;

    .line 175
    invoke-virtual {v1, p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;->getViewVerticalDragRange(Landroid/view/View;)I

    move-result v1

    const/4 v2, 0x1

    if-lez v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    iget-object v3, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->x:Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;

    .line 176
    invoke-virtual {v3, p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;->getViewHorizontalDragRange(Landroid/view/View;)I

    move-result p1

    if-lez p1, :cond_2

    move p1, v2

    goto :goto_1

    :cond_2
    move p1, v0

    :goto_1
    if-eqz p1, :cond_4

    if-eqz v1, :cond_4

    mul-float/2addr p3, p3

    mul-float/2addr p2, p2

    add-float/2addr p3, p2

    iget p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->v:I

    mul-int/2addr p0, p0

    int-to-float p0, p0

    cmpl-float p0, p3, p0

    if-lez p0, :cond_3

    move v0, v2

    :cond_3
    return v0

    :cond_4
    if-eqz p1, :cond_6

    .line 182
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->v:I

    int-to-float p0, p0

    cmpl-float p0, p1, p0

    if-lez p0, :cond_5

    move v0, v2

    :cond_5
    return v0

    :cond_6
    if-eqz v1, :cond_7

    .line 185
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->v:I

    int-to-float p0, p0

    cmpl-float p0, p1, p0

    if-lez p0, :cond_7

    move v0, v2

    :cond_7
    return v0
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;)Landroid/view/animation/Interpolator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->B:Landroid/view/animation/Interpolator;

    return-object p0
.end method

.method private b(FFI)V
    .locals 10

    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->e:[F

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 193
    array-length v2, v0

    if-gt v2, p3, :cond_2

    :cond_0
    add-int/lit8 v2, p3, 0x1

    .line 194
    new-array v3, v2, [F

    .line 195
    new-array v4, v2, [F

    .line 196
    new-array v5, v2, [F

    .line 197
    new-array v6, v2, [F

    .line 198
    new-array v7, v2, [I

    .line 199
    new-array v8, v2, [I

    .line 200
    new-array v2, v2, [I

    if-eqz v0, :cond_1

    .line 203
    array-length v9, v0

    invoke-static {v0, v1, v3, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->f:[F

    .line 204
    array-length v9, v0

    invoke-static {v0, v1, v4, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->g:[F

    .line 205
    array-length v9, v0

    invoke-static {v0, v1, v5, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->h:[F

    .line 206
    array-length v9, v0

    invoke-static {v0, v1, v6, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->k:[I

    .line 207
    array-length v9, v0

    invoke-static {v0, v1, v2, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->i:[I

    .line 208
    array-length v9, v0

    invoke-static {v0, v1, v7, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->j:[I

    .line 209
    array-length v9, v0

    invoke-static {v0, v1, v8, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    iput-object v3, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->e:[F

    iput-object v4, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->f:[F

    iput-object v5, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->g:[F

    iput-object v6, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->h:[F

    iput-object v2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->k:[I

    iput-object v7, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->i:[I

    iput-object v8, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->j:[I

    :cond_2
    const/4 v0, 0x4

    new-array v0, v0, [[F

    iget-object v2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->e:[F

    aput-object v2, v0, v1

    iget-object v2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->f:[F

    const/4 v3, 0x1

    aput-object v2, v0, v3

    iget-object v2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->g:[F

    const/4 v4, 0x2

    aput-object v2, v0, v4

    iget-object v2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->h:[F

    const/4 v5, 0x3

    aput-object v2, v0, v5

    .line 220
    invoke-direct {p0, p3, v0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->a(I[[F)Z

    move-result v0

    if-eqz v0, :cond_3

    new-array v0, v5, [[I

    iget-object v2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->i:[I

    aput-object v2, v0, v1

    iget-object v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->j:[I

    aput-object v1, v0, v3

    iget-object v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->k:[I

    aput-object v1, v0, v4

    .line 221
    invoke-direct {p0, p3, v0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->a(I[[I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->e:[F

    .line 223
    aput p1, v0, p3

    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->g:[F

    .line 224
    aput p1, v0, p3

    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->f:[F

    .line 225
    aput p2, v0, p3

    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->h:[F

    .line 226
    aput p2, v0, p3

    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->i:[I

    float-to-int p1, p1

    float-to-int p2, p2

    .line 227
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->c(II)I

    move-result p1

    aput p1, v0, p3

    iget p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->t:I

    shl-int p2, v3, p3

    or-int/2addr p1, p2

    iput p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->t:I

    :cond_3
    return-void
.end method

.method private b(I)V
    .locals 6

    const/4 v0, 0x4

    new-array v0, v0, [[F

    iget-object v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->e:[F

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->f:[F

    const/4 v3, 0x1

    aput-object v1, v0, v3

    iget-object v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->g:[F

    const/4 v4, 0x2

    aput-object v1, v0, v4

    iget-object v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->h:[F

    const/4 v5, 0x3

    aput-object v1, v0, v5

    .line 229
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->a(I[[F)Z

    move-result v0

    if-eqz v0, :cond_0

    new-array v0, v5, [[I

    iget-object v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->i:[I

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->j:[I

    aput-object v1, v0, v3

    iget-object v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->k:[I

    aput-object v1, v0, v4

    .line 230
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->a(I[[I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->e:[F

    const/4 v1, 0x0

    .line 232
    aput v1, v0, p1

    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->f:[F

    .line 233
    aput v1, v0, p1

    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->g:[F

    .line 234
    aput v1, v0, p1

    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->h:[F

    .line 235
    aput v1, v0, p1

    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->i:[I

    .line 236
    aput v2, v0, p1

    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->j:[I

    .line 237
    aput v2, v0, p1

    iget-object p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->k:[I

    .line 238
    aput v2, p0, p1

    :cond_0
    return-void
.end method

.method private b(III)V
    .locals 12

    const-string v0, "HwViewDragHelper"

    const-string v1, "fling"

    const-string v2, "appearall"

    const-string v3, "hidden"

    const-string v4, "bounce"

    const-string v5, "appearhalf"

    :try_start_0
    iget-object v6, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->z:Lcom/hihonor/hnanimscene/AnimScene;
    :try_end_0
    .catch Lcom/hihonor/hnanimscene/ParameterInvalidException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v6, :cond_5

    const-string/jumbo v7, "valueThreshold"

    const-string v8, "damping"

    const-string/jumbo v9, "stiffness"

    const-string v10, "bottomsheet"

    if-eqz p3, :cond_4

    const/4 v1, 0x1

    if-eq p3, v1, :cond_3

    const/4 v1, 0x2

    if-eq p3, v1, :cond_2

    const/4 v1, 0x3

    if-eq p3, v1, :cond_1

    const/4 v1, 0x4

    if-eq p3, v1, :cond_0

    goto/16 :goto_1

    .line 43
    :cond_0
    :try_start_1
    sget-object p3, Lcom/hihonor/hnanimscene/AnimScene$TypeValue;->TYPE_INT:Lcom/hihonor/hnanimscene/AnimScene$TypeValue;

    .line 44
    invoke-virtual {v6, v10, v5, v9, p3}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->z:Lcom/hihonor/hnanimscene/AnimScene;

    .line 46
    invoke-virtual {v2, v10, v5, v8, p3}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    iget-object v2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->z:Lcom/hihonor/hnanimscene/AnimScene;

    .line 48
    sget-object v3, Lcom/hihonor/hnanimscene/AnimScene$TypeValue;->TYPE_FLOAT:Lcom/hihonor/hnanimscene/AnimScene$TypeValue;

    invoke-virtual {v2, v10, v5, v7, v3}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto/16 :goto_0

    :catch_0
    move-exception p0

    goto/16 :goto_3

    .line 63
    :cond_1
    sget-object p3, Lcom/hihonor/hnanimscene/AnimScene$TypeValue;->TYPE_INT:Lcom/hihonor/hnanimscene/AnimScene$TypeValue;

    .line 64
    invoke-virtual {v6, v10, v4, v9, p3}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->z:Lcom/hihonor/hnanimscene/AnimScene;

    .line 65
    invoke-virtual {v2, v10, v4, v8, p3}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    iget-object v2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->z:Lcom/hihonor/hnanimscene/AnimScene;

    .line 66
    sget-object v3, Lcom/hihonor/hnanimscene/AnimScene$TypeValue;->TYPE_FLOAT:Lcom/hihonor/hnanimscene/AnimScene$TypeValue;

    invoke-virtual {v2, v10, v4, v7, v3}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto/16 :goto_0

    .line 67
    :cond_2
    sget-object p3, Lcom/hihonor/hnanimscene/AnimScene$TypeValue;->TYPE_INT:Lcom/hihonor/hnanimscene/AnimScene$TypeValue;

    .line 68
    invoke-virtual {v6, v10, v3, v9, p3}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->z:Lcom/hihonor/hnanimscene/AnimScene;

    .line 69
    invoke-virtual {v2, v10, v3, v8, p3}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    iget-object v2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->z:Lcom/hihonor/hnanimscene/AnimScene;

    .line 70
    sget-object v4, Lcom/hihonor/hnanimscene/AnimScene$TypeValue;->TYPE_FLOAT:Lcom/hihonor/hnanimscene/AnimScene$TypeValue;

    invoke-virtual {v2, v10, v3, v7, v4}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_0

    .line 71
    :cond_3
    sget-object p3, Lcom/hihonor/hnanimscene/AnimScene$TypeValue;->TYPE_INT:Lcom/hihonor/hnanimscene/AnimScene$TypeValue;

    .line 72
    invoke-virtual {v6, v10, v2, v9, p3}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v3, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->z:Lcom/hihonor/hnanimscene/AnimScene;

    .line 74
    invoke-virtual {v3, v10, v2, v8, p3}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    iget-object v3, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->z:Lcom/hihonor/hnanimscene/AnimScene;

    .line 76
    sget-object v4, Lcom/hihonor/hnanimscene/AnimScene$TypeValue;->TYPE_FLOAT:Lcom/hihonor/hnanimscene/AnimScene$TypeValue;

    invoke-virtual {v3, v10, v2, v7, v4}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_0

    .line 77
    :cond_4
    sget-object p3, Lcom/hihonor/hnanimscene/AnimScene$TypeValue;->TYPE_INT:Lcom/hihonor/hnanimscene/AnimScene$TypeValue;

    .line 78
    invoke-virtual {v6, v10, v1, v9, p3}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->z:Lcom/hihonor/hnanimscene/AnimScene;

    .line 79
    invoke-virtual {v3, v10, v1, v8, p3}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    iget-object v3, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->z:Lcom/hihonor/hnanimscene/AnimScene;

    .line 80
    sget-object v4, Lcom/hihonor/hnanimscene/AnimScene$TypeValue;->TYPE_FLOAT:Lcom/hihonor/hnanimscene/AnimScene$TypeValue;

    invoke-virtual {v3, v10, v1, v7, v4}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    move v11, v2

    move v2, v1

    move v1, v11

    :goto_0
    move v7, v2

    goto :goto_2

    :cond_5
    const-string p3, "mAnimScene is null!"

    .line 127
    invoke-static {v0, p3}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const/16 v1, 0x258

    const/16 p3, 0x28

    const v2, 0x3a83126f    # 0.001f

    goto :goto_0

    :goto_2
    if-eqz p2, :cond_6

    .line 130
    div-int/2addr p1, p2

    :cond_6
    iget-boolean p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->E:Z

    if-eqz p2, :cond_7

    .line 135
    new-instance p2, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    int-to-float v3, v1

    int-to-float v4, p3

    int-to-float v6, p1

    const/high16 v5, 0x3f800000    # 1.0f

    move-object v2, p2

    invoke-direct/range {v2 .. v7}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;-><init>(FFFFF)V

    iput-object p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->A:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    goto :goto_4

    .line 137
    :cond_7
    new-instance p2, Lcom/hihonor/uikit/hwbottomsheet/widget/a;

    int-to-float v3, v1

    int-to-float v4, p3

    int-to-float v6, p1

    const/high16 v5, 0x3f800000    # 1.0f

    move-object v2, p2

    invoke-direct/range {v2 .. v7}, Lcom/hihonor/uikit/hwbottomsheet/widget/a;-><init>(FFFFF)V

    iput-object p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->A:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;
    :try_end_1
    .catch Lcom/hihonor/hnanimscene/ParameterInvalidException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    .line 140
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "can\'t get parameter: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    return-void
.end method

.method private b(Landroid/view/MotionEvent;)V
    .locals 4

    .line 305
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 306
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    const/4 v2, 0x0

    .line 307
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    float-to-int v2, v0

    float-to-int v3, v1

    .line 308
    invoke-virtual {p0, v2, v3}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->b(II)Landroid/view/View;

    move-result-object v2

    .line 309
    invoke-direct {p0, v0, v1, p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->b(FFI)V

    .line 310
    invoke-virtual {p0, v2, p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->b(Landroid/view/View;I)Z

    .line 311
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->e(I)V

    return-void
.end method

.method private b(Landroid/view/MotionEvent;I)V
    .locals 5

    .line 283
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p2

    iget v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->s:I

    if-ne p2, v0, :cond_5

    iget v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->n:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_3

    .line 287
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    .line 290
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    iget v3, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->s:I

    if-ne v2, v3, :cond_1

    goto :goto_1

    .line 294
    :cond_1
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {p0, v3, v4}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->b(II)Landroid/view/View;

    move-result-object v3

    iget-object v4, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->q:Landroid/view/View;

    if-ne v3, v4, :cond_2

    .line 295
    invoke-virtual {p0, v4, v2}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->b(Landroid/view/View;I)Z

    move-result v2

    if-eqz v2, :cond_2

    iget p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->s:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 301
    :cond_3
    :goto_2
    invoke-direct {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->k()V

    .line 303
    :cond_4
    invoke-direct {p0, p2}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->b(I)V

    goto :goto_4

    .line 304
    :cond_5
    :goto_3
    invoke-direct {p0, p2}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->b(I)V

    :goto_4
    return-void
.end method

.method private b(Landroid/view/MotionEvent;Z)V
    .locals 4

    .line 239
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    .line 240
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    if-eqz v0, :cond_7

    const/4 v2, 0x1

    if-eq v0, v2, :cond_5

    const/4 v3, 0x2

    if-eq v0, v3, :cond_4

    const/4 p2, 0x3

    if-eq v0, p2, :cond_2

    const/4 p2, 0x5

    if-eq v0, p2, :cond_1

    const/4 p2, 0x6

    if-eq v0, p2, :cond_0

    goto :goto_0

    .line 252
    :cond_0
    invoke-direct {p0, p1, v1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->b(Landroid/view/MotionEvent;I)V

    goto :goto_0

    .line 253
    :cond_1
    invoke-direct {p0, p1, v1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->a(Landroid/view/MotionEvent;I)V

    goto :goto_0

    :cond_2
    iget p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->n:I

    if-ne p1, v2, :cond_3

    const/4 p1, 0x0

    .line 269
    invoke-direct {p0, p1, p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->a(FF)V

    .line 271
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->b()V

    goto :goto_0

    .line 272
    :cond_4
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->a(Landroid/view/MotionEvent;Z)V

    goto :goto_0

    :cond_5
    iget p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->n:I

    if-ne p1, v2, :cond_6

    .line 279
    invoke-direct {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->k()V

    .line 281
    :cond_6
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->b()V

    goto :goto_0

    .line 282
    :cond_7
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->b(Landroid/view/MotionEvent;)V

    :goto_0
    return-void
.end method

.method private b(IIIII)Z
    .locals 7

    iget-boolean p3, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->d:Z

    if-eqz p3, :cond_0

    iput p5, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->b:I

    :cond_0
    iget-object p3, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->q:Landroid/view/View;

    const/4 v0, 0x0

    if-nez p3, :cond_1

    const-string p0, "HwViewDragHelper"

    const-string/jumbo p1, "slideViewAt: mCapturedView is null!"

    .line 145
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 148
    :cond_1
    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    move-result v2

    iget-object p3, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->q:Landroid/view/View;

    .line 149
    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    move-result v3

    sub-int v4, p1, v2

    sub-int v5, p2, v3

    if-nez v4, :cond_2

    if-nez v5, :cond_2

    .line 154
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->f(I)V

    iget-object p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->u:Landroid/widget/Scroller;

    .line 155
    invoke-virtual {p0}, Landroid/widget/Scroller;->abortAnimation()V

    return v0

    :cond_2
    iget-boolean p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->c:Z

    if-eqz p1, :cond_4

    .line 160
    invoke-direct {p0, p4, v5, p5}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->b(III)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->A:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    if-eqz p1, :cond_3

    .line 162
    invoke-virtual {p1}, Lcom/hihonor/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getModel()Lcom/hihonor/dynamicanimation/PhysicalModelBase;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->getEstimatedDuration()F

    move-result p1

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->B:Landroid/view/animation/Interpolator;

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->C:Landroid/view/animation/Interpolator;

    if-nez p1, :cond_6

    :cond_5
    iget-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->q:Landroid/view/View;

    .line 166
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f010030

    invoke-static {p1, p2}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->B:Landroid/view/animation/Interpolator;

    iget-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->q:Landroid/view/View;

    .line 168
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f010031

    invoke-static {p1, p2}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->C:Landroid/view/animation/Interpolator;

    :cond_6
    const/high16 p1, 0x43fa0000    # 500.0f

    :goto_0
    sget p2, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->r0:F

    mul-float/2addr p1, p2

    float-to-int p1, p1

    int-to-float p1, p1

    iget-object v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->u:Landroid/widget/Scroller;

    float-to-int v6, p1

    .line 174
    invoke-virtual/range {v1 .. v6}, Landroid/widget/Scroller;->startScroll(IIIII)V

    const/4 p1, 0x2

    .line 175
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->f(I)V

    const/4 p0, 0x1

    return p0
.end method

.method private c(II)I
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->w:Landroid/view/ViewGroup;

    .line 53
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    iget v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->p:I

    add-int/2addr v0, v1

    if-ge p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->w:Landroid/view/ViewGroup;

    .line 56
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v1

    iget v2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->p:I

    sub-int/2addr v1, v2

    if-le p1, v1, :cond_1

    or-int/lit8 v0, v0, 0x2

    :cond_1
    iget-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->w:Landroid/view/ViewGroup;

    .line 59
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    iget v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->p:I

    add-int/2addr p1, v1

    if-ge p2, p1, :cond_2

    or-int/lit8 v0, v0, 0x4

    :cond_2
    iget-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->w:Landroid/view/ViewGroup;

    .line 62
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p1

    iget p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->p:I

    sub-int/2addr p1, p0

    if-le p2, p1, :cond_3

    or-int/lit8 v0, v0, 0x8

    :cond_3
    return v0
.end method

.method private c(III)I
    .locals 0

    .line 2
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p0

    if-le p0, p3, :cond_1

    if-ltz p1, :cond_0

    goto :goto_0

    :cond_0
    neg-int p3, p3

    :goto_0
    return p3

    :cond_1
    if-ge p0, p2, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    return p1
.end method

.method public static synthetic c(Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;)Landroid/view/animation/Interpolator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->C:Landroid/view/animation/Interpolator;

    return-object p0
.end method

.method private c(IIII)V
    .locals 7

    if-nez p3, :cond_0

    if-nez p4, :cond_0

    return-void

    :cond_0
    if-eqz p4, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->q:Landroid/view/View;

    .line 26
    invoke-virtual {v0, p4}, Landroid/view/View;->offsetTopAndBottom(I)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->r:Landroid/view/View;

    if-eqz v0, :cond_1

    .line 28
    invoke-virtual {v0, p4}, Landroid/view/View;->offsetTopAndBottom(I)V

    :cond_1
    if-eqz p3, :cond_2

    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->q:Landroid/view/View;

    .line 32
    invoke-virtual {v0, p3}, Landroid/view/View;->offsetLeftAndRight(I)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->r:Landroid/view/View;

    if-eqz v0, :cond_2

    .line 34
    invoke-virtual {v0, p3}, Landroid/view/View;->offsetLeftAndRight(I)V

    :cond_2
    iget-object v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->x:Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;

    iget-object v2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->q:Landroid/view/View;

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    .line 38
    invoke-virtual/range {v1 .. v6}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;->onViewPositionChanged(Landroid/view/View;IIII)V

    return-void
.end method

.method private c(Landroid/view/MotionEvent;)V
    .locals 1

    const/4 v0, 0x0

    .line 63
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->b(Landroid/view/MotionEvent;Z)V

    return-void
.end method

.method private c(Landroid/view/MotionEvent;I)V
    .locals 3

    .line 39
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p2

    .line 40
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 41
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    .line 42
    invoke-direct {p0, v0, p1, p2}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->b(FFI)V

    iget v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->n:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    float-to-int v0, v0

    float-to-int p1, p1

    .line 45
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->b(II)Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->q:Landroid/view/View;

    if-ne p1, v0, :cond_2

    .line 47
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->b(Landroid/view/View;I)Z

    goto :goto_0

    :cond_0
    if-nez v1, :cond_1

    .line 50
    invoke-direct {p0, p2}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->e(I)V

    goto :goto_0

    :cond_1
    const-string p0, "HwViewDragHelper"

    const-string p1, "interceptActionPointerDown: Wrong drag view state!"

    .line 52
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private c(Landroid/view/MotionEvent;Z)Z
    .locals 6

    iget v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->s:I

    .line 64
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return v2

    .line 68
    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    iget v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->s:I

    const/4 v3, 0x2

    new-array v3, v3, [[F

    iget-object v4, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->g:[F

    aput-object v4, v3, v2

    iget-object v4, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->h:[F

    const/4 v5, 0x1

    aput-object v4, v3, v5

    .line 69
    invoke-direct {p0, v1, v3}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->a(I[[F)Z

    move-result v1

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->h:[F

    iget v3, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->s:I

    .line 75
    aget v1, v1, v3

    sub-float/2addr v0, v1

    if-eqz p2, :cond_2

    const/4 p2, 0x0

    .line 76
    invoke-static {v0, p2}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-lez p2, :cond_2

    iget p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->D:F

    mul-float/2addr v0, p2

    :cond_2
    float-to-int p2, v0

    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->q:Landroid/view/View;

    .line 77
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->q:Landroid/view/View;

    .line 78
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    add-int/2addr v1, p2

    .line 79
    invoke-direct {p0, v0, v1, v2, p2}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->a(IIII)V

    .line 80
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->i(Landroid/view/MotionEvent;)V

    return v5
.end method

.method private d(IIII)Z
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    .line 2
    invoke-direct/range {v0 .. v5}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->b(IIIII)Z

    move-result p0

    return p0
.end method

.method private d(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    .line 23
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->c(Landroid/view/MotionEvent;Z)Z

    move-result p0

    return p0
.end method

.method private e(I)V
    .locals 2

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->i:[I

    .line 2
    array-length v1, v0

    if-ge p1, v1, :cond_0

    .line 3
    aget v0, v0, p1

    iget v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->o:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->x:Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;

    .line 5
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;->onEdgeTouched(II)V

    :cond_0
    return-void
.end method

.method private e(Landroid/view/MotionEvent;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->y:Landroid/view/VelocityTracker;

    if-nez v0, :cond_0

    .line 7
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->y:Landroid/view/VelocityTracker;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->y:Landroid/view/VelocityTracker;

    .line 9
    invoke-virtual {p0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    return-void
.end method

.method private f(Landroid/view/MotionEvent;)V
    .locals 3

    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    .line 14
    invoke-direct {p0, v1, p1, v0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->b(FFI)V

    float-to-int v1, v1

    float-to-int p1, p1

    .line 16
    invoke-virtual {p0, v1, p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->b(II)Landroid/view/View;

    move-result-object p1

    iget v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->n:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->q:Landroid/view/View;

    if-ne p1, v1, :cond_0

    .line 18
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->b(Landroid/view/View;I)Z

    .line 20
    :cond_0
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->e(I)V

    return-void
.end method

.method private g(Landroid/view/MotionEvent;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->f:[F

    if-eqz v2, :cond_8

    iget-object v2, v0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->e:[F

    if-nez v2, :cond_0

    goto/16 :goto_4

    .line 6
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_7

    .line 8
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v5

    const/4 v6, 0x2

    new-array v6, v6, [[F

    iget-object v7, v0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->e:[F

    aput-object v7, v6, v3

    iget-object v7, v0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->f:[F

    const/4 v8, 0x1

    aput-object v7, v6, v8

    .line 9
    invoke-direct {v0, v5, v6}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->a(I[[F)Z

    move-result v6

    if-nez v6, :cond_1

    return-void

    .line 12
    :cond_1
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v6

    .line 13
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v7

    iget-object v9, v0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->e:[F

    .line 14
    aget v9, v9, v5

    sub-float v9, v6, v9

    iget-object v10, v0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->f:[F

    .line 15
    aget v10, v10, v5

    sub-float v10, v7, v10

    float-to-int v6, v6

    float-to-int v7, v7

    .line 17
    invoke-virtual {v0, v6, v7}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->b(II)Landroid/view/View;

    move-result-object v6

    .line 18
    invoke-direct {v0, v6, v9, v10}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->a(Landroid/view/View;FF)Z

    move-result v7

    if-eqz v7, :cond_4

    .line 20
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v11

    float-to-int v12, v10

    add-int v13, v11, v12

    iget-object v14, v0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->x:Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;

    .line 22
    invoke-virtual {v14, v6, v13, v12}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;->clampViewPositionVertical(Landroid/view/View;II)I

    move-result v12

    .line 24
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v13

    float-to-int v14, v9

    add-int v15, v13, v14

    iget-object v3, v0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->x:Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;

    .line 26
    invoke-virtual {v3, v6, v15, v14}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;->clampViewPositionHorizontal(Landroid/view/View;II)I

    move-result v3

    iget-object v14, v0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->x:Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;

    .line 28
    invoke-virtual {v14, v6}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;->getViewHorizontalDragRange(Landroid/view/View;)I

    move-result v14

    iget-object v15, v0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->x:Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;

    .line 29
    invoke-virtual {v15, v6}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;->getViewVerticalDragRange(Landroid/view/View;)I

    move-result v15

    if-eq v3, v13, :cond_2

    if-ltz v14, :cond_2

    move v3, v8

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    if-eq v12, v11, :cond_3

    if-ltz v15, :cond_3

    move v11, v8

    goto :goto_2

    :cond_3
    const/4 v11, 0x0

    :goto_2
    if-nez v3, :cond_4

    if-nez v11, :cond_4

    goto :goto_3

    .line 37
    :cond_4
    invoke-direct {v0, v9, v10, v5}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->a(FFI)V

    iget v3, v0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->n:I

    if-ne v3, v8, :cond_5

    goto :goto_3

    :cond_5
    if-eqz v7, :cond_6

    .line 41
    invoke-virtual {v0, v6, v5}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->b(Landroid/view/View;I)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_3

    :cond_6
    add-int/lit8 v4, v4, 0x1

    const/4 v3, 0x0

    goto/16 :goto_0

    .line 45
    :cond_7
    :goto_3
    invoke-direct/range {p0 .. p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->i(Landroid/view/MotionEvent;)V

    :cond_8
    :goto_4
    return-void
.end method

.method private i(Landroid/view/MotionEvent;)V
    .locals 9

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    .line 4
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    .line 5
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v4

    .line 6
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v5

    const/4 v6, 0x2

    new-array v6, v6, [[F

    iget-object v7, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->g:[F

    aput-object v7, v6, v1

    iget-object v7, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->h:[F

    const/4 v8, 0x1

    aput-object v7, v6, v8

    .line 7
    invoke-direct {p0, v5, v6}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->a(I[[F)Z

    move-result v6

    if-nez v6, :cond_0

    return-void

    :cond_0
    iget-object v6, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->g:[F

    .line 10
    aput v3, v6, v5

    iget-object v3, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->h:[F

    .line 11
    aput v4, v3, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private k()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->y:Landroid/view/VelocityTracker;

    iget v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->m:F

    const/16 v2, 0x3e8

    .line 1
    invoke-virtual {v0, v2, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->y:Landroid/view/VelocityTracker;

    iget v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->s:I

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v0

    iget v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->l:F

    iget v2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->m:F

    invoke-direct {p0, v0, v1, v2}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->a(FFF)F

    move-result v0

    iget-object v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->y:Landroid/view/VelocityTracker;

    iget v2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->s:I

    .line 4
    invoke-virtual {v1, v2}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v1

    iget v2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->l:F

    iget v3, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->m:F

    invoke-direct {p0, v1, v2, v3}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->a(FFF)F

    move-result v1

    .line 6
    invoke-direct {p0, v1, v0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->a(FF)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 9

    .line 26
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->b()V

    iget v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->n:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->u:Landroid/widget/Scroller;

    .line 28
    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->u:Landroid/widget/Scroller;

    .line 29
    invoke-virtual {v1}, Landroid/widget/Scroller;->getCurrY()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->u:Landroid/widget/Scroller;

    .line 30
    invoke-virtual {v2}, Landroid/widget/Scroller;->abortAnimation()V

    iget-object v2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->u:Landroid/widget/Scroller;

    .line 31
    invoke-virtual {v2}, Landroid/widget/Scroller;->getCurrX()I

    move-result v5

    iget-object v2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->u:Landroid/widget/Scroller;

    .line 32
    invoke-virtual {v2}, Landroid/widget/Scroller;->getCurrY()I

    move-result v6

    sub-int v7, v5, v0

    sub-int v8, v6, v1

    iget-object v3, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->x:Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;

    iget-object v4, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->q:Landroid/view/View;

    .line 35
    invoke-virtual/range {v3 .. v8}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;->onViewPositionChanged(Landroid/view/View;IIII)V

    :cond_0
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->f(I)V

    return-void
.end method

.method public a(F)V
    .locals 0
    .param p1    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->D:F

    return-void
.end method

.method public a(Landroid/view/View;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->r:Landroid/view/View;

    return-void
.end method

.method public a(Landroid/view/View;I)V
    .locals 3

    const-string v0, "HwViewDragHelper"

    if-eqz p1, :cond_1

    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->w:Landroid/view/ViewGroup;

    if-eq v1, v2, :cond_0

    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "captureChildView: Parameter must be a descendant of the HwViewDragHelper\'s tracked parent view ("

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->w:Landroid/view/ViewGroup;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->s:I

    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->x:Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;

    .line 21
    invoke-virtual {v0, p1, p2}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;->onViewCaptured(Landroid/view/View;I)V

    iput-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->q:Landroid/view/View;

    const/4 p1, 0x1

    .line 23
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->f(I)V

    goto :goto_0

    :cond_1
    const-string p0, "captureChildView: Parameter childView is null"

    .line 25
    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public a(I)Z
    .locals 4

    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->e:[F

    .line 264
    array-length v0, v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    .line 266
    invoke-virtual {p0, p1, v2}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->a(II)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public a(II)Z
    .locals 6

    .line 267
    invoke-virtual {p0, p2}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->d(I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    and-int/lit8 v0, p1, 0x1

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    const/4 v3, 0x2

    and-int/2addr p1, v3

    if-ne p1, v3, :cond_2

    move p1, v2

    goto :goto_1

    :cond_2
    move p1, v1

    :goto_1
    const/4 v4, 0x4

    new-array v4, v4, [[F

    iget-object v5, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->g:[F

    aput-object v5, v4, v1

    iget-object v5, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->e:[F

    aput-object v5, v4, v2

    iget-object v5, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->h:[F

    aput-object v5, v4, v3

    iget-object v3, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->f:[F

    const/4 v5, 0x3

    aput-object v3, v4, v5

    .line 274
    invoke-direct {p0, p2, v4}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->a(I[[F)Z

    move-result v3

    if-nez v3, :cond_3

    return v1

    :cond_3
    iget-object v3, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->g:[F

    .line 278
    aget v3, v3, p2

    iget-object v4, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->e:[F

    aget v4, v4, p2

    sub-float/2addr v3, v4

    iget-object v4, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->h:[F

    .line 279
    aget v4, v4, p2

    iget-object v5, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->f:[F

    aget p2, v5, p2

    sub-float/2addr v4, p2

    if-eqz v0, :cond_5

    if-eqz p1, :cond_5

    mul-float/2addr v3, v3

    mul-float/2addr v4, v4

    add-float/2addr v3, v4

    iget p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->v:I

    mul-int/2addr p0, p0

    int-to-float p0, p0

    cmpl-float p0, v3, p0

    if-lez p0, :cond_4

    move v1, v2

    :cond_4
    return v1

    :cond_5
    if-eqz v0, :cond_7

    .line 284
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->v:I

    int-to-float p0, p0

    cmpl-float p0, p1, p0

    if-lez p0, :cond_6

    move v1, v2

    :cond_6
    return v1

    :cond_7
    if-eqz p1, :cond_8

    .line 286
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->v:I

    int-to-float p0, p0

    cmpl-float p0, p1, p0

    if-lez p0, :cond_8

    move v1, v2

    :cond_8
    return v1
.end method

.method public a(Landroid/view/View;II)Z
    .locals 2

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return p0

    .line 287
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    const/4 v1, 0x1

    if-lt p2, v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v0

    if-ge p2, v0, :cond_1

    move p2, v1

    goto :goto_0

    :cond_1
    move p2, p0

    .line 288
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    if-lt p3, v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p1

    if-ge p3, p1, :cond_2

    move p1, v1

    goto :goto_1

    :cond_2
    move p1, p0

    :goto_1
    if-eqz p2, :cond_3

    if-eqz p1, :cond_3

    move p0, v1

    :cond_3
    return p0
.end method

.method public a(Landroid/view/View;IIILandroid/view/View;)Z
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->s:I

    iput-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->q:Landroid/view/View;

    iput-object p5, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->r:Landroid/view/View;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move v2, p2

    move v3, p3

    move v6, p4

    .line 42
    invoke-direct/range {v1 .. v6}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->b(IIIII)Z

    move-result p1

    if-nez p1, :cond_0

    iget p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->n:I

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->q:Landroid/view/View;

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->q:Landroid/view/View;

    :cond_0
    return p1
.end method

.method public a(Z)Z
    .locals 11

    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->q:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->n:I

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->u:Landroid/widget/Scroller;

    .line 94
    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v0

    iget-object v3, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->u:Landroid/widget/Scroller;

    .line 95
    invoke-virtual {v3}, Landroid/widget/Scroller;->getCurrX()I

    move-result v3

    iget-object v4, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->u:Landroid/widget/Scroller;

    .line 96
    invoke-virtual {v4}, Landroid/widget/Scroller;->getCurrY()I

    move-result v4

    iget-object v5, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->q:Landroid/view/View;

    .line 97
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v5

    sub-int v5, v3, v5

    iget-object v6, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->q:Landroid/view/View;

    .line 98
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v6

    sub-int v6, v4, v6

    iget-boolean v7, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->d:Z

    const/high16 v8, -0x80000000

    if-eqz v7, :cond_2

    iget-object v7, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->u:Landroid/widget/Scroller;

    .line 101
    invoke-virtual {v7}, Landroid/widget/Scroller;->getStartY()I

    move-result v7

    iget-object v9, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->u:Landroid/widget/Scroller;

    .line 102
    invoke-virtual {v9}, Landroid/widget/Scroller;->getFinalY()I

    move-result v9

    iget v10, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->a:I

    if-eq v10, v8, :cond_2

    if-eq v9, v10, :cond_2

    sub-int/2addr v9, v7

    if-eqz v9, :cond_2

    sub-int/2addr v4, v7

    int-to-float v4, v4

    int-to-float v6, v9

    div-float/2addr v4, v6

    sub-int/2addr v10, v7

    int-to-float v6, v10

    mul-float/2addr v4, v6

    float-to-int v4, v4

    add-int/2addr v4, v7

    iget-object v6, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->q:Landroid/view/View;

    .line 107
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v6

    sub-int v6, v4, v6

    :cond_2
    const/4 v7, 0x1

    if-nez v0, :cond_3

    if-eqz v6, :cond_3

    .line 112
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "continueSettling return true, isContinueScrolling = false, deltaY = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HwViewDragHelper"

    invoke-static {p1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return v7

    .line 116
    :cond_3
    invoke-direct {p0, v3, v4, v5, v6}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->c(IIII)V

    iget-boolean v5, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->d:Z

    if-eqz v5, :cond_4

    iget v5, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->a:I

    goto :goto_0

    :cond_4
    iget-object v5, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->u:Landroid/widget/Scroller;

    .line 118
    invoke-virtual {v5}, Landroid/widget/Scroller;->getFinalY()I

    move-result v5

    :goto_0
    iget-object v6, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->u:Landroid/widget/Scroller;

    .line 119
    invoke-virtual {v6}, Landroid/widget/Scroller;->getFinalX()I

    move-result v6

    if-ne v3, v6, :cond_5

    if-ne v4, v5, :cond_5

    move v3, v7

    goto :goto_1

    :cond_5
    move v3, v1

    :goto_1
    if-eqz v0, :cond_7

    if-eqz v3, :cond_7

    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->u:Landroid/widget/Scroller;

    .line 121
    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->d:Z

    if-eqz v0, :cond_6

    iput v8, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->a:I

    :cond_6
    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->u:Landroid/widget/Scroller;

    .line 125
    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    :cond_7
    if-nez v0, :cond_9

    if-nez p1, :cond_8

    .line 129
    invoke-virtual {p0, v1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->f(I)V

    goto :goto_2

    :cond_8
    iget-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->w:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->F:Ljava/lang/Runnable;

    .line 131
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_9
    :goto_2
    iget p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->n:I

    if-ne p0, v2, :cond_a

    move v1, v7

    :cond_a
    return v1
.end method

.method public b(II)Landroid/view/View;
    .locals 4

    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->w:Landroid/view/ViewGroup;

    .line 312
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    const/4 v1, 0x0

    if-ltz v0, :cond_2

    iget-object v2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->w:Landroid/view/ViewGroup;

    iget-object v3, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->x:Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;

    .line 314
    invoke-virtual {v3, v0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;->getOrderedChildIndex(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_0

    const-string p0, "HwViewDragHelper"

    const-string p1, "findTopChildUnder: Child view is null\uff01"

    .line 316
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 319
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v1

    if-lt p1, v1, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v1

    if-ge p1, v1, :cond_1

    .line 320
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v1

    if-lt p2, v1, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v1

    if-ge p2, v1, :cond_1

    return-object v2

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->y:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->y:Landroid/view/VelocityTracker;

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->e:[F

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->f:[F

    .line 11
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->g:[F

    .line 12
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->h:[F

    .line 13
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->i:[I

    const/4 v1, 0x0

    .line 14
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->j:[I

    .line 15
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->k:[I

    .line 16
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    iput v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->t:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->s:I

    return-void
.end method

.method public b(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->l:F

    return-void
.end method

.method public b(IIII)V
    .locals 10

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->H:Z

    if-nez v0, :cond_0

    const-string p0, "HwViewDragHelper"

    const-string p1, "Cannot flingCapturedView outside of a call to Callback#onViewReleased"

    .line 177
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x2

    .line 181
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->f(I)V

    iget-object v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->u:Landroid/widget/Scroller;

    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->q:Landroid/view/View;

    .line 183
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v2

    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->q:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v3

    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->y:Landroid/view/VelocityTracker;

    iget v4, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->s:I

    .line 184
    invoke-virtual {v0, v4}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v0

    float-to-int v4, v0

    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->y:Landroid/view/VelocityTracker;

    iget p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->s:I

    .line 185
    invoke-virtual {v0, p0}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result p0

    float-to-int v5, p0

    move v6, p1

    move v7, p3

    move v8, p2

    move v9, p4

    .line 186
    invoke-virtual/range {v1 .. v9}, Landroid/widget/Scroller;->fling(IIIIIIII)V

    return-void
.end method

.method public b(Landroid/view/View;I)Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->q:Landroid/view/View;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    iget v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->s:I

    if-ne v0, p2, :cond_0

    return v1

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->x:Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;

    .line 190
    invoke-virtual {v0, p1, p2}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;->tryCaptureView(Landroid/view/View;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iput p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->s:I

    .line 192
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->a(Landroid/view/View;I)V

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public c()V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->q:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->n:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->u:Landroid/widget/Scroller;

    .line 11
    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v0

    iget-object v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->u:Landroid/widget/Scroller;

    .line 12
    invoke-virtual {v1}, Landroid/widget/Scroller;->getFinalX()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->u:Landroid/widget/Scroller;

    .line 13
    invoke-virtual {v2}, Landroid/widget/Scroller;->getFinalY()I

    move-result v2

    iget-object v3, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->q:Landroid/view/View;

    .line 14
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v3

    sub-int v3, v1, v3

    iget-object v4, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->q:Landroid/view/View;

    .line 15
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v4

    sub-int v4, v2, v4

    if-nez v0, :cond_2

    if-eqz v4, :cond_2

    .line 18
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "continueSettling return true, isContinueScrolling = false, deltaY = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "HwViewDragHelper"

    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 22
    :cond_2
    invoke-direct {p0, v1, v2, v3, v4}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->c(IIII)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->u:Landroid/widget/Scroller;

    .line 24
    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    const/4 v0, 0x0

    .line 25
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->f(I)V

    return-void
.end method

.method public c(I)Z
    .locals 4

    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->i:[I

    .line 81
    array-length v0, v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    .line 83
    invoke-virtual {p0, p1, v2}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->e(II)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public d()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->s:I

    return p0
.end method

.method public d(Landroid/view/MotionEvent;Z)V
    .locals 1

    if-nez p1, :cond_0

    const-string p0, "HwViewDragHelper"

    const-string p1, "processTouchEvent: Parameter motionEvent is null"

    .line 11
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 14
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_1

    .line 16
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->b()V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->y:Landroid/view/VelocityTracker;

    if-nez v0, :cond_2

    .line 19
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->y:Landroid/view/VelocityTracker;

    :cond_2
    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->y:Landroid/view/VelocityTracker;

    .line 21
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 22
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->b(Landroid/view/MotionEvent;Z)V

    return-void
.end method

.method public d(I)Z
    .locals 1

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->t:I

    const/4 v0, 0x1

    shl-int p1, v0, p1

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public d(II)Z
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->q:Landroid/view/View;

    .line 24
    invoke-virtual {p0, v0, p1, p2}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->a(Landroid/view/View;II)Z

    move-result p0

    return p0
.end method

.method public d(III)Z
    .locals 7

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->H:Z

    if-nez v0, :cond_0

    const-string p0, "HwViewDragHelper"

    const-string p1, "Cannot settleCapturedViewAt outside of a call to Callback#onViewReleased"

    .line 4
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->y:Landroid/view/VelocityTracker;

    iget v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->s:I

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v0

    float-to-int v4, v0

    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->y:Landroid/view/VelocityTracker;

    iget v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->s:I

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v0

    float-to-int v5, v0

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v6, p3

    .line 9
    invoke-direct/range {v1 .. v6}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->b(IIIII)Z

    move-result p0

    return p0
.end method

.method public e()Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->q:Landroid/view/View;

    return-object p0
.end method

.method public e(II)Z
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [[I

    iget-object v2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->i:[I

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 10
    invoke-direct {p0, p2, v1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->a(I[[I)Z

    move-result v1

    if-nez v1, :cond_0

    return v3

    .line 13
    :cond_0
    invoke-virtual {p0, p2}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->d(I)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->i:[I

    aget p0, p0, p2

    and-int/2addr p0, p1

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_0
    return v0
.end method

.method public f()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->D:F

    return p0
.end method

.method public f(I)V
    .locals 1

    iget v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->n:I

    if-eq v0, p1, :cond_1

    iput p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->n:I

    if-nez p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->q:Landroid/view/View;

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->x:Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;

    .line 6
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;->onViewDragStateChanged(I)V

    :cond_1
    iget-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->w:Landroid/view/ViewGroup;

    iget-object p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->F:Ljava/lang/Runnable;

    .line 8
    invoke-virtual {p1, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public f(II)Z
    .locals 1

    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->d(III)Z

    move-result p0

    return p0
.end method

.method public g()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->p:I

    return p0
.end method

.method public g(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->o:I

    return-void
.end method

.method public h()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->l:F

    return p0
.end method

.method public h(Landroid/view/MotionEvent;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->d(Landroid/view/MotionEvent;Z)V

    return-void
.end method

.method public i()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->v:I

    return p0
.end method

.method public j()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->n:I

    return p0
.end method

.method public j(Landroid/view/MotionEvent;)Z
    .locals 5

    const-string v0, "HwViewDragHelper"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const-string/jumbo p0, "shouldInterceptTouchEvent: Motion event is null!"

    .line 2
    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    iget v2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->n:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    const-string/jumbo p0, "shouldInterceptTouchEvent: STATE_SETTLING!"

    .line 6
    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 9
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_2

    .line 11
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->b()V

    .line 14
    :cond_2
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->e(Landroid/view/MotionEvent;)V

    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    if-eq v0, v4, :cond_6

    if-eq v0, v3, :cond_5

    const/4 v3, 0x3

    if-eq v0, v3, :cond_6

    const/4 v3, 0x5

    if-eq v0, v3, :cond_4

    const/4 v3, 0x6

    if-eq v0, v3, :cond_3

    goto :goto_0

    .line 29
    :cond_3
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->b(I)V

    goto :goto_0

    .line 30
    :cond_4
    invoke-direct {p0, p1, v2}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->c(Landroid/view/MotionEvent;I)V

    goto :goto_0

    .line 33
    :cond_5
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->g(Landroid/view/MotionEvent;)V

    goto :goto_0

    .line 40
    :cond_6
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->b()V

    goto :goto_0

    .line 41
    :cond_7
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->f(Landroid/view/MotionEvent;)V

    :goto_0
    iget p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->n:I

    if-ne p0, v4, :cond_8

    move v1, v4

    :cond_8
    return v1
.end method
