.class public Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;
.super Ljava/lang/Object;
.source "HwColumnSystem.java"


# static fields
.field private static final A:Ljava/lang/String; = "HwColumnSystem"

.field private static final B:I = 0x2

.field public static final BREAKPOINT_560DP:I = 0x230

.field public static final BREAKPOINT_900DP:I = 0x384

.field public static final BUBBLE_TYPE:I = 0x4

.field private static final C:I = 0x3

.field public static final CARD_TYPE:I = 0x3

.field public static final CONTENT_TYPE:I = 0x0

.field public static final CUSTOM_TYPE:I = 0xb

.field private static final D:I = 0x4

.field public static final DEFAULT_TYPE:I = -0x1

.field public static final DIALOG_TYPE:I = 0xc

.field public static final DOUBLE_BUTTON_TYPE:I = 0x2

.field private static final E:I = -0x1

.field private static final F:I = 0x8

.field protected static final FULL_SCREEN_COLUMN:I = -0x2

.field private static final G:I = 0xc

.field private static final H:I = 0x1

.field private static final I:I = 0x2

.field private static final J:I = 0x4

.field private static final K:I = 0x3

.field private static final L:F = 0.5f

.field public static final LARGE_BOTTOMTAB_TYPE:I = 0x9

.field public static final LARGE_TOOLBAR_TYPE:I = 0x7

.field public static final LIST_TYPE:I = 0xf

.field private static final M:F = 1.0E-6f

.field public static final MENU_TYPE:I = 0xa

.field private static final N:I = 0x1

.field private static final O:I = 0x2

.field private static final P:I = 0x3

.field private static final Q:I = 0x3

.field private static final R:I = 0x4

.field private static final S:I = 0xd

.field public static final SINGLE_BUTTON_TYPE:I = 0x1

.field public static final SMALL_BOTTOMTAB_TYPE:I = 0x8

.field public static final SMALL_TOOLBAR_TYPE:I = 0x6

.field private static final T:I = 0xe

.field public static final TOAST_TYPE:I = 0x5

.field public static final TOOLTIPS_TYPE:I = 0x10

.field private static final U:D = 12.0

