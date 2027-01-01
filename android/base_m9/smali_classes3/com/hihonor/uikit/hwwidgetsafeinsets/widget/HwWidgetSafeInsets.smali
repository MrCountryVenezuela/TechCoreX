.class public Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;
.super Ljava/lang/Object;
.source "HwWidgetSafeInsets.java"


# static fields
.field private static final A:I = 0x0

.field private static final B:I = 0x1

.field private static final C:I = 0x2

.field private static final D:I = 0x4

.field private static final E:I = 0x0

.field private static final F:I = 0x1

.field private static G:I = -0x1

.field private static final H:Ljava/lang/reflect/Method;

.field private static final I:Ljava/lang/reflect/Method;

.field private static J:Ljava/lang/String; = "com.hihonor.android.widget.RadiusSizeUtils"

.field private static K:Ljava/lang/String; = "com.hihonor.android.view.WindowManagerEx$LayoutParamsEx"

.field private static L:Ljava/lang/String; = "com.hihonor.android.os.SystemPropertiesEx"

.field private static final M:Ljava/lang/String; = "com.hihonor.android.fsm.HwFoldScreenManagerEx"

.field private static final N:Ljava/lang/String; = "isFoldable"

.field private static final O:Ljava/lang/String; = "com.hihonor.android.os.SystemPropertiesEx"

.field private static final P:Ljava/lang/String; = "get"

.field private static final v:Ljava/lang/String; = "HwWidgetSafeInsets"

.field private static final w:Ljava/lang/String; = "navigationbar_is_min"

.field private static final x:I = 0x1

.field private static final y:I = 0x2

.field private static final z:I = 0x2


# instance fields
.field private a:Ljava/lang/Object;

.field private b:Ljava/lang/Object;

.field private c:I

.field private final d:Landroid/view/View;

.field private final e:Landroid/graphics/Rect;

.field private final f:Landroid/graphics/Rect;

