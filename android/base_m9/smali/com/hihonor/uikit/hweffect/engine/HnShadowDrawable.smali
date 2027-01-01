.class public Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "HnShadowDrawable.java"

# interfaces
.implements Lcom/hihonor/uikit/hweffect/engine/HnShadowInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable$Builder;
    }
.end annotation


# static fields
.field private static final B:Landroid/graphics/PorterDuffXfermode;

.field protected static final BLUR_CONFIG:[[I

.field private static final C:Ljava/lang/reflect/Method;

.field private static final D:Ljava/lang/String; = "HnShadowDrawable"

.field protected static final DEFAULT_DRAW_FLAG:I = 0xf

.field protected static final DRAW_BOTTOM:I = 0x8

.field protected static final DRAW_LEFT:I = 0x1

.field protected static final DRAW_RIGHT:I = 0x4

.field protected static final DRAW_TOP:I = 0x2

.field private static final E:I = 0x2

.field protected static final ELEVATION_INDEX:I = 0x1

.field private static final F:Ljava/lang/String; = "android.graphics.RecordingCanvas"

.field protected static final INVALID:I = -0x1

.field public static final LEVEL_EXTRA_THICK:I = 0x3

.field public static final LEVEL_REGULAR:I = 0x1

.field public static final LEVEL_THICK:I = 0x2

.field public static final LEVEL_THIN:I = 0x0

.field protected static final MIN_ELEVATION:F = 1.0f

.field protected static final NO_RADIUS:F = 0.0f

.field protected static final OFFSET_Y_INDEX:I = 0x0

.field protected static final SHADOW_COLOR_INDEX:I = 0x2

.field protected static final SOLID_CONFIG:[[I

.field public static final TYPE_BLUR:I = 0x0

.field public static final TYPE_OTHER:I = 0x2

.field public static final TYPE_SOLID:I = 0x1


# instance fields
.field private A:Landroid/graphics/Rect;

.field private a:I

.field private b:I

.field private c:I

.field private d:F

.field private e:F

.field private f:F

.field private g:F

.field private h:Z

.field private i:Z

.field private j:I

.field private k:I

.field private l:Landroid/content/Context;

.field private m:Landroid/content/res/Resources;

.field private n:Landroid/graphics/Paint;

.field private o:Landroid/graphics/Paint;

.field private p:Landroid/graphics/RectF;

.field private q:Landroid/graphics/Bitmap;

.field private r:Landroid/graphics/Bitmap;

.field private s:Landroid/graphics/Bitmap;

.field private t:Landroid/graphics/Bitmap;

.field private u:Landroid/graphics/Bitmap;

.field private v:Landroid/graphics/Bitmap;

.field private w:Landroid/graphics/Bitmap;

.field private x:Landroid/graphics/Bitmap;

.field private y:Landroid/graphics/Rect;

.field private z:Landroid/graphics/RectF;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    const/4 v0, 0x5

    new-array v0, v0, [[I

    const/4 v1, 0x1

    const/16 v2, 0x8

    const v3, 0x7f0600d4

    filled-new-array {v1, v2, v3}, [I

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v0, v5

    const/4 v4, 0x2

    const/16 v6, 0xc

    filled-new-array {v4, v6, v3}, [I

    move-result-object v7

    aput-object v7, v0, v1

    const/4 v7, 0x3

    const/16 v8, 0x10

    filled-new-array {v7, v8, v3}, [I

    move-result-object v9

    aput-object v9, v0, v4

    const/16 v9, 0x18

    filled-new-array {v2, v9, v3}, [I

    move-result-object v10

    aput-object v10, v0, v7

    const/16 v10, 0x37

    const v11, 0x7f060b25

    const/4 v12, 0x4

    filled-new-array {v12, v10, v11}, [I

    move-result-object v10

    aput-object v10, v0, v12

    sput-object v0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->BLUR_CONFIG:[[I

    new-array v0, v12, [[I

    filled-new-array {v4, v2, v3}, [I

    move-result-object v3

    aput-object v3, v0, v5

    const v3, 0x7f06027d

    filled-new-array {v4, v6, v3}, [I

    move-result-object v5

    aput-object v5, v0, v1

    filled-new-array {v7, v8, v3}, [I

    move-result-object v1

    aput-object v1, v0, v4

    filled-new-array {v2, v9, v3}, [I

    move-result-object v1

    aput-object v1, v0, v7

    sput-object v0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->SOLID_CONFIG:[[I

    .line 20
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    sput-object v0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->B:Landroid/graphics/PorterDuffXfermode;

    const/4 v0, 0x0

    const-string v1, "android.graphics.RecordingCanvas"

    const-string v2, "getRoundType"

    .line 23
    invoke-static {v2, v0, v1}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->getMethod(Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->C:Ljava/lang/reflect/Method;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->a:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->b:I

    .line 50
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->y:Landroid/graphics/Rect;

    .line 52
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->z:Landroid/graphics/RectF;

    .line 60
    invoke-direct {p0}, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->b()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 61
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->a:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->b:I

    .line 110
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->y:Landroid/graphics/Rect;

    .line 112
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->z:Landroid/graphics/RectF;

    iput-object p1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->l:Landroid/content/Context;

    .line 125
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->m:Landroid/content/res/Resources;

    .line 126
    invoke-direct {p0}, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->b()V

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;F)F
    .locals 0

    .line 2
    iput p1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->d:F

    return p1
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->a:I

    return p1
.end method

.method private a(FFI)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFI)",
            "Ljava/util/ArrayList<",
            "Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$Position;",
            ">;"
        }
    .end annotation

    .line 89
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 90
    invoke-virtual {p0}, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->isDrawLeft()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->isDrawTop()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 91
    :cond_0
    sget-object v1, Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$Position;->LEFT_TOP:Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$Position;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->isDrawTop()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->isDrawRight()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 94
    :cond_2
    sget-object v1, Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$Position;->RIGHT_TOP:Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$Position;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->isDrawBottom()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p0}, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->isDrawRight()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 97
    :cond_4
    sget-object v1, Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$Position;->RIGHT_BOTTOM:Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$Position;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    :cond_5
    invoke-virtual {p0}, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->isDrawBottom()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {p0}, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->isDrawLeft()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 100
    :cond_6
    sget-object v1, Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$Position;->LEFT_BOTTOM:Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$Position;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    int-to-float p3, p3

    cmpl-float p2, p2, p3

    if-lez p2, :cond_9

    .line 103
    invoke-virtual {p0}, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->isDrawLeft()Z

    move-result p2

    if-eqz p2, :cond_8

    .line 104
    sget-object p2, Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$Position;->LEFT:Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$Position;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    :cond_8
    invoke-virtual {p0}, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->isDrawRight()Z

    move-result p2

    if-eqz p2, :cond_9

    .line 107
    sget-object p2, Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$Position;->RIGHT:Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$Position;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    cmpl-float p1, p1, p3

    if-lez p1, :cond_b

    .line 111
    invoke-virtual {p0}, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->isDrawTop()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 112
    sget-object p1, Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$Position;->TOP:Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$Position;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    :cond_a
    invoke-virtual {p0}, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->isDrawBottom()Z

    move-result p0

    if-eqz p0, :cond_b

    .line 115
    sget-object p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$Position;->BOTTOM:Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$Position;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    return-object v0
.end method

.method private a()V
    .locals 12

    iget-object v0, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->p:Landroid/graphics/RectF;

    .line 4
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iget-object v2, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->p:Landroid/graphics/RectF;

    .line 5
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    div-float/2addr v2, v1

    iget v1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->e:F

    .line 6
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    float-to-int v1, v1

    .line 7
    invoke-direct {p0, v0, v2, v1}, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->a(FFI)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v3, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->l:Landroid/content/Context;

    iget v2, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->d:F

    float-to-int v2, v2

    int-to-float v4, v2

    iget v2, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->g:F

    float-to-int v2, v2

    int-to-float v5, v2

    int-to-float v6, v1

    iget-boolean v1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->h:Z

    const/4 v2, 0x0

    const/4 v7, 0x1

    if-nez v1, :cond_1

    iget v1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->k:I

    if-ne v1, v7, :cond_0

    goto :goto_0

    :cond_0
    move v7, v2

    :cond_1
    :goto_0
    iget v8, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->c:I

    iget-object v9, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->n:Landroid/graphics/Paint;

    iget-object v10, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->o:Landroid/graphics/Paint;

    move-object v11, v0

    .line 8
    invoke-static/range {v3 .. v11}, Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils;->getBitmaps(Landroid/content/Context;FFFZILandroid/graphics/Paint;Landroid/graphics/Paint;Ljava/util/List;)[Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 11
    :goto_1
    array-length v3, v1

    if-ge v2, v3, :cond_2

    .line 12
    sget-object v3, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable$a;->a:[I

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$Position;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    packed-switch v3, :pswitch_data_0

    .line 36
    aget-object v3, v1, v2

    iput-object v3, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->x:Landroid/graphics/Bitmap;

    goto :goto_2

    .line 37
    :pswitch_0
    aget-object v3, v1, v2

    iput-object v3, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->w:Landroid/graphics/Bitmap;

    goto :goto_2

    .line 38
    :pswitch_1
    aget-object v3, v1, v2

    iput-object v3, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->v:Landroid/graphics/Bitmap;

    goto :goto_2

    .line 39
    :pswitch_2
    aget-object v3, v1, v2

    iput-object v3, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->u:Landroid/graphics/Bitmap;

    goto :goto_2

    .line 40
    :pswitch_3
    aget-object v3, v1, v2

    iput-object v3, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->t:Landroid/graphics/Bitmap;

    goto :goto_2

    .line 41
    :pswitch_4
    aget-object v3, v1, v2

    iput-object v3, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->s:Landroid/graphics/Bitmap;

    goto :goto_2

    .line 42
    :pswitch_5
    aget-object v3, v1, v2

    iput-object v3, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->r:Landroid/graphics/Bitmap;

    goto :goto_2

    .line 43
    :pswitch_6
    aget-object v3, v1, v2

    iput-object v3, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->q:Landroid/graphics/Bitmap;

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private a(Landroid/content/res/Resources;I)V
    .locals 5

    iget v0, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    sget-object v3, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->BLUR_CONFIG:[[I

    .line 58
    array-length v3, v3

    if-lt p2, v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    if-ne v0, v2, :cond_1

    sget-object v0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->SOLID_CONFIG:[[I

    .line 59
    array-length v0, v0

    if-lt p2, v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    if-ltz p2, :cond_3

    if-nez v3, :cond_3

    if-nez v0, :cond_3

    .line 63
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iget v3, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->a:I

    const/4 v4, 0x2

    if-eq v3, v2, :cond_2

    sget-object v3, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->BLUR_CONFIG:[[I

    .line 72
    aget-object p2, v3, p2

    aget v1, p2, v1

    int-to-float v1, v1

    mul-float/2addr v1, v0

    iput v1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->g:F

    .line 73
    aget v1, p2, v2

    int-to-float v1, v1

    mul-float/2addr v1, v0

    iput v1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->d:F

    .line 74
    aget p2, p2, v4

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->c:I

    goto :goto_2

    :cond_2
    sget-object v3, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->SOLID_CONFIG:[[I

    .line 75
    aget-object p2, v3, p2

    aget v1, p2, v1

    int-to-float v1, v1

    mul-float/2addr v1, v0

    iput v1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->g:F

    .line 76
    aget v1, p2, v2

    int-to-float v1, v1

    mul-float/2addr v1, v0

    iput v1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->d:F

    .line 77
    aget p2, p2, v4

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->c:I

    :goto_2
    return-void

    .line 78
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Shadow\'s type or level is out of range!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private a(Landroid/content/res/Resources;Landroid/content/res/TypedArray;)V
    .locals 4

    .line 44
    sget v0, Lcom/hihonor/uikit/hweffect/R$styleable;->HnShadowDrawable_cornerRadius:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->e:F

    .line 45
    sget v0, Lcom/hihonor/uikit/hweffect/R$styleable;->HnShadowDrawable_shadowBaseType:I

    const/4 v2, 0x0

    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->a:I

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    .line 47
    sget p1, Lcom/hihonor/uikit/hweffect/R$styleable;->HnShadowDrawable_shadowOffsetY:I

    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->g:F

    .line 48
    sget p1, Lcom/hihonor/uikit/hweffect/R$styleable;->HnShadowDrawable_shadowElevation:I

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p1

    .line 49
    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->d:F

    .line 50
    sget p1, Lcom/hihonor/uikit/hweffect/R$styleable;->HnShadowDrawable_shadowColor:I

    invoke-virtual {p2, p1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->c:I

    goto :goto_0

    .line 52
    :cond_0
    sget v0, Lcom/hihonor/uikit/hweffect/R$styleable;->HnShadowDrawable_shadowLevel:I

    const/4 v1, -0x1

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->b:I

    .line 53
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->a(Landroid/content/res/Resources;I)V

    .line 55
    :goto_0
    sget p1, Lcom/hihonor/uikit/hweffect/R$styleable;->HnShadowDrawable_showShadow:I

    const/4 v0, 0x1

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->i:Z

    .line 56
    sget p1, Lcom/hihonor/uikit/hweffect/R$styleable;->HnShadowDrawable_useRoundCorner:I

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->h:Z

    .line 57
    sget p1, Lcom/hihonor/uikit/hweffect/R$styleable;->HnShadowDrawable_shadowDrawnSide:I

    const/16 v0, 0xf

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->j:I

    return-void
.end method

.method private a(Landroid/graphics/Canvas;FFI)V
    .locals 8

    iget-object v0, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->p:Landroid/graphics/RectF;

    .line 143
    iget v1, v0, Landroid/graphics/RectF;->left:F

    int-to-float p4, p4

    add-float/2addr v1, p4

    .line 144
    iget v2, v0, Landroid/graphics/RectF;->right:F

    sub-float/2addr v2, p4

    .line 145
    iget v3, v0, Landroid/graphics/RectF;->top:F

    add-float/2addr v3, p4

    .line 146
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, p4

    cmpl-float p3, p3, p4

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-lez p3, :cond_1

    .line 150
    invoke-virtual {p0}, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->isDrawLeft()Z

    move-result p3

    if-eqz p3, :cond_0

    iget-object p3, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->q:Landroid/graphics/Bitmap;

    if-eqz p3, :cond_0

    iget-object v6, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->y:Landroid/graphics/Rect;

    .line 152
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p3

    iget-object v7, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->q:Landroid/graphics/Bitmap;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    invoke-virtual {v6, v5, v5, p3, v7}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p3, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->z:Landroid/graphics/RectF;

    iget-object v6, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->p:Landroid/graphics/RectF;

    .line 153
    iget v6, v6, Landroid/graphics/RectF;->left:F

    iget-object v7, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->y:Landroid/graphics/Rect;

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v7

    int-to-float v7, v7

    sub-float/2addr v6, v7

    iget-object v7, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->p:Landroid/graphics/RectF;

    iget v7, v7, Landroid/graphics/RectF;->left:F

    invoke-virtual {p3, v6, v3, v7, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p3, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->q:Landroid/graphics/Bitmap;

    iget-object v6, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->y:Landroid/graphics/Rect;

    iget-object v7, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->z:Landroid/graphics/RectF;

    .line 154
    invoke-virtual {p1, p3, v6, v7, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 156
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->isDrawRight()Z

    move-result p3

    if-eqz p3, :cond_1

    iget-object p3, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->s:Landroid/graphics/Bitmap;

    if-eqz p3, :cond_1

    iget-object v6, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->y:Landroid/graphics/Rect;

    .line 158
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p3

    iget-object v7, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->s:Landroid/graphics/Bitmap;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    invoke-virtual {v6, v5, v5, p3, v7}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p3, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->z:Landroid/graphics/RectF;

    iget-object v6, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->p:Landroid/graphics/RectF;

    .line 159
    iget v6, v6, Landroid/graphics/RectF;->right:F

    iget-object v7, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->y:Landroid/graphics/Rect;

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v7

    int-to-float v7, v7

    add-float/2addr v7, v6

    invoke-virtual {p3, v6, v3, v7, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p3, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->s:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->y:Landroid/graphics/Rect;

    iget-object v3, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->z:Landroid/graphics/RectF;

    .line 160
    invoke-virtual {p1, p3, v0, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_1
    cmpl-float p2, p2, p4

    if-lez p2, :cond_3

    .line 166
    invoke-virtual {p0}, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->isDrawTop()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->r:Landroid/graphics/Bitmap;

    if-eqz p2, :cond_2

    iget-object p3, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->y:Landroid/graphics/Rect;

    .line 168
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    iget-object p4, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->r:Landroid/graphics/Bitmap;

    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p4

    invoke-virtual {p3, v5, v5, p2, p4}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p2, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->z:Landroid/graphics/RectF;

    iget-object p3, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->p:Landroid/graphics/RectF;

    .line 169
    iget p3, p3, Landroid/graphics/RectF;->top:F

    iget-object p4, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->y:Landroid/graphics/Rect;

    invoke-virtual {p4}, Landroid/graphics/Rect;->height()I

    move-result p4

    int-to-float p4, p4

    sub-float/2addr p3, p4

    iget-object p4, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->p:Landroid/graphics/RectF;

    iget p4, p4, Landroid/graphics/RectF;->top:F

    invoke-virtual {p2, v1, p3, v2, p4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p2, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->r:Landroid/graphics/Bitmap;

    iget-object p3, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->y:Landroid/graphics/Rect;

    iget-object p4, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->z:Landroid/graphics/RectF;

    .line 170
    invoke-virtual {p1, p2, p3, p4, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 172
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->isDrawBottom()Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->t:Landroid/graphics/Bitmap;

    if-eqz p2, :cond_3

    iget-object p3, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->y:Landroid/graphics/Rect;

    .line 174
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    iget-object p4, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->t:Landroid/graphics/Bitmap;

    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p4

    invoke-virtual {p3, v5, v5, p2, p4}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p2, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->z:Landroid/graphics/RectF;

    iget-object p3, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->p:Landroid/graphics/RectF;

    .line 175
    iget p3, p3, Landroid/graphics/RectF;->bottom:F

    iget-object p4, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->y:Landroid/graphics/Rect;

    invoke-virtual {p4}, Landroid/graphics/Rect;->height()I

    move-result p4

    int-to-float p4, p4

    add-float/2addr p4, p3

    invoke-virtual {p2, v1, p3, v2, p4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p2, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->t:Landroid/graphics/Bitmap;

    iget-object p3, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->y:Landroid/graphics/Rect;

    iget-object p0, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->z:Landroid/graphics/RectF;

    .line 176
    invoke-virtual {p1, p2, p3, p0, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_3
    return-void
.end method

.method private a(Landroid/graphics/Canvas;I)V
    .locals 8

    iget-object v0, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->p:Landroid/graphics/RectF;

    .line 116
    iget v1, v0, Landroid/graphics/RectF;->left:F

    int-to-float p2, p2

    add-float/2addr v1, p2

    .line 117
    iget v2, v0, Landroid/graphics/RectF;->right:F

    sub-float/2addr v2, p2

    .line 118
    iget v3, v0, Landroid/graphics/RectF;->top:F

    add-float/2addr v3, p2

    .line 119
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, p2

    .line 120
    invoke-virtual {p0}, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->isDrawLeft()Z

    move-result p2

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->isDrawTop()Z

    move-result p2

    if-eqz p2, :cond_1

    :cond_0
    iget-object p2, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->u:Landroid/graphics/Bitmap;

    if-eqz p2, :cond_1

    iget-object v6, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->y:Landroid/graphics/Rect;

    .line 122
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    iget-object v7, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->u:Landroid/graphics/Bitmap;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    invoke-virtual {v6, v5, v5, p2, v7}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p2, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->z:Landroid/graphics/RectF;

    iget-object v6, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->y:Landroid/graphics/Rect;

    .line 123
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v6

    int-to-float v6, v6

    sub-float v6, v1, v6

    iget-object v7, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->y:Landroid/graphics/Rect;

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v7

    int-to-float v7, v7

    sub-float v7, v3, v7

    invoke-virtual {p2, v6, v7, v1, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p2, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->u:Landroid/graphics/Bitmap;

    iget-object v6, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->y:Landroid/graphics/Rect;

    iget-object v7, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->z:Landroid/graphics/RectF;

    .line 124
    invoke-virtual {p1, p2, v6, v7, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 126
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->isDrawLeft()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p0}, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->isDrawBottom()Z

    move-result p2

    if-eqz p2, :cond_3

    :cond_2
    iget-object p2, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->v:Landroid/graphics/Bitmap;

    if-eqz p2, :cond_3

    iget-object v6, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->y:Landroid/graphics/Rect;

    .line 128
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    iget-object v7, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->v:Landroid/graphics/Bitmap;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    invoke-virtual {v6, v5, v5, p2, v7}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p2, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->z:Landroid/graphics/RectF;

    iget-object v6, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->y:Landroid/graphics/Rect;

    .line 129
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v6

    int-to-float v6, v6

    sub-float v6, v1, v6

    iget-object v7, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->y:Landroid/graphics/Rect;

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v7

    int-to-float v7, v7

    add-float/2addr v7, v0

    invoke-virtual {p2, v6, v0, v1, v7}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p2, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->v:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->y:Landroid/graphics/Rect;

    iget-object v6, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->z:Landroid/graphics/RectF;

    .line 130
    invoke-virtual {p1, p2, v1, v6, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 132
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->isDrawTop()Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {p0}, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->isDrawRight()Z

    move-result p2

    if-eqz p2, :cond_5

    :cond_4
    iget-object p2, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->w:Landroid/graphics/Bitmap;

    if-eqz p2, :cond_5

    iget-object v1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->y:Landroid/graphics/Rect;

    .line 134
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    iget-object v6, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->w:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    invoke-virtual {v1, v5, v5, p2, v6}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p2, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->z:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->y:Landroid/graphics/Rect;

    .line 135
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    sub-float v1, v3, v1

    iget-object v6, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->y:Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v6, v2

    invoke-virtual {p2, v2, v1, v6, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p2, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->w:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->y:Landroid/graphics/Rect;

    iget-object v3, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->z:Landroid/graphics/RectF;

    .line 136
    invoke-virtual {p1, p2, v1, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 138
    :cond_5
    invoke-virtual {p0}, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->isDrawRight()Z

    move-result p2

    if-nez p2, :cond_6

    invoke-virtual {p0}, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->isDrawBottom()Z

    move-result p2

    if-eqz p2, :cond_7

    :cond_6
    iget-object p2, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->x:Landroid/graphics/Bitmap;

    if-eqz p2, :cond_7

    iget-object v1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->y:Landroid/graphics/Rect;

    .line 140
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    iget-object v3, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->x:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-virtual {v1, v5, v5, p2, v3}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p2, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->z:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->y:Landroid/graphics/Rect;

    .line 141
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v1, v2

    iget-object v3, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->y:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v3, v0

    invoke-virtual {p2, v2, v0, v1, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p2, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->x:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->y:Landroid/graphics/Rect;

    iget-object p0, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->z:Landroid/graphics/RectF;

    .line 142
    invoke-virtual {p1, p2, v0, p0, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_7
    return-void
.end method

.method private a(Landroid/graphics/Rect;)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->A:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->p:Landroid/graphics/RectF;

    .line 80
    iget v1, p1, Landroid/graphics/Rect;->left:I

    iget v2, v0, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v2

    int-to-float v1, v1

    iput v1, p0, Landroid/graphics/RectF;->left:F

    .line 81
    iget v1, p1, Landroid/graphics/Rect;->top:I

    iget v2, v0, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v2

    int-to-float v1, v1

    iput v1, p0, Landroid/graphics/RectF;->top:F

    .line 82
    iget v1, p1, Landroid/graphics/Rect;->right:I

    iget v2, v0, Landroid/graphics/Rect;->right:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    iput v1, p0, Landroid/graphics/RectF;->right:F

    .line 83
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p1, v0

    int-to-float p1, p1

    iput p1, p0, Landroid/graphics/RectF;->bottom:F

    goto :goto_3

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->p:Landroid/graphics/RectF;

    .line 85
    iget v1, p1, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->isDrawLeft()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget v2, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->d:F

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/RectF;->left:F

    iget-object v0, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->p:Landroid/graphics/RectF;

    .line 86
    iget v1, p1, Landroid/graphics/Rect;->top:I

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->isDrawTop()Z

    move-result v2

    if-eqz v2, :cond_2

    iget v2, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->d:F

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/RectF;->top:F

    iget-object v0, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->p:Landroid/graphics/RectF;

    .line 87
    iget v1, p1, Landroid/graphics/Rect;->right:I

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->isDrawRight()Z

    move-result v2

    if-eqz v2, :cond_3

    iget v2, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->d:F

    goto :goto_2

    :cond_3
    move v2, v3

    :goto_2
    sub-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/RectF;->right:F

    iget-object v0, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->p:Landroid/graphics/RectF;

    .line 88
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float p1, p1

    invoke-virtual {p0}, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->isDrawBottom()Z

    move-result v1

    if-eqz v1, :cond_4

    iget v3, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->d:F

    :cond_4
    sub-float/2addr p1, v3

    iput p1, v0, Landroid/graphics/RectF;->bottom:F

    :goto_3
    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->h:Z

    return p1
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;F)F
    .locals 0

    .line 2
    iput p1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->f:F

    return p1
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->b:I

    return p1
.end method

.method private b()V
    .locals 4

    .line 4
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->n:Landroid/graphics/Paint;

    const/4 v1, 0x1

    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->n:Landroid/graphics/Paint;

    .line 6
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->n:Landroid/graphics/Paint;

    const/4 v3, 0x0

    .line 7
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 8
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->o:Landroid/graphics/Paint;

    .line 9
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->o:Landroid/graphics/Paint;

    const/4 v2, -0x1

    .line 10
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->o:Landroid/graphics/Paint;

    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->o:Landroid/graphics/Paint;

    sget-object v1, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->B:Landroid/graphics/PorterDuffXfermode;

    .line 12
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 13
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->p:Landroid/graphics/RectF;

    return-void
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->i:Z

    return p1
.end method

.method public static synthetic c(Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;F)F
    .locals 0

    .line 2
    iput p1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->g:F

    return p1
.end method

.method public static synthetic c(Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->c:I

    return p1
.end method

.method public static synthetic d(Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->e:F

    return p1
.end method

.method public static synthetic d(Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->j:I

    return p1
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 6
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->C:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "android.graphics.RecordingCanvas"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-static {p1, v0}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;)Ljava/lang/Object;

    move-result-object v0

    .line 4
    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->k:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 5
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->k:I

    .line 6
    invoke-static {}, Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils;->clearCache()V

    .line 7
    invoke-direct {p0}, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->a()V

    .line 10
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "rect:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->p:Landroid/graphics/RectF;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " bounds:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "HnShadowDrawable"

    invoke-static {v3, v2}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->i:Z

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->p:Landroid/graphics/RectF;

    .line 12
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    if-lez v2, :cond_2

    iget-object v2, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->p:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->p:Landroid/graphics/RectF;

    .line 15
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    iget-object v4, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->p:Landroid/graphics/RectF;

    .line 16
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    div-float/2addr v4, v3

    iget v3, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->e:F

    .line 17
    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    move-result v3

    float-to-int v3, v3

    .line 19
    invoke-direct {p0, p1, v3}, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->a(Landroid/graphics/Canvas;I)V

    .line 20
    invoke-direct {p0, p1, v2, v4, v3}, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->a(Landroid/graphics/Canvas;FFI)V

    .line 21
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " onDraw cost time:"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Shadow"

    invoke-static {p1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public getCornerRadius()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->e:F

    return p0
.end method

.method public getOpacity()I
    .locals 0

    .line 0
    const/4 p0, -0x2

    return p0
.end method

.method public getPadding(Landroid/graphics/Rect;)Z
    .locals 7
    .param p1    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->i:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->d:F

    float-to-int v0, v0

    iget v2, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->f:F

    float-to-int v2, v2

    .line 5
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    iget v3, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->g:F

    float-to-int v3, v3

    .line 6
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    .line 7
    invoke-virtual {p0}, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->isDrawLeft()Z

    move-result v4

    if-eqz v4, :cond_1

    add-int v4, v0, v2

    goto :goto_0

    :cond_1
    move v4, v1

    .line 8
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->isDrawTop()Z

    move-result v5

    if-eqz v5, :cond_2

    add-int v5, v0, v3

    goto :goto_1

    :cond_2
    move v5, v1

    .line 9
    :goto_1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->isDrawRight()Z

    move-result v6

    if-eqz v6, :cond_3

    add-int/2addr v2, v0

    goto :goto_2

    :cond_3
    move v2, v1

    .line 10
    :goto_2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->isDrawBottom()Z

    move-result v6

    if-eqz v6, :cond_4

    add-int/2addr v3, v0

    goto :goto_3

    :cond_4
    move v3, v1

    .line 11
    :goto_3
    invoke-virtual {p1, v4, v5, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 12
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v2, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->A:Landroid/graphics/Rect;

    .line 13
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getPadding rect:"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Shadow"

    invoke-static {p1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    :cond_5
    return v1
.end method

.method public getShadowElevation()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->d:F

    return p0
.end method

.method public getShadowOffsetX()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->f:F

    return p0
.end method

.method public getShadowOffsetY()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->g:F

    return p0
.end method

.method public inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;)V
    .locals 1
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

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    return-void
.end method

.method public inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V
    .locals 1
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

    iput-object p1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->m:Landroid/content/res/Resources;

    if-eqz p4, :cond_0

    .line 6
    sget-object p2, Lcom/hihonor/uikit/hweffect/R$styleable;->HnShadowDrawable:[I

    const/4 v0, 0x0

    invoke-virtual {p4, p3, p2, v0, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    goto :goto_0

    .line 8
    :cond_0
    sget-object p2, Lcom/hihonor/uikit/hweffect/R$styleable;->HnShadowDrawable:[I

    invoke-virtual {p1, p3, p2}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 10
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->a(Landroid/content/res/Resources;Landroid/content/res/TypedArray;)V

    .line 11
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public isDrawBottom()Z
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->j:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isDrawLeft()Z
    .locals 1

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->j:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isDrawRight()Z
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->j:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isDrawTop()Z
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->j:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isShowShadow()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->i:Z

    return p0
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    .line 3
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->a(Landroid/graphics/Rect;)V

    iget-boolean p1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->i:Z

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->p:Landroid/graphics/RectF;

    .line 7
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result p1

    const/4 v2, 0x0

    cmpg-float p1, p1, v2

    const-string v3, "HnShadowDrawable"

    if-lez p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->p:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    cmpg-float p1, p1, v2

    if-gtz p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->n:Landroid/graphics/Paint;

    iget v2, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->d:F

    iget v4, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->f:F

    iget v5, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->g:F

    iget v6, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->c:I

    .line 11
    invoke-virtual {p1, v2, v4, v5, v6}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onBoundsChange rect:"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->p:Landroid/graphics/RectF;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->a()V

    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " onBoundsChange cost time:"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_0
    const-string p0, "View\'s size <= 0, won\'t draw"

    .line 15
    invoke-static {v3, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    .line 0
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0
    .param p1    # Landroid/graphics/ColorFilter;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 0
    return-void
.end method

.method public setCornerRadius(F)V
    .locals 0

    iput p1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->e:F

    .line 2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setShadowBaseType(I)V
    .locals 1

    if-ltz p1, :cond_2

    const/4 v0, 0x2

    if-gt p1, v0, :cond_2

    iput p1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->a:I

    iget-object p1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->m:Landroid/content/res/Resources;

    if-eqz p1, :cond_1

    iget v0, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->b:I

    .line 3
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->a(Landroid/content/res/Resources;I)V

    iget-object p1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->A:Landroid/graphics/Rect;

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    return-void

    .line 8
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "BaseType not valid"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setShadowColor(I)V
    .locals 0

    iput p1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->c:I

    .line 2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setShadowElevation(F)V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 1
    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->d:F

    iget-object p1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->A:Landroid/graphics/Rect;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setShadowLevel(I)V
    .locals 1

    if-ltz p1, :cond_2

    sget-object v0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->BLUR_CONFIG:[[I

    .line 1
    array-length v0, v0

    if-ge p1, v0, :cond_2

    iput p1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->b:I

    iget-object v0, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->m:Landroid/content/res/Resources;

    if-eqz v0, :cond_1

    .line 6
    invoke-direct {p0, v0, p1}, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->a(Landroid/content/res/Resources;I)V

    iget-object p1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->A:Landroid/graphics/Rect;

    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    return-void

    .line 11
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Level not valid"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setShadowOffsetX(F)V
    .locals 0

    iput p1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->f:F

    iget-object p1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->A:Landroid/graphics/Rect;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setShadowOffsetY(F)V
    .locals 0

    iput p1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->g:F

    iget-object p1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->A:Landroid/graphics/Rect;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setShadowType(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->setShadowLevel(I)V

    return-void
.end method

.method public setShowShadow(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->i:Z

    .line 2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public updateContentRect(Landroid/graphics/RectF;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->p:Landroid/graphics/RectF;

    .line 1
    invoke-virtual {p0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    :cond_0
    return-void
.end method