.field private static final V:[[I

.field private static final W:[[I

.field private static final X:[[I

.field private static final Y:[[I

.field private static final Z:Ljava/lang/String; = "^c(\\d+)m(\\d+)g(\\d+)t(\\d+)"

.field private static final a0:Ljava/lang/String; = "^c(\\d+)m(\\d+)g(\\d+)"

.field private static final b0:I = 0x4

.field private static final t:Ljava/lang/String; = "com.hihonor.android.view.WindowManagerEx$LayoutParamsEx"

.field private static final u:Ljava/lang/String; = "getDisplayDecoRegion"

.field private static final v:Ljava/lang/String; = "getDecoSafeInset"

.field private static final w:Ljava/lang/String; = "com.hihonor.android.view.DisplayDecoRegionEx"

.field private static final x:Ljava/lang/String; = "com.hihonor.android.widget.columnsystem.HwColumnSystem"

.field private static final y:Ljava/lang/String; = "getDisplayDecoMode"

.field private static final z:I = 0x1


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private b:I

.field private c:I

.field private d:I

.field private e:F

.field private f:F

.field private g:F

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:I

.field private n:I

.field private o:Lcom/hihonor/uikit/hwcolumnsystem/widget/a;

.field private p:Landroid/content/Context;

.field private q:I

.field private r:Landroid/graphics/Rect;

.field private s:Landroid/view/WindowManager;


# direct methods
.method static constructor <clinit>()V
    .locals 22

    .line 0
    const/16 v0, 0x12

    new-array v1, v0, [[I

    const/4 v2, 0x4

    const/4 v3, 0x6

    const/16 v4, 0x8

    filled-new-array {v2, v3, v4}, [I

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v1, v6

    const/4 v5, 0x2

    const/4 v7, 0x3

    filled-new-array {v5, v7, v2}, [I

    move-result-object v8

    const/4 v9, 0x1

    aput-object v8, v1, v9

    filled-new-array {v2, v3, v4}, [I

    move-result-object v8

    aput-object v8, v1, v5

    filled-new-array {v2, v3, v4}, [I

    move-result-object v8

    aput-object v8, v1, v7

    filled-new-array {v2, v3, v3}, [I

    move-result-object v8

    aput-object v8, v1, v2

    filled-new-array {v5, v5, v5}, [I

    move-result-object v8

    const/4 v10, 0x5

    aput-object v8, v1, v10

    filled-new-array {v2, v3, v3}, [I

    move-result-object v8

    aput-object v8, v1, v3

    const/4 v8, -0x2

    filled-new-array {v8, v4, v4}, [I

    move-result-object v11

    const/4 v12, 0x7

    aput-object v11, v1, v12

    const/16 v11, 0xa

    filled-new-array {v2, v3, v11}, [I

    move-result-object v13

    aput-object v13, v1, v4

    const/16 v13, 0xc

    filled-new-array {v8, v4, v13}, [I

    move-result-object v14

    const/16 v15, 0x9

    aput-object v14, v1, v15

    filled-new-array {v5, v5, v5}, [I

    move-result-object v14

    aput-object v14, v1, v11

    filled-new-array {v2, v3, v4}, [I

    move-result-object v14

    const/16 v16, 0xb

    aput-object v14, v1, v16

    filled-new-array {v2, v2, v10}, [I

    move-result-object v14

    aput-object v14, v1, v13

    filled-new-array {v7, v2, v2}, [I

    move-result-object v14

    const/16 v17, 0xd

    aput-object v14, v1, v17

    filled-new-array {v2, v10, v10}, [I

    move-result-object v14

    const/16 v18, 0xe

    aput-object v14, v1, v18

    filled-new-array {v2, v4, v4}, [I

    move-result-object v14

    const/16 v19, 0xf

    aput-object v14, v1, v19

    filled-new-array {v2, v2, v2}, [I

    move-result-object v14

    const/16 v20, 0x10

    aput-object v14, v1, v20

    filled-new-array {v2, v3, v3}, [I

    move-result-object v14

    const/16 v21, 0x11

    aput-object v14, v1, v21

    sput-object v1, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->V:[[I

    new-array v1, v0, [[I

    filled-new-array {v2, v3, v4}, [I

    move-result-object v14

    aput-object v14, v1, v6

    filled-new-array {v2, v10, v3}, [I

    move-result-object v14

    aput-object v14, v1, v9

    filled-new-array {v2, v3, v4}, [I

    move-result-object v14

    aput-object v14, v1, v5

    filled-new-array {v2, v3, v4}, [I

    move-result-object v14

    aput-object v14, v1, v7

    filled-new-array {v2, v3, v3}, [I

    move-result-object v14

    aput-object v14, v1, v2

    filled-new-array {v2, v3, v3}, [I

    move-result-object v14

    aput-object v14, v1, v10

    filled-new-array {v2, v3, v3}, [I

    move-result-object v14

    aput-object v14, v1, v3

    filled-new-array {v8, v4, v4}, [I

    move-result-object v14

    aput-object v14, v1, v12

    filled-new-array {v2, v3, v11}, [I

    move-result-object v14

    aput-object v14, v1, v4

    filled-new-array {v8, v4, v13}, [I

    move-result-object v8

    aput-object v8, v1, v15

    filled-new-array {v2, v3, v4}, [I

    move-result-object v8

    aput-object v8, v1, v11

    filled-new-array {v2, v3, v4}, [I

    move-result-object v8

    aput-object v8, v1, v16

    filled-new-array {v2, v2, v10}, [I

    move-result-object v8

    aput-object v8, v1, v13

    filled-new-array {v7, v2, v2}, [I

    move-result-object v8

    aput-object v8, v1, v17

    filled-new-array {v2, v10, v10}, [I

    move-result-object v8

    aput-object v8, v1, v18

    filled-new-array {v2, v4, v4}, [I

    move-result-object v8

    aput-object v8, v1, v19

    filled-new-array {v2, v2, v2}, [I

    move-result-object v8

    aput-object v8, v1, v20

    filled-new-array {v2, v3, v3}, [I

    move-result-object v8

    aput-object v8, v1, v21

    sput-object v1, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->W:[[I

    new-array v1, v0, [[I

    const/16 v8, 0x18

    filled-new-array {v8, v8, v8}, [I

    move-result-object v14

    aput-object v14, v1, v6

    filled-new-array {v8, v8, v8}, [I

    move-result-object v14

    aput-object v14, v1, v9

    filled-new-array {v8, v8, v8}, [I

    move-result-object v14

    aput-object v14, v1, v5

    filled-new-array {v13, v13, v13}, [I

    move-result-object v14

    aput-object v14, v1, v7

    filled-new-array {v8, v8, v8}, [I

    move-result-object v14

    aput-object v14, v1, v2

    filled-new-array {v8, v8, v8}, [I

    move-result-object v14

    aput-object v14, v1, v10

    filled-new-array {v8, v8, v8}, [I

    move-result-object v14

    aput-object v14, v1, v3

    filled-new-array {v8, v8, v8}, [I

    move-result-object v14

    aput-object v14, v1, v12

    filled-new-array {v8, v8, v8}, [I

    move-result-object v14

    aput-object v14, v1, v4

    filled-new-array {v8, v8, v8}, [I

    move-result-object v14

    aput-object v14, v1, v15

    filled-new-array {v8, v8, v8}, [I

    move-result-object v14

    aput-object v14, v1, v11

    filled-new-array {v8, v8, v8}, [I

    move-result-object v14

    aput-object v14, v1, v16

    filled-new-array {v13, v13, v13}, [I

    move-result-object v14

    aput-object v14, v1, v13

    filled-new-array {v13, v13, v13}, [I

    move-result-object v14

    aput-object v14, v1, v17

    filled-new-array {v13, v13, v13}, [I

    move-result-object v14

    aput-object v14, v1, v18

    filled-new-array {v8, v8, v8}, [I

    move-result-object v14

    aput-object v14, v1, v19

    filled-new-array {v8, v8, v8}, [I

    move-result-object v14

    aput-object v14, v1, v20

    filled-new-array {v8, v8, v8}, [I

    move-result-object v14

    aput-object v14, v1, v21

    sput-object v1, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->X:[[I

    new-array v0, v0, [[I

    filled-new-array {v8, v8, v8}, [I

    move-result-object v1

    aput-object v1, v0, v6

    filled-new-array {v13, v13, v13}, [I

    move-result-object v1

    aput-object v1, v0, v9

    filled-new-array {v13, v13, v13}, [I

    move-result-object v1

    aput-object v1, v0, v5

    filled-new-array {v4, v4, v4}, [I

    move-result-object v1

    aput-object v1, v0, v7

    filled-new-array {v8, v8, v8}, [I

    move-result-object v1

    aput-object v1, v0, v2

    filled-new-array {v8, v8, v8}, [I

    move-result-object v1

    aput-object v1, v0, v10

    filled-new-array {v8, v8, v8}, [I

    move-result-object v1

    aput-object v1, v0, v3

    filled-new-array {v8, v8, v8}, [I

    move-result-object v1

    aput-object v1, v0, v12

    filled-new-array {v8, v8, v8}, [I

    move-result-object v1

    aput-object v1, v0, v4

    filled-new-array {v8, v8, v8}, [I

    move-result-object v1

    aput-object v1, v0, v15

    filled-new-array {v8, v8, v8}, [I

    move-result-object v1

    aput-object v1, v0, v11

    filled-new-array {v8, v8, v8}, [I

    move-result-object v1

    aput-object v1, v0, v16

    filled-new-array {v13, v13, v13}, [I

    move-result-object v1

    aput-object v1, v0, v13

    filled-new-array {v13, v13, v13}, [I

    move-result-object v1

    aput-object v1, v0, v17

    filled-new-array {v13, v13, v13}, [I

    move-result-object v1

    aput-object v1, v0, v18

    filled-new-array {v8, v8, v8}, [I

    move-result-object v1

    aput-object v1, v0, v19

    filled-new-array {v8, v8, v8}, [I

    move-result-object v1

    aput-object v1, v0, v20

    filled-new-array {v8, v8, v8}, [I

    move-result-object v1

    aput-object v1, v0, v21

    sput-object v0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->Y:[[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, -0x1

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->a:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->b:I

    const/4 v0, 0x4

    iput v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->n:I

    .line 42
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->r:Landroid/graphics/Rect;

    iput p2, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->b:I

    iput-object p1, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->p:Landroid/content/Context;

    .line 64
    invoke-direct {p0}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->h()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->a:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->b:I

    const/4 v0, 0x4

    iput v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->n:I

    .line 105
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->r:Landroid/graphics/Rect;

    iput-object p1, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->p:Landroid/content/Context;

    .line 139
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const-string v0, "-"

    .line 140
    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    .line 141
    array-length v0, p2

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    .line 145
    aget-object v0, p2, v0

    const-string v1, "^c(\\d+)m(\\d+)g(\\d+)"

    .line 146
    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v3

    .line 147
    iget v0, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v1, p1, Landroid/util/DisplayMetrics;->density:F

    invoke-direct {p0, v0, v1, p2}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->a(IF[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 148
    iget v5, p1, Landroid/util/DisplayMetrics;->density:F

    iget v6, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v7, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->a(ZLjava/lang/String;FII)V

    return-void

    .line 149
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;IIF)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 150
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 151
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->a:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->b:I

    const/4 v0, 0x4

    iput v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->n:I

    .line 190
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->r:Landroid/graphics/Rect;

    iput-object p1, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->p:Landroid/content/Context;

    const-string p1, "-"

    .line 249
    invoke-virtual {p2, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 250
    array-length p2, p1

    const/4 v0, 0x3

    if-ne p2, v0, :cond_0

    const/4 p2, 0x0

    .line 254
    aget-object p2, p1, p2

    const-string v0, "^c(\\d+)m(\\d+)g(\\d+)"

    .line 255
    invoke-static {v0, p2}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v2

    .line 256
    invoke-direct {p0, p3, p5, p1}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->a(IF[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v1, p0

    move v4, p5

    move v5, p3

    move v6, p4

    .line 257
    invoke-direct/range {v1 .. v6}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->a(ZLjava/lang/String;FII)V

    return-void

    .line 258
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method private a(IF)I
    .locals 0

    .line 0
    int-to-float p0, p1

    mul-float/2addr p0, p2

    const/high16 p1, 0x3f000000    # 0.5f

    add-float/2addr p0, p1

    float-to-int p0, p0

    return p0
.end method

.method private a(IF[Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p3    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/16 v0, 0x384

    .line 38
    invoke-direct {p0, v0, p2}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->a(IF)I

    move-result v0

    const-string v1, ""

    if-lt p1, v0, :cond_1

    .line 39
    array-length p1, p3

    const/4 p2, 0x2

    if-le p1, p2, :cond_0

    .line 40
    aget-object v1, p3, p2

    :cond_0
    const/16 p1, 0xc

    iput p1, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->n:I

    goto :goto_0

    :cond_1
    const/16 v0, 0x230

    .line 43
    invoke-direct {p0, v0, p2}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->a(IF)I

    move-result p2

    if-lt p1, p2, :cond_3

    .line 44
    array-length p1, p3

    const/4 p2, 0x1

    if-le p1, p2, :cond_2

    .line 45
    aget-object v1, p3, p2

    :cond_2
    const/16 p1, 0x8

    iput p1, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->n:I

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    .line 49
    aget-object v1, p3, p1

    const/4 p1, 0x4

    iput p1, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->n:I

    :goto_0
    sget-object p1, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->A:Ljava/lang/String;

    .line 52
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "mTotalColumn: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->n:I

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method private a()V
    .locals 8

    iget-object v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->s:Landroid/view/WindowManager;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->p:Landroid/content/Context;

    const-string/jumbo v1, "window"

    .line 101
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    iput-object v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->s:Landroid/view/WindowManager;

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->s:Landroid/view/WindowManager;

    if-nez v0, :cond_1

    sget-object p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->A:Ljava/lang/String;

    const-string v0, "WindowManager is null!"

    .line 104
    invoke-static {p0, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-ge v1, v2, :cond_2

    return-void

    .line 110
    :cond_2
    invoke-static {v0}, Lcom/android/systemui/shared/recents/utilities/Utilities$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    move-result-object v0

    .line 111
    invoke-static {v0}, Lcom/android/launcher3/util/window/WindowManagerProxy$$ExternalSyntheticApiModelOutline1;->m(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->p:Landroid/content/Context;

    .line 113
    instance-of v2, v1, Landroid/app/Activity;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    .line 114
    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    goto :goto_0

    :cond_3
    move-object v1, v3

    :goto_0
    const/4 v2, 0x1

    new-array v4, v2, [Ljava/lang/Class;

    const-class v5, Landroid/view/WindowManager$LayoutParams;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v5, "com.hihonor.android.view.WindowManagerEx$LayoutParamsEx"

    .line 116
    invoke-static {v5, v4, v1}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->getConstructedInstance(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    new-array v4, v2, [Ljava/lang/Class;

    const-class v7, Landroid/view/WindowInsets;

    aput-object v7, v4, v6

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v7, "getDisplayDecoRegion"

    .line 118
    invoke-static {v1, v7, v4, v0, v5}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Class;

    const-class v2, Landroid/content/Context;

    aput-object v2, v1, v6

    iget-object v2, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->p:Landroid/content/Context;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v4, "com.hihonor.android.widget.columnsystem.HwColumnSystem"

    .line 121
    invoke-static {v4, v1, v2}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->getConstructedInstance(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v2, "getDisplayDecoMode"

    .line 124
    invoke-static {v1, v2, v3, v3, v4}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    .line 126
    instance-of v2, v1, Ljava/lang/Integer;

    if-eqz v2, :cond_4

    .line 127
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->q:I

    :cond_4
    if-nez v0, :cond_5

    sget-object p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->A:Ljava/lang/String;

    const-string v0, "DecoRegionEx is null!"

    .line 131
    invoke-static {p0, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    const-string v1, "getDecoSafeInset"

    const-string v2, "com.hihonor.android.view.DisplayDecoRegionEx"

    .line 133
    invoke-static {v0, v1, v3, v3, v2}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 135
    instance-of v1, v0, Landroid/graphics/Rect;

    if-eqz v1, :cond_6

    .line 136
    check-cast v0, Landroid/graphics/Rect;

    iput-object v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->r:Landroid/graphics/Rect;

    :cond_6
    :goto_1
    return-void
.end method

.method private a(FF)V
    .locals 3

    const/high16 v0, 0x44610000    # 900.0f

    cmpl-float v1, p1, v0

    const/16 v2, 0xc

    if-gtz v1, :cond_3

    .line 77
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->b(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/high16 v0, 0x440c0000    # 560.0f

    cmpl-float v1, p1, v0

    if-gtz v1, :cond_2

    .line 80
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->b(FF)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x4

    iput p1, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->n:I

    const/4 p1, 0x0

    goto :goto_2

    :cond_2
    :goto_0
    const/16 p1, 0x8

    iput p1, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->n:I

    const/4 p1, 0x1

    goto :goto_2

    :cond_3
    :goto_1
    iput v2, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->n:I

    const/4 p1, 0x2

    :goto_2
    iget v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->b:I

    if-eq v0, v2, :cond_4

    const/16 v1, 0xd

    if-eq v0, v1, :cond_4

    const/16 v1, 0xe

    if-ne v0, v1, :cond_5

    .line 96
    :cond_4
    invoke-direct {p0}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->z()V

    :cond_5
    iget v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->b:I

    .line 98
    invoke-direct {p0, v0, p1, p2}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->a(IIF)V

    sget-object p1, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->A:Ljava/lang/String;

    .line 99
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "mWidth:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->c:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "mDensity:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->e:F

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "mMargin:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->h:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "mGutter:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->i:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "mColumnCount:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->j:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "mMaxColumnCount"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->k:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "mTotalColumn:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->n:I

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private a(IIF)V
    .locals 1

    .line 59
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->a(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    sget-object v0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->X:[[I

    .line 62
    aget-object v0, v0, p1

    aget v0, v0, p2

    invoke-direct {p0, v0, p3}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->a(IF)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->h:I

    sget-object v0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->Y:[[I

    .line 63
    aget-object v0, v0, p1

    aget v0, v0, p2

    invoke-direct {p0, v0, p3}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->a(IF)I

    move-result p3

    iput p3, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->i:I

    sget-object p3, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->V:[[I

    .line 64
    aget-object p3, p3, p1

    aget p3, p3, p2

    iput p3, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->j:I

    sget-object p3, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->W:[[I

    .line 65
    aget-object p1, p3, p1

    aget p1, p1, p2

    iput p1, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->k:I

    .line 66
    invoke-direct {p0}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->g()V

    return-void
.end method

.method private a(III)V
    .locals 7

    .line 53
    new-instance p1, Lcom/hihonor/uikit/hwcolumnsystem/widget/b;

    invoke-direct {p1}, Lcom/hihonor/uikit/hwcolumnsystem/widget/b;-><init>()V

    iput-object p1, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->o:Lcom/hihonor/uikit/hwcolumnsystem/widget/a;

    iget p2, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->c:I

    iget p3, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->d:I

    iget v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->e:F

    .line 54
    invoke-virtual {p1, p2, p3, v0}, Lcom/hihonor/uikit/hwcolumnsystem/widget/a;->a(IIF)V

    iget-object v1, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->o:Lcom/hihonor/uikit/hwcolumnsystem/widget/a;

    iget v2, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->h:I

    iget v3, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->i:I

    iget v4, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->j:I

    iget v5, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->k:I

    iget v6, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->n:I

    .line 55
    invoke-virtual/range {v1 .. v6}, Lcom/hihonor/uikit/hwcolumnsystem/widget/a;->a(IIIII)V

    return-void
.end method

.method private a(ZLjava/lang/String;FII)V
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput p4, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->c:I

    iput p5, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->d:I

    iput p3, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->e:F

    const-string p4, "Set column system input error"

    const/4 p5, 0x1

    const/4 v0, 0x2

    const/4 v1, 0x3

    if-nez p1, :cond_0

    const-string p1, "^c(\\d+)m(\\d+)g(\\d+)t(\\d+)"

    .line 5
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    .line 6
    invoke-virtual {p1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->groupCount()I

    move-result p2

    const/4 p3, 0x4

    if-ne p2, p3, :cond_1

    .line 9
    :try_start_0
    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    iget v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->e:F

    invoke-direct {p0, p2, v0}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->a(IF)I

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->h:I

    .line 10
    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    iget v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->e:F

    invoke-direct {p0, p2, v0}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->a(IF)I

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->i:I

    .line 11
    invoke-virtual {p1, p5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->j:I

    .line 12
    invoke-virtual {p1, p3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->n:I

    iget p1, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->j:I

    iput p1, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->k:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    sget-object p1, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->A:Ljava/lang/String;

    .line 15
    invoke-static {p1, p4}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const-string p1, "^c(\\d+)m(\\d+)g(\\d+)"

    .line 19
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    .line 20
    invoke-virtual {p1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->groupCount()I

    move-result p2

    if-ne p2, v1, :cond_1

    .line 23
    :try_start_1
    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    invoke-direct {p0, p2, p3}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->a(IF)I

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->h:I

    .line 24
    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    invoke-direct {p0, p2, p3}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->a(IF)I

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->i:I

    .line 25
    invoke-virtual {p1, p5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->j:I
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    sget-object p1, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->A:Ljava/lang/String;

    .line 27
    invoke-static {p1, p4}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget p1, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->c:I

    iget-object p2, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->p:Landroid/content/Context;

    .line 29
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    if-ne p1, p2, :cond_1

    .line 30
    invoke-direct {p0}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->x()V

    .line 34
    :cond_1
    :goto_1
    new-instance p1, Lcom/hihonor/uikit/hwcolumnsystem/widget/b;

    invoke-direct {p1}, Lcom/hihonor/uikit/hwcolumnsystem/widget/b;-><init>()V

    iput-object p1, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->o:Lcom/hihonor/uikit/hwcolumnsystem/widget/a;

    iget p2, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->c:I

    iget p3, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->d:I

    iget p4, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->e:F

    .line 35
    invoke-virtual {p1, p2, p3, p4}, Lcom/hihonor/uikit/hwcolumnsystem/widget/a;->a(IIF)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->o:Lcom/hihonor/uikit/hwcolumnsystem/widget/a;

    iget v1, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->h:I

    iget v2, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->i:I

    iget v3, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->j:I

    iget v4, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->k:I

    iget v5, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->n:I

    .line 36
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/uikit/hwcolumnsystem/widget/a;->a(IIIII)V

    return-void
.end method

.method private a(I)Z
    .locals 1

    const/4 p0, 0x0

    if-gez p1, :cond_0

    return p0

    :cond_0
    sget-object v0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->X:[[I

    .line 67
    array-length v0, v0

    if-lt p1, v0, :cond_1

    return p0

    :cond_1
    sget-object v0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->Y:[[I

    .line 70
    array-length v0, v0

    if-lt p1, v0, :cond_2

    return p0

    :cond_2
    sget-object v0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->V:[[I

    .line 73
    array-length v0, v0

    if-lt p1, v0, :cond_3

    return p0

    :cond_3
    sget-object v0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->W:[[I

    .line 76
    array-length v0, v0

    if-lt p1, v0, :cond_4

    return p0

    :cond_4
    const/4 p0, 0x1

    return p0
.end method

.method private a(Landroid/content/Context;)Z
    .locals 1

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    const-string/jumbo v0, "window"

    .line 56
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    if-eqz p1, :cond_0

    .line 58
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

.method private b()D
    .locals 4

    iget-object v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->p:Landroid/content/Context;

    .line 1
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 4
    iget v1, v0, Landroid/util/DisplayMetrics;->xdpi:F

    const/4 v2, 0x0

    cmpl-float v3, v1, v2

    if-eqz v3, :cond_0

    iget v0, v0, Landroid/util/DisplayMetrics;->ydpi:F

    cmpl-float v3, v0, v2

    if-eqz v3, :cond_0

    iget v2, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->c:I

    int-to-float v2, v2

    div-float/2addr v2, v1

    iget p0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->d:I

    int-to-float p0, p0

    div-float/2addr p0, v0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->A:Ljava/lang/String;

    const-string v0, "displayMetrics.xdpi or displayMetrics.ydpi get failed."

    .line 8
    invoke-static {p0, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    move p0, v2

    :goto_0
    mul-float/2addr v2, v2

    mul-float/2addr p0, p0

    add-float/2addr v2, p0

    float-to-double v0, v2

    .line 11
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    return-wide v0
.end method

.method private b(FF)Z
    .locals 0

    sub-float/2addr p1, p2

    .line 12
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const p1, 0x358637bd    # 1.0E-6f

    cmpg-float p0, p0, p1

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private c()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->p:Landroid/content/Context;

    .line 1
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070554

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->h:I

    iget-object v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->p:Landroid/content/Context;

    .line 2
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070553

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->i:I

    iget-object v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->p:Landroid/content/Context;

    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0a0062

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->j:I

    iget-object v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->p:Landroid/content/Context;

    .line 4
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0a0063

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->k:I

    return-void
.end method

.method private d()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->p:Landroid/content/Context;

    .line 1
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070558

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->h:I

    iget-object v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->p:Landroid/content/Context;

    .line 2
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070557

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->i:I

    iget-object v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->p:Landroid/content/Context;

    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0a0066

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->j:I

    iget-object v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->p:Landroid/content/Context;

    .line 4
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0a0067

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->k:I

    return-void
.end method

.method private e()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->p:Landroid/content/Context;

    .line 1
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07055a

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->h:I

    iget-object v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->p:Landroid/content/Context;

    .line 2
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070559

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->i:I

    iget-object v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->p:Landroid/content/Context;

    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0a0068

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->j:I

    iget-object v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->p:Landroid/content/Context;

    .line 4
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0a0069

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->k:I

    return-void
.end method

.method private f()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->p:Landroid/content/Context;

    .line 1
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07055a

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->h:I

    iget-object v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->p:Landroid/content/Context;

    .line 2
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070559

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->i:I

    iget-object v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->p:Landroid/content/Context;

    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0a0068

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->j:I

    iget-object v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->p:Landroid/content/Context;

    .line 4
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0a0069

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->k:I

    return-void
.end method

.method private g()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->p:Landroid/content/Context;

    .line 1
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070847

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->l:I

    iget-object v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->p:Landroid/content/Context;

    .line 2
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070846

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->m:I

    return-void
.end method

.method public static getSuggestWidth(Landroid/content/Context;I)I
    .locals 1

    .line 1
    new-instance v0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;

    invoke-direct {v0, p0, p1}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;-><init>(Landroid/content/Context;I)V

    .line 2
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->getSuggestWidth()I

    move-result p0

    return p0
.end method

.method private h()V
    .locals 10

    iget-object v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->p:Landroid/content/Context;

    .line 1
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 2
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v1, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->c:I

    .line 3
    iget v1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v1, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->d:I

    .line 4
    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    iput v1, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->e:F

    .line 5
    iget v1, v0, Landroid/util/DisplayMetrics;->xdpi:F

    iput v1, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->f:F

    .line 6
    iget v0, v0, Landroid/util/DisplayMetrics;->ydpi:F

    iput v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->g:F

    .line 7
    invoke-direct {p0}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->x()V

    iget v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->e:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->c:I

    int-to-float v1, v1

    div-float/2addr v1, v0

    .line 10
    invoke-direct {p0, v1, v0}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->a(FF)V

    .line 12
    :cond_0
    new-instance v0, Lcom/hihonor/uikit/hwcolumnsystem/widget/b;

    invoke-direct {v0}, Lcom/hihonor/uikit/hwcolumnsystem/widget/b;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->o:Lcom/hihonor/uikit/hwcolumnsystem/widget/a;

    iget v1, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->c:I

    iget v2, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->d:I

    iget v3, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->e:F

    .line 13
    invoke-virtual {v0, v1, v2, v3}, Lcom/hihonor/uikit/hwcolumnsystem/widget/a;->a(IIF)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->o:Lcom/hihonor/uikit/hwcolumnsystem/widget/a;

    iget v1, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->b:I

    iget v2, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->l:I

    iget v3, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->m:I

    .line 14
    invoke-virtual {v0, v1, v2, v3}, Lcom/hihonor/uikit/hwcolumnsystem/widget/a;->a(III)V

    iget-object v4, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->o:Lcom/hihonor/uikit/hwcolumnsystem/widget/a;

    iget v5, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->h:I

    iget v6, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->i:I

    iget v7, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->j:I

    iget v8, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->k:I

    iget v9, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->n:I

    .line 15
    invoke-virtual/range {v4 .. v9}, Lcom/hihonor/uikit/hwcolumnsystem/widget/a;->a(IIIII)V

    return-void
.end method

.method private i()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->p:Landroid/content/Context;

    .line 1
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07055c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->h:I

    iget-object v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->p:Landroid/content/Context;

    .line 2
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07055b

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->i:I

    iget-object v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->p:Landroid/content/Context;

    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0a006a

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->j:I

    iget-object v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->p:Landroid/content/Context;

    .line 4
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0a006b

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->k:I

    return-void
.end method

.method private j()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->p:Landroid/content/Context;

    .line 1
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07055e

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->h:I

    iget-object v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->p:Landroid/content/Context;

    .line 2
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07055d

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->i:I

    iget-object v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->p:Landroid/content/Context;

    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0a006c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->j:I

    iget-object v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->p:Landroid/content/Context;

    .line 4
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0a006d

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->k:I

    return-void
.end method

.method private k()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->p:Landroid/content/Context;

    .line 1
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070560

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->h:I

    iget-object v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->p:Landroid/content/Context;

    .line 2
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07055f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->i:I

    iget-object v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->p:Landroid/content/Context;

    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0a006e

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->j:I

    iget-object v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->p:Landroid/content/Context;

    .line 4
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0a006f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->k:I

    return-void
.end method

.method private l()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->p:Landroid/content/Context;

    .line 1
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070562

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->h:I

    iget-object v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->p:Landroid/content/Context;

    .line 2
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070561

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->i:I

    iget-object v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->p:Landroid/content/Context;

    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0a0070

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->j:I

    iget-object v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->p:Landroid/content/Context;

    .line 4
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0a0071

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->k:I

    return-void
.end method

.method private m()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->p:Landroid/content/Context;

    .line 1
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070564

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->h:I

    iget-object v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->p:Landroid/content/Context;

    .line 2
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070563

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->i:I

    iget-object v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->p:Landroid/content/Context;

    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0a0072

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->j:I

    iget-object v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->p:Landroid/content/Context;

    .line 4
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0a0073

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->k:I

    .line 5
    invoke-direct {p0}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->g()V

    return-void
.end method

.method private n()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->p:Landroid/content/Context;

    .line 1
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070566

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->h:I

    iget-object v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->p:Landroid/content/Context;

    .line 2
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070565

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->i:I

    iget-object v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->p:Landroid/content/Context;

    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0a0074

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->j:I

    iget-object v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->p:Landroid/content/Context;

    .line 4
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0a0075

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->k:I

    return-void
.end method

.method private o()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->p:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0a0080

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->n:I

    iget v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->b:I

    const/16 v1, 0xc

    if-eq v0, v1, :cond_1

    const/16 v1, 0xd

    if-eq v0, v1, :cond_1

    const/16 v1, 0xe

    if-ne v0, v1, :cond_2

    .line 6
    :cond_1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->z()V

    .line 8
    :cond_2
    invoke-direct {p0}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->p()V

    sget-object v0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->A:Ljava/lang/String;

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mWidth:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->c:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "mDensity:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->e:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, "mMargin:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->h:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "mGutter:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->i:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "mColumnCount:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->j:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "mMaxColumnCount"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->k:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "mTotalColumn:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->n:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private p()V
    .locals 1

    iget v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->b:I

    packed-switch v0, :pswitch_data_0

    .line 46
    :pswitch_0
    invoke-direct {p0}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->f()V

    goto :goto_0

    .line 47
    :pswitch_1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->m()V

    goto :goto_0

    .line 48
    :pswitch_2
    invoke-direct {p0}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->k()V

    goto :goto_0

    .line 49
    :pswitch_3
    invoke-direct {p0}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->s()V

    goto :goto_0

    .line 50
    :pswitch_4
    invoke-direct {p0}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->n()V

    goto :goto_0

    .line 62
    :pswitch_5
    invoke-direct {p0}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->j()V

    goto :goto_0

    .line 63
    :pswitch_6
    invoke-direct {p0}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->r()V

    goto :goto_0

    .line 64
    :pswitch_7
    invoke-direct {p0}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->l()V

    goto :goto_0

    .line 65
    :pswitch_8
    invoke-direct {p0}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->t()V

    goto :goto_0

    .line 66
    :pswitch_9
    invoke-direct {p0}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->u()V

    goto :goto_0

    .line 87
    :pswitch_a
    invoke-direct {p0}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->c()V

    goto :goto_0

    .line 88
    :pswitch_b
    invoke-direct {p0}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->d()V

    goto :goto_0

    .line 89
    :pswitch_c
    invoke-direct {p0}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->i()V

    goto :goto_0

    .line 90
    :pswitch_d
    invoke-direct {p0}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->q()V

    goto :goto_0

    .line 91
    :pswitch_e
    invoke-direct {p0}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->e()V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private q()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->p:Landroid/content/Context;

    .line 1
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070556

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->h:I

    iget-object v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->p:Landroid/content/Context;

    .line 2
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070555

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->i:I

    iget-object v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->p:Landroid/content/Context;

    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0a0064

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->j:I

    iget-object v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->p:Landroid/content/Context;

    .line 4
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0a0065

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->k:I

    return-void
.end method

.method private r()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->p:Landroid/content/Context;

    .line 1
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070568

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->h:I

    iget-object v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->p:Landroid/content/Context;

    .line 2
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070567

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->i:I

    iget-object v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->p:Landroid/content/Context;

    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0a0076

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->j:I

    iget-object v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->p:Landroid/content/Context;

    .line 4
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0a0077

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->k:I

    return-void
.end method

.method private s()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->p:Landroid/content/Context;

    .line 1
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07056a

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->h:I

    iget-object v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->p:Landroid/content/Context;

    .line 2
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070569

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->i:I

    iget-object v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->p:Landroid/content/Context;

    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0a0078

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->j:I

    iget-object v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->p:Landroid/content/Context;

    .line 4
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0a0079

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->k:I

    return-void
.end method

.method private t()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->p:Landroid/content/Context;

    .line 1
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07056c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->h:I

    iget-object v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->p:Landroid/content/Context;

    .line 2
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07056b

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->i:I

    iget-object v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->p:Landroid/content/Context;

    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0a007a

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->j:I

    iget-object v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->p:Landroid/content/Context;

    .line 4
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0a007b

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->k:I

    return-void
.end method

.method private u()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->p:Landroid/content/Context;

    .line 1
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07056e

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->h:I

    iget-object v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->p:Landroid/content/Context;

    .line 2
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07056d

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->i:I

    iget-object v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->p:Landroid/content/Context;

    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0a007c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->j:I

    iget-object v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->p:Landroid/content/Context;

    .line 4
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0a007d

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->k:I

    return-void
.end method

.method private v()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->p:Landroid/content/Context;

    .line 1
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070570

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->h:I

    iget-object v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->p:Landroid/content/Context;

    .line 2
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07056f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->i:I

    iget-object v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->p:Landroid/content/Context;

    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0a007e

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->j:I

    iget-object v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->p:Landroid/content/Context;

    .line 4
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0a007f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->k:I

    return-void
.end method

.method private w()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->p:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_1

    const-string/jumbo v1, "window"

    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    if-eqz v0, :cond_1

    .line 7
    invoke-static {v0}, Lcom/android/systemui/shared/recents/utilities/Utilities$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    move-result-object v0

    .line 8
    invoke-static {v0}, Lcom/android/launcher3/util/window/WindowManagerProxy$$ExternalSyntheticApiModelOutline2;->m(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->c:I

    :cond_1
    return-void
.end method

.method private x()V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    invoke-static {}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwDisplaySizeUtil;->getDisplaySafeInsets()Landroid/graphics/Rect;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->p:Landroid/content/Context;

    .line 3
    invoke-direct {p0, v2}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->a(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget v2, v1, Landroid/graphics/Rect;->left:I

    if-gtz v2, :cond_0

    iget v2, v1, Landroid/graphics/Rect;->right:I

    if-lez v2, :cond_2

    :cond_0
    const/16 v2, 0x1f

    if-lt v0, v2, :cond_1

    sget-object v0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->A:Ljava/lang/String;

    const-string v1, "Build.VERSION.SDK_INT >= Build.VERSION_CODES.S!"

    .line 5
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->p:Landroid/content/Context;

    .line 6
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    iget v1, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->e:F

    invoke-direct {p0, v0, v1}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->a(IF)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->c:I

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->p:Landroid/content/Context;

    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    iget v2, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->e:F

    invoke-direct {p0, v0, v2}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->a(IF)I

    move-result v0

    .line 10
    iget v2, v1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v0, v2

    iget v1, v1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->c:I

    :goto_0
    sget-object v0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->A:Ljava/lang/String;

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mWidthPixel: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->c:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    :cond_2
    invoke-direct {p0}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->a()V

    .line 16
    invoke-direct {p0}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->y()V

    return-void
.end method

.method private y()V
    .locals 3

    iget v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->q:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->p:Landroid/content/Context;

    .line 2
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->r:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->right:I

    if-gtz v1, :cond_0

    iget v2, v0, Landroid/graphics/Rect;->left:I

    if-lez v2, :cond_1

    :cond_0
    iget v2, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->c:I

    .line 3
    iget v0, v0, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v0

    sub-int/2addr v2, v1

    iput v2, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->c:I

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->p:Landroid/content/Context;

    .line 5
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->r:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    if-gtz v1, :cond_2

    iget v2, v0, Landroid/graphics/Rect;->top:I

    if-lez v2, :cond_3

    :cond_2
    iget v2, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->c:I

    .line 6
    iget v0, v0, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v0

    sub-int/2addr v2, v1

    iput v2, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->c:I

    :cond_3
    return-void
.end method

.method private z()V
    .locals 9

    iget v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->n:I

    const/16 v1, 0xd

    const/16 v2, 0xe

    const/4 v3, 0x4

    const/16 v4, 0xc

    if-ne v0, v4, :cond_1

    .line 2
    invoke-direct {p0}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->b()D

    move-result-wide v5

    const-wide/high16 v7, 0x4028000000000000L    # 12.0

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-ltz v0, :cond_1

    iget v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->n:I

    if-ne v0, v3, :cond_0

    iput v2, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->b:I

    goto :goto_0

    :cond_0
    iput v1, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->b:I

    :goto_0
    return-void

    :cond_1
    iget v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->n:I

    if-eq v0, v3, :cond_5

    const/16 v5, 0x8

    if-eq v0, v5, :cond_3

    if-eq v0, v4, :cond_2

    goto :goto_1

    :cond_2
    iput v2, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->b:I

    goto :goto_1

    :cond_3
    iget v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->c:I

    mul-int/lit8 v0, v0, 0x3

    iget v4, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->d:I

    mul-int/2addr v4, v3

    if-le v0, v4, :cond_4

    iput v1, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->b:I

    goto :goto_1

    :cond_4
    iput v2, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->b:I

    goto :goto_1

    :cond_5
    iget v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->c:I

    mul-int/2addr v0, v3

    iget v3, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->d:I

    mul-int/lit8 v3, v3, 0x3

    if-le v0, v3, :cond_6

    iput v1, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->b:I

    goto :goto_1

    :cond_6
    iput v2, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->b:I

    :goto_1
    return-void
.end method


# virtual methods
.method public addBreakpoint(II)I
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Integer;

    iget v1, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->e:F

    .line 2
    invoke-direct {p0, p1, v1}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->a(IF)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v0, p2

    iget-object p1, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->a:Ljava/util/List;

    .line 4
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->a:Ljava/util/List;

    .line 5
    new-instance v0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem$a;

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem$a;-><init>(Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;)V

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget p1, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->j:I

    iget-object v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->a:Ljava/util/List;

    .line 12
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Integer;

    iget v3, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->c:I

    .line 13
    aget-object v4, v2, v1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-le v3, v4, :cond_0

    .line 14
    aget-object p1, v2, p2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_1
    iput p1, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->j:I

    iget-object p2, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->o:Lcom/hihonor/uikit/hwcolumnsystem/widget/a;

    if-eqz p2, :cond_2

    .line 19
    invoke-virtual {p2, p1}, Lcom/hihonor/uikit/hwcolumnsystem/widget/a;->b(I)V

    iget-object p2, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->o:Lcom/hihonor/uikit/hwcolumnsystem/widget/a;

    .line 20
    invoke-virtual {p2}, Lcom/hihonor/uikit/hwcolumnsystem/widget/a;->e()V

    .line 21
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->getColumnWidth(I)F

    move-result p0

    const/high16 p1, 0x3f000000    # 0.5f

    add-float/2addr p0, p1

    float-to-int p0, p0

    return p0

    :cond_2
    const/4 p0, -0x1

    return p0
.end method

.method public addBreakpoint(III)I
    .locals 6

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Integer;

    iget v1, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->e:F

    .line 23
    invoke-direct {p0, p1, v1}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->a(IF)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v0, p2

    .line 25
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p3, 0x2

    aput-object p1, v0, p3

    iget-object p1, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->a:Ljava/util/List;

    .line 26
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->a:Ljava/util/List;

    .line 27
    new-instance v0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem$b;

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem$b;-><init>(Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;)V

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget p1, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->j:I

    iget v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->n:I

    iget-object v2, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->a:Ljava/util/List;

    .line 35
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/Integer;

    iget v4, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->c:I

    .line 36
    aget-object v5, v3, v1

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-le v4, v5, :cond_0

    .line 37
    aget-object p1, v3, p2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 38
    aget-object v0, v3, p3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_1
    iput p1, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->j:I

    iput v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->n:I

    iget-object p2, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->o:Lcom/hihonor/uikit/hwcolumnsystem/widget/a;

    if-eqz p2, :cond_2

    .line 44
    invoke-virtual {p2, p1}, Lcom/hihonor/uikit/hwcolumnsystem/widget/a;->b(I)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->o:Lcom/hihonor/uikit/hwcolumnsystem/widget/a;

    iget v1, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->h:I

    iget v2, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->i:I

    iget v4, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->j:I

    iget v5, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->n:I

    move v3, v4

    .line 45
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/uikit/hwcolumnsystem/widget/a;->a(IIIII)V

    .line 46
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->getColumnWidth(I)F

    move-result p0

    const/high16 p1, 0x3f000000    # 0.5f

    add-float/2addr p0, p1

    float-to-int p0, p0

    return p0

    :cond_2
    const/4 p0, -0x1

    return p0
.end method

.method public getColumnType()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->b:I

    return p0
.end method

.method public getColumnWidth(I)F
    .locals 0

    if-gtz p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->o:Lcom/hihonor/uikit/hwcolumnsystem/widget/a;

    .line 1
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwcolumnsystem/widget/a;->a(I)F

    move-result p0

    return p0
.end method

.method public getDefultColumnWidth()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->o:Lcom/hihonor/uikit/hwcolumnsystem/widget/a;

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwcolumnsystem/widget/a;->b()I

    move-result p0

    return p0
.end method

.method public getGutter()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->i:I

    return p0
.end method

.method public getMargin()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->h:I

    return p0
.end method

.method public getMaxColumnWidth()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->o:Lcom/hihonor/uikit/hwcolumnsystem/widget/a;

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwcolumnsystem/widget/a;->c()I

    move-result p0

    return p0
.end method

.method public getMinColumnWidth()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->o:Lcom/hihonor/uikit/hwcolumnsystem/widget/a;

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwcolumnsystem/widget/a;->d()I

    move-result p0

    return p0
.end method

.method public getSingleColumnWidth()F
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->getColumnWidth(I)F

    move-result p0

    return p0
.end method

.method public getSuggestWidth()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->o:Lcom/hihonor/uikit/hwcolumnsystem/widget/a;

    .line 3
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwcolumnsystem/widget/a;->a()I

    move-result p0

    return p0
.end method

.method public getTotalColumnCount()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->n:I

    return p0
.end method

.method public setColumnType(I)V
    .locals 9

    iput p1, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->b:I

    iget-object p1, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->p:Landroid/content/Context;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->o:Lcom/hihonor/uikit/hwcolumnsystem/widget/a;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->e:F

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->c:I

    int-to-float v0, v0

    div-float/2addr v0, p1

    .line 7
    invoke-direct {p0, v0, p1}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->a(FF)V

    :cond_1
    iget-object p1, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->o:Lcom/hihonor/uikit/hwcolumnsystem/widget/a;

    iget v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->b:I

    iget v1, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->l:I

    iget v2, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->m:I

    .line 9
    invoke-virtual {p1, v0, v1, v2}, Lcom/hihonor/uikit/hwcolumnsystem/widget/a;->a(III)V

    iget-object v3, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->o:Lcom/hihonor/uikit/hwcolumnsystem/widget/a;

    iget v4, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->h:I

    iget v5, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->i:I

    iget v6, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->j:I

    iget v7, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->k:I

    iget v8, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->n:I

    .line 10
    invoke-virtual/range {v3 .. v8}, Lcom/hihonor/uikit/hwcolumnsystem/widget/a;->a(IIIII)V

    :cond_2
    :goto_0
    return-void
.end method

.method public updateConfigation(Landroid/content/Context;)I
    .locals 1

    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->updateConfigation(Landroid/content/Context;Z)I

    move-result p0

    return p0
.end method

.method public updateConfigation(Landroid/content/Context;IIF)I
    .locals 6

    if-eqz p1, :cond_2

    if-lez p2, :cond_2

    const/4 v0, 0x0

    cmpg-float v1, p4, v0

    if-ltz v1, :cond_2

    .line 18
    invoke-direct {p0, p4, v0}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->b(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->p:Landroid/content/Context;

    iput p2, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->c:I

    iput p3, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->d:I

    iput p4, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->e:F

    int-to-float p1, p2

    div-float/2addr p1, p4

    .line 27
    invoke-direct {p0, p1, p4}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->a(FF)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->o:Lcom/hihonor/uikit/hwcolumnsystem/widget/a;

    if-nez p1, :cond_1

    .line 29
    new-instance p1, Lcom/hihonor/uikit/hwcolumnsystem/widget/b;

    invoke-direct {p1}, Lcom/hihonor/uikit/hwcolumnsystem/widget/b;-><init>()V

    iput-object p1, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->o:Lcom/hihonor/uikit/hwcolumnsystem/widget/a;

    :cond_1
    iget-object p1, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->o:Lcom/hihonor/uikit/hwcolumnsystem/widget/a;

    .line 31
    invoke-virtual {p1, p2, p3, p4}, Lcom/hihonor/uikit/hwcolumnsystem/widget/a;->a(IIF)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->o:Lcom/hihonor/uikit/hwcolumnsystem/widget/a;

    iget v1, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->h:I

    iget v2, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->i:I

    iget v3, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->j:I

    iget v4, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->k:I

    iget v5, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->n:I

    .line 32
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/uikit/hwcolumnsystem/widget/a;->a(IIIII)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->o:Lcom/hihonor/uikit/hwcolumnsystem/widget/a;

    .line 33
    invoke-virtual {p1}, Lcom/hihonor/uikit/hwcolumnsystem/widget/a;->e()V

    .line 34
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->getSuggestWidth()I

    move-result p0

    return p0

    :cond_2
    :goto_0
    sget-object p1, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->A:Ljava/lang/String;

    const-string/jumbo p2, "width and density should not below to zero!"

    .line 35
    invoke-static {p1, p2}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->getSuggestWidth()I

    move-result p0

    return p0
.end method

.method public updateConfigation(Landroid/content/Context;Z)I
    .locals 8

    if-nez p1, :cond_0

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->getSuggestWidth()I

    move-result p0

    return p0

    :cond_0
    iput-object p1, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->p:Landroid/content/Context;

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    .line 6
    iget v0, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v1, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->c:I

    if-ne v0, v1, :cond_1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iget v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->e:F

    cmpl-float p1, p1, v0

    if-eqz p1, :cond_2

    .line 7
    :cond_1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->h()V

    .line 9
    :cond_2
    invoke-direct {p0}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->a()V

    .line 10
    invoke-direct {p0}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->y()V

    if-eqz p2, :cond_3

    iget-object p1, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->o:Lcom/hihonor/uikit/hwcolumnsystem/widget/a;

    if-eqz p1, :cond_3

    .line 12
    invoke-direct {p0}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->w()V

    iget-object p1, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->o:Lcom/hihonor/uikit/hwcolumnsystem/widget/a;

    iget p2, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->c:I

    iget v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->d:I

    iget v1, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->e:F

    .line 13
    invoke-virtual {p1, p2, v0, v1}, Lcom/hihonor/uikit/hwcolumnsystem/widget/a;->a(IIF)V

    iget-object v2, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->o:Lcom/hihonor/uikit/hwcolumnsystem/widget/a;

    iget v3, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->h:I

    iget v4, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->i:I

    iget v5, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->j:I

    iget v6, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->k:I

    iget v7, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->n:I

    .line 14
    invoke-virtual/range {v2 .. v7}, Lcom/hihonor/uikit/hwcolumnsystem/widget/a;->a(IIIII)V

    .line 16
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->getSuggestWidth()I

    move-result p0

    return p0
.end method