.field private final g:[I

.field private h:Landroid/view/WindowManager;

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:Z

.field protected mContext:Landroid/content/Context;

.field private n:Z

.field private o:Z

.field private p:Z

.field private q:Z

.field private r:Z

.field private s:Z

.field private t:Z

.field private final u:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const-string v0, "HwWidgetSafeInsets"

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    const/4 v3, 0x0

    if-ge v1, v2, :cond_1

    const-string v1, "CLASS_NAME_RADIUSSIZEUTILS"

    const-string v2, "com.hihonor.uikit.hncompatibletools.utils.NameConstants"

    .line 3
    invoke-static {v3, v1, v2}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->getObject(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    .line 4
    instance-of v4, v1, Ljava/lang/String;

    if-eqz v4, :cond_0

    .line 5
    check-cast v1, Ljava/lang/String;

    sput-object v1, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->J:Ljava/lang/String;

    :cond_0
    const-string v1, "CLASS_NAME_LAYOUTPARAMSEX"

    .line 7
    invoke-static {v3, v1, v2}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->getObject(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    .line 8
    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_1

    .line 9
    check-cast v1, Ljava/lang/String;

    sput-object v1, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->K:Ljava/lang/String;

    :cond_1
    const/4 v1, 0x0

    const/4 v2, 0x1

    :try_start_0
    sget-object v4, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->J:Ljava/lang/String;

    .line 15
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const-string v5, "getRadiusSize"

    new-array v6, v2, [Ljava/lang/Class;

    const-class v7, Landroid/content/Context;

    aput-object v7, v6, v1

    .line 16
    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput-object v4, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->H:Ljava/lang/reflect/Method;

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    .line 23
    :catch_0
    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getRadiusSize NoSuchMethodException : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->J:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 24
    :catch_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getRadiusSize ClassNotFoundException : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->J:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    sput-object v3, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->H:Ljava/lang/reflect/Method;

    :goto_1
    :try_start_2
    sget-object v4, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->K:Ljava/lang/String;

    .line 33
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const-string v5, "getDisplaySafeInsets"

    new-array v2, v2, [Ljava/lang/Class;

    const-class v6, Landroid/view/WindowInsets;

    aput-object v6, v2, v1

    .line 35
    invoke-virtual {v4, v5, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sput-object v0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->I:Ljava/lang/reflect/Method;

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_4

    .line 42
    :catch_2
    :try_start_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getDisplaySafeInsets NoSuchMethodException : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->K:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 43
    :catch_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getDisplaySafeInsets ClassNotFoundException : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->K:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    sput-object v3, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->I:Ljava/lang/reflect/Method;

    :goto_3
    return-void

    :goto_4
    sput-object v3, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->I:Ljava/lang/reflect/Method;

    .line 48
    throw v0

    :goto_5
    sput-object v3, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->H:Ljava/lang/reflect/Method;

    .line 50
    throw v0
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->c:I

    .line 6
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->e:Landroid/graphics/Rect;

    .line 8
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->f:Landroid/graphics/Rect;

    const/4 v1, 0x3

    const/4 v2, 0x2

    filled-new-array {v1, v2}, [I

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->g:[I

    const/4 v1, -0x1

    iput v1, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->i:I

    iput v0, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->j:I

    iput v0, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->k:I

    iput v1, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->l:I

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->m:Z

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->n:Z

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->o:Z

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->p:Z

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->q:Z

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->r:Z

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->s:Z

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->t:Z

    .line 40
    new-instance v0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets$a;

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets$a;-><init>(Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;)V

    iput-object v0, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->u:Ljava/lang/Runnable;

    iput-object p1, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->d:Landroid/view/View;

    .line 54
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->a(Landroid/content/res/Resources;)V

    return-void
.end method

.method private static a(Landroid/content/Context;)I
    .locals 3

    const-string v0, "HwWidgetSafeInsets"

    :try_start_0
    sget-object v1, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->H:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v2, 0x0

    .line 31
    invoke-virtual {v1, v2, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string p0, "getRadiusSize InvocationTargetException"

    .line 36
    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    const-string p0, "getRadiusSize IllegalAccessException"

    .line 37
    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method private a(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/view/View;)I
    .locals 4

    iget v0, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->i:I

    int-to-double v0, v0

    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    .line 78
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    cmpg-double v0, v0, v2

    const/4 v1, 0x0

    if-gez v0, :cond_0

    iget v0, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->l:I

    if-gez v0, :cond_0

    return v1

    .line 81
    :cond_0
    invoke-direct {p0, p3}, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->a(Landroid/view/View;)I

    move-result p0

    if-lez p0, :cond_1

    .line 82
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p2, p0

    if-lt p1, p2, :cond_1

    return p0

    :cond_1
    return v1
.end method

.method private a(Landroid/view/View;)I
    .locals 10

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    .line 63
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 64
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 67
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/4 v1, 0x0

    cmpl-float v1, p1, v1

    if-lez v1, :cond_1

    iget v1, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->i:I

    int-to-double v2, v1

    mul-int/lit8 v1, v1, 0x8

    int-to-double v4, v1

    const-wide/high16 v6, 0x4010000000000000L    # 4.0

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 70
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    sub-double/2addr v4, v6

    .line 71
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    sub-double/2addr v2, v4

    float-to-double v4, p1

    div-double/2addr v2, v4

    double-to-int p1, v2

    goto :goto_0

    :cond_1
    move p1, v0

    :goto_0
    if-lez p1, :cond_4

    iget v1, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->l:I

    if-le p1, v1, :cond_4

    iget v2, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->i:I

    if-le p1, v2, :cond_2

    goto :goto_1

    :cond_2
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->m:Z

    if-nez p0, :cond_3

    return p1

    :cond_3
    sub-int/2addr p1, v1

    return p1

    :cond_4
    :goto_1
    return v0
.end method

.method private static a(Landroid/view/WindowInsets;)Landroid/graphics/Rect;
    .locals 0

    .line 21
    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    return-object p0
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->d:Landroid/view/View;

    return-object p0
.end method

.method private static a(Landroid/content/res/Resources;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget v0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->G:I

    if-gez v0, :cond_2

    const-string v0, "integer"

    const-string v1, "androidhnext"

    const-string v2, "hn_uikit_safe_bottom_corner"

    .line 84
    invoke-virtual {p0, v2, v0, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_1

    .line 86
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p0

    sput p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->G:I

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    sput p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->G:I

    :cond_2
    :goto_0
    return-void
.end method

.method private a(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 2

    iget v0, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->c:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->e:Landroid/graphics/Rect;

    .line 4
    iget p3, p0, Landroid/graphics/Rect;->left:I

    if-lez p3, :cond_0

    .line 5
    iget p4, p1, Landroid/graphics/Rect;->left:I

    add-int/2addr p4, p3

    iput p4, p2, Landroid/graphics/Rect;->left:I

    .line 9
    :cond_0
    iget p0, p0, Landroid/graphics/Rect;->right:I

    if-lez p0, :cond_3

    .line 10
    iget p1, p1, Landroid/graphics/Rect;->right:I

    add-int/2addr p1, p0

    iput p1, p2, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->e:Landroid/graphics/Rect;

    .line 14
    iget v0, p0, Landroid/graphics/Rect;->left:I

    if-lez v0, :cond_2

    iget v1, p3, Landroid/graphics/Rect;->left:I

    if-ge v1, v0, :cond_2

    .line 15
    iget v1, p1, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v0

    iput v1, p2, Landroid/graphics/Rect;->left:I

    .line 19
    :cond_2
    iget p0, p0, Landroid/graphics/Rect;->right:I

    if-lez p0, :cond_3

    iget p4, p4, Landroid/graphics/Rect;->right:I

    sub-int/2addr p4, p0

    iget p3, p3, Landroid/graphics/Rect;->right:I

    if-ge p4, p3, :cond_3

    .line 20
    iget p1, p1, Landroid/graphics/Rect;->right:I

    add-int/2addr p1, p0

    iput p1, p2, Landroid/graphics/Rect;->right:I

    :cond_3
    :goto_0
    return-void
.end method

.method private a(Landroid/view/View;Landroid/graphics/Rect;II)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 42
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    const v0, 0x7f0903f8

    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f0903f7

    .line 44
    invoke-virtual {p1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    .line 45
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v4

    if-nez v4, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_1

    move v5, p3

    goto :goto_1

    :cond_1
    move v5, p4

    :goto_1
    if-eqz v4, :cond_2

    move p3, p4

    :cond_2
    if-eqz v4, :cond_3

    .line 48
    iget p4, p2, Landroid/graphics/Rect;->left:I

    goto :goto_2

    :cond_3
    iget p4, p2, Landroid/graphics/Rect;->right:I

    :goto_2
    if-eqz v4, :cond_4

    .line 49
    iget p2, p2, Landroid/graphics/Rect;->right:I

    goto :goto_3

    :cond_4
    iget p2, p2, Landroid/graphics/Rect;->left:I

    .line 50
    :goto_3
    instance-of v4, v1, Ljava/lang/Integer;

    if-eqz v4, :cond_5

    .line 51
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 52
    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    goto :goto_4

    .line 54
    :cond_5
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 55
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :goto_4
    sub-int/2addr p4, v5

    sub-int/2addr p2, p3

    const p3, 0x7f0903fa

    .line 59
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, p3, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const p3, 0x7f0903f9

    .line 60
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, p3, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 61
    instance-of p1, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/IHnSafeInsetsApplicable;

    if-eqz p1, :cond_6

    .line 62
    check-cast p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/IHnSafeInsetsApplicable;

    invoke-interface {p0, p4, p2}, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/IHnSafeInsetsApplicable;->applySafeInsetOffset(II)V

    :cond_6
    return-void
.end method

.method private a()Z
    .locals 2

    iget-object p0, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->e:Landroid/graphics/Rect;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 41
    :cond_0
    iget v1, p0, Landroid/graphics/Rect;->left:I

    if-gtz v1, :cond_1

    iget p0, p0, Landroid/graphics/Rect;->right:I

    if-lez p0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    return v0
.end method

.method private b(Landroid/view/View;)I
    .locals 3

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return p0

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 3
    invoke-static {v0}, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->a(Landroid/content/Context;)I

    move-result v1

    if-gtz v1, :cond_1

    return p0

    :cond_1
    const/4 p0, 0x2

    new-array p0, p0, [I

    .line 9
    invoke-virtual {p1, p0}, Landroid/view/View;->getLocationOnScreen([I)V

    const-string v2, "window"

    .line 10
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    .line 11
    new-instance v2, Landroid/util/DisplayMetrics;

    invoke-direct {v2}, Landroid/util/DisplayMetrics;-><init>()V

    .line 12
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    iget v0, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    const/4 v2, 0x1

    aget p0, p0, v2

    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    add-int/2addr p0, p1

    add-int/2addr p0, v1

    sub-int/2addr p0, v0

    :cond_2
    return p0
.end method

.method private static b(Landroid/view/WindowInsets;)Landroid/graphics/Rect;
    .locals 4

    const-string v0, "HwWidgetSafeInsets"

    .line 18
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    if-eqz p0, :cond_0

    :try_start_0
    sget-object v2, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->I:Ljava/lang/reflect/Method;

    if-eqz v2, :cond_0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v3, 0x0

    .line 25
    invoke-virtual {v2, v3, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 26
    instance-of v2, p0, Landroid/graphics/Rect;

    if-eqz v2, :cond_0

    .line 27
    check-cast p0, Landroid/graphics/Rect;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, p0

    goto :goto_0

    :catch_0
    const-string p0, "getDisplaySafeInsets InvocationTargetException"

    .line 33
    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    const-string p0, "getDisplaySafeInsets IllegalAccessException"

    .line 34
    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-object v1
.end method

.method private b()Z
    .locals 4

    const-string v0, "com.hihonor.android.fsm.HwFoldScreenManagerEx"

    const/4 v1, 0x0

    .line 35
    invoke-static {v0, v1, v1}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->getConstructedInstance(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->a:Ljava/lang/Object;

    const/4 p0, 0x0

    if-eqz v2, :cond_1

    const-string v3, "isFoldable"

    .line 38
    invoke-static {v2, v3, v1, v1, v0}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 41
    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    .line 42
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const-string v0, "HwWidgetSafeInsets"

    const-string v1, " No reflection successful."

    .line 44
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return p0
.end method

.method private b(Landroid/content/Context;)Z
    .locals 1

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    const-string v0, "window"

    .line 15
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    if-eqz p1, :cond_0

    .line 17
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, p0

    :goto_0
    if-eqz p1, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    :cond_1
    const/4 p0, 0x1

    :cond_2
    return p0
.end method

.method private c(Landroid/view/View;)I
    .locals 5

    iget-object v0, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->h:Landroid/view/WindowManager;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "window"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    iput-object p1, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->h:Landroid/view/WindowManager;

    :cond_0
    iget-object p1, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->h:Landroid/view/WindowManager;

    if-eqz p1, :cond_3

    .line 5
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    if-nez p1, :cond_1

    iget p0, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->i:I

    return p0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->g:[I

    .line 9
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    aget v3, v0, v2

    .line 10
    invoke-static {p1, v3}, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticApiModelOutline4;->m(Landroid/view/Display;I)Landroid/view/RoundedCorner;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_1

    .line 14
    :cond_2
    invoke-static {v3}, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/RoundedCorner;)I

    move-result v3

    iget v4, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->i:I

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    iput v3, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->i:I

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    iget p0, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->i:I

    return p0
.end method

.method private c()Z
    .locals 4

    const/4 v0, 0x0

    const-string v1, "com.hihonor.android.os.SystemPropertiesEx"

    .line 19
    invoke-static {v1, v0, v0}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->getConstructedInstance(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->b:Ljava/lang/Object;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v2, p0

    const-string p0, "ro.build.characteristics"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v3, "get"

    .line 22
    invoke-static {v0, v3, v2, p0, v1}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "tablet"

    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    :cond_0
    return p0
.end method

.method private d(Landroid/view/View;)Z
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    return p0
.end method

.method private e(Landroid/view/View;)Z
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->h:Landroid/view/WindowManager;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "window"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    iput-object p1, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->h:Landroid/view/WindowManager;

    .line 4
    :cond_0
    invoke-static {}, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets$$ExternalSyntheticApiModelOutline1;->m()V

    new-instance p1, Landroid/graphics/Rect;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0, v0, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Rect;Landroid/view/WindowInsets;)Landroid/view/WindowMetrics;

    move-result-object p1

    .line 5
    invoke-static {}, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets$$ExternalSyntheticApiModelOutline1;->m()V

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v0, v0, v0, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {v2, v1}, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Rect;Landroid/view/WindowInsets;)Landroid/view/WindowMetrics;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->h:Landroid/view/WindowManager;

    if-eqz v2, :cond_1

    .line 7
    invoke-static {v2}, Lcom/android/systemui/shared/recents/utilities/Utilities$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->h:Landroid/view/WindowManager;

    .line 8
    invoke-static {p0}, Lcom/android/launcher3/util/window/WindowManagerProxy$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    move-result-object v1

    .line 10
    :cond_1
    invoke-static {p1}, Lcom/android/launcher3/util/window/WindowManagerProxy$$ExternalSyntheticApiModelOutline2;->m(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    move-result-object p0

    invoke-static {v1}, Lcom/android/launcher3/util/window/WindowManagerProxy$$ExternalSyntheticApiModelOutline2;->m(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {p1}, Lcom/android/launcher3/util/window/WindowManagerProxy$$ExternalSyntheticApiModelOutline2;->m(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {v1}, Lcom/android/launcher3/util/window/WindowManagerProxy$$ExternalSyntheticApiModelOutline2;->m(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method

.method private f(Landroid/view/View;)Z
    .locals 1

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "navigationbar_is_min"

    invoke-static {p1, v0, p0}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method


# virtual methods
.method public adjustDrawableSafeInsetOffset(Landroid/view/View;II)V
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 2
    instance-of v0, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/IHnSafeInsetsApplicable;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v0, 0x7f0903fa

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f0903f9

    .line 6
    invoke-virtual {p1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f0903f8

    .line 7
    invoke-virtual {p1, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f0903f7

    .line 8
    invoke-virtual {p1, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v5

    .line 9
    instance-of v6, v1, Ljava/lang/Integer;

    if-eqz v6, :cond_6

    instance-of v6, v3, Ljava/lang/Integer;

    if-eqz v6, :cond_6

    instance-of v6, v4, Ljava/lang/Integer;

    if-eqz v6, :cond_6

    instance-of v6, v5, Ljava/lang/Integer;

    if-nez v6, :cond_1

    goto :goto_2

    .line 13
    :cond_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v6

    if-nez v6, :cond_2

    const/4 v6, 0x1

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    :goto_0
    if-eqz v6, :cond_3

    move v7, p2

    goto :goto_1

    :cond_3
    move v7, p3

    :goto_1
    if-eqz v6, :cond_4

    move p2, p3

    .line 16
    :cond_4
    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result p3

    sub-int/2addr v7, p3

    .line 17
    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result p3

    sub-int/2addr p2, p3

    .line 18
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p3

    if-ne v7, p3, :cond_5

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    if-ne p2, p3, :cond_5

    return-void

    .line 21
    :cond_5
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p1, v0, p3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p1, v2, p3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 23
    check-cast p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/IHnSafeInsetsApplicable;

    invoke-interface {p0, v7, p2}, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/IHnSafeInsetsApplicable;->applySafeInsetOffset(II)V

    :cond_6
    :goto_2
    return-void
.end method

.method public applyDisplaySafeInsets(Landroid/view/View;Landroid/graphics/Rect;Z)V
    .locals 6

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->isCutoutModeNever()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget v0, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->k:I

    and-int/lit8 v1, v0, 0x2

    if-nez v1, :cond_2

    return-void

    :cond_2
    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->k:I

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    .line 12
    iget v2, p2, Landroid/graphics/Rect;->left:I

    iget v3, p2, Landroid/graphics/Rect;->top:I

    iget v4, p2, Landroid/graphics/Rect;->right:I

    iget v5, p2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p1, v2, v3, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 13
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->a(Landroid/view/View;Landroid/graphics/Rect;II)V

    iget p1, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->k:I

    and-int/lit8 p1, p1, -0x2

    iput p1, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->k:I

    if-eqz p3, :cond_3

    .line 16
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->postRequestLayout()V

    iget p1, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->k:I

    and-int/lit8 p1, p1, -0x3

    iput p1, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->k:I

    :cond_3
    :goto_0
    return-void
.end method

.method public applyDisplaySafeInsets(Z)V
    .locals 2

    iget v0, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->k:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->d:Landroid/view/View;

    .line 21
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->getDisplaySafeInsets(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {p0, v0, v1, p1}, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->applyDisplaySafeInsets(Landroid/view/View;Landroid/graphics/Rect;Z)V

    return-void
.end method

.method public getDisplaySafeInsets(Landroid/view/View;)Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->f:Landroid/graphics/Rect;

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->getDisplaySafeInsets(Landroid/view/View;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public getDisplaySafeInsets(Landroid/view/View;Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 11

    .line 2
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    if-eqz p1, :cond_8

    if-nez p2, :cond_0

    goto/16 :goto_3

    .line 7
    :cond_0
    invoke-virtual {v0, p2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-boolean v1, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->p:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->n:Z

    if-nez v1, :cond_1

    .line 9
    invoke-direct {p0}, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->a()Z

    move-result v1

    if-nez v1, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v2

    .line 10
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->isCutoutModeNever()Z

    move-result v4

    if-nez v4, :cond_8

    if-eqz v1, :cond_2

    goto/16 :goto_3

    .line 15
    :cond_2
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 16
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    const/4 v5, 0x2

    new-array v5, v5, [I

    .line 18
    invoke-virtual {p1, v5}, Landroid/view/View;->getLocationInWindow([I)V

    aget v6, v5, v2

    aget v7, v5, v3

    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v8

    add-int/2addr v8, v6

    aget v9, v5, v3

    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v10

    add-int/2addr v9, v10

    .line 21
    invoke-virtual {v1, v6, v7, v8, v9}, Landroid/graphics/Rect;->set(IIII)V

    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_8

    .line 25
    invoke-virtual {v6, v5}, Landroid/view/View;->getLocationInWindow([I)V

    aget v2, v5, v2

    aget v7, v5, v3

    .line 26
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v8

    add-int/2addr v8, v2

    aget v3, v5, v3

    .line 27
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v5

    add-int/2addr v3, v5

    .line 28
    invoke-virtual {v4, v2, v7, v8, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 34
    invoke-direct {p0, p2, v0, v1, v4}, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->a(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->b(Landroid/content/Context;)Z

    move-result v2

    iget-boolean v3, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->n:Z

    if-eqz v3, :cond_5

    if-eqz v2, :cond_4

    iget-object v3, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->e:Landroid/graphics/Rect;

    .line 40
    iget v3, v3, Landroid/graphics/Rect;->top:I

    if-lez v3, :cond_4

    iget v5, v1, Landroid/graphics/Rect;->top:I

    if-ge v5, v3, :cond_4

    .line 43
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    add-int/2addr v5, v3

    iget-object v3, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->e:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->top:I

    if-ge v5, v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    :goto_1
    iput v3, v0, Landroid/graphics/Rect;->top:I

    goto :goto_2

    :cond_4
    iget-boolean v3, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->s:Z

    if-eqz v3, :cond_5

    .line 46
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    iput v3, v0, Landroid/graphics/Rect;->top:I

    :cond_5
    :goto_2
    if-eqz v2, :cond_8

    iget-boolean v2, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->o:Z

    if-eqz v2, :cond_7

    iget-boolean v2, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->q:Z

    if-nez v2, :cond_7

    iget-boolean v2, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->r:Z

    if-nez v2, :cond_7

    .line 52
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->e(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget v2, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->i:I

    if-gez v2, :cond_6

    .line 54
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->c(Landroid/view/View;)I

    .line 55
    invoke-direct {p0}, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->b()Z

    move-result v2

    iput-boolean v2, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->q:Z

    .line 56
    invoke-direct {p0}, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->c()Z

    move-result v2

    iput-boolean v2, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->r:Z

    .line 58
    :cond_6
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    invoke-direct {p0, v1, v4, p1}, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->a(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/view/View;)I

    move-result p0

    add-int/2addr p2, p0

    iput p2, v0, Landroid/graphics/Rect;->bottom:I

    goto :goto_3

    :cond_7
    iget-boolean v1, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->p:Z

    if-eqz v1, :cond_8

    .line 60
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->b(Landroid/view/View;)I

    move-result p0

    if-lez p0, :cond_8

    .line 62
    iget p1, p2, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p1, p0

    iput p1, v0, Landroid/graphics/Rect;->bottom:I

    :cond_8
    :goto_3
    return-object v0
.end method

.method public getNavigationBarHeight()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->d:Landroid/view/View;

    if-eqz v0, :cond_1

    .line 1
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->d:Landroid/view/View;

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "dimen"

    const-string v2, "android"

    const-string v3, "navigation_bar_height"

    .line 6
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_1

    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->l:I

    :cond_1
    :goto_0
    return-void
.end method

.method public getSafeInsets()Landroid/graphics/Rect;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->e:Landroid/graphics/Rect;

    return-object p0
.end method

.method public isCutoutModeNever()Z
    .locals 1

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->c:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isShouldApply()Z
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->k:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public parseHwDisplayCutout(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    sget-object v0, Lcom/hihonor/uikit/hwwidgetsafeinsets/R$styleable;->HwDisplayCutout:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 2
    sget p2, Lcom/hihonor/uikit/hwwidgetsafeinsets/R$styleable;->HwDisplayCutout_hwCutoutMode:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->c:I

    .line 3
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :cond_1
    :goto_0
    const-string p0, "HwWidgetSafeInsets"

    const-string p1, "parse cutout mode error"

    .line 4
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public postRequestLayout()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->d:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->u:Ljava/lang/Runnable;

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->d:Landroid/view/View;

    iget-object p0, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->u:Ljava/lang/Runnable;

    .line 3
    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public setDealCornerBottom(Z)V
    .locals 1

    .line 0
    if-eqz p1, :cond_0

    sget p1, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->G:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->o:Z

    return-void
.end method

.method public setDealRaduis(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->p:Z

    return-void
.end method

.method public setDealTop(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->n:Z

    return-void
.end method

.method public updateOriginPadding(IIII)V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->updateOriginPadding(Landroid/graphics/Rect;)V

    return-void
.end method

.method public updateOriginPadding(Landroid/graphics/Rect;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->d:Landroid/view/View;

    .line 2
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->d(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->k:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->t:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->f:Landroid/graphics/Rect;

    .line 4
    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iput-boolean v1, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->t:Z

    iget p1, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->k:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->k:I

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->s:Z

    iget-boolean p1, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->o:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->d:Landroid/view/View;

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->b(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget p1, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->k:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->k:I

    :cond_1
    :goto_0
    return-void
.end method

.method public updateWindowInsets(Landroid/view/WindowInsets;)V
    .locals 2

    sget-object v0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->I:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_0

    .line 5
    invoke-static {p1}, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->b(Landroid/view/WindowInsets;)Landroid/graphics/Rect;

    move-result-object p1

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {p1}, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->a(Landroid/view/WindowInsets;)Landroid/graphics/Rect;

    move-result-object p1

    :goto_0
    if-nez p1, :cond_1

    .line 11
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->d:Landroid/view/View;

    .line 14
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->f(Landroid/view/View;)Z

    move-result v0

    iget-object v1, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->e:Landroid/graphics/Rect;

    .line 15
    invoke-virtual {v1, p1}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->m:Z

    if-eq v1, v0, :cond_3

    :cond_2
    iget-object v1, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->e:Landroid/graphics/Rect;

    .line 16
    invoke-virtual {v1, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget p1, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->k:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->k:I

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->m:Z

    .line 19
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->postRequestLayout()V

    .line 20
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->getNavigationBarHeight()V

    :cond_3
    return-void
.end method
