.class public Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "HnIconVectorDrawable.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;,
        Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$b;,
        Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$e;,
        Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;,
        Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$d;,
        Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;
    }
.end annotation


# static fields
.field private static final A:I = -0x1

.field private static final B:I = -0x1

.field private static final C:I = -0x1

.field private static final D:I = -0x1

.field public static final DEFAULT_COLOR_VALUE:[I

.field private static final E:I = -0x1

.field private static final F:F = -1.0f

.field private static final G:F = 1.0f

.field private static final H:Z = false

.field private static final I:F = -1.0f

.field private static final J:I = 0x0

.field private static final K:I = 0x1

.field private static final L:I = 0x2

.field private static final M:I = 0x0

.field private static final N:I = 0x1

.field private static final O:I = 0x2

.field private static final P:I = 0x3

.field private static final Q:I = 0x5

.field private static final R:I = 0x9

.field private static final S:I = 0xe

.field private static final T:I = 0xf

.field private static final U:I = 0x10

.field private static final V:I = 0x9

.field private static final W:I = 0x1

.field private static final X:I = 0x2

.field private static final Y:I = 0x3

.field private static final Z:I = 0x3

.field private static final a0:I = 0x800

.field static final j:Ljava/lang/String; = "HnIconDrawable"

.field static final k:Landroid/graphics/PorterDuff$Mode;

.field private static final l:Ljava/lang/String; = "clip-path"

.field private static final m:Ljava/lang/String; = "group"

.field private static final n:Ljava/lang/String; = "path"

.field private static final o:Ljava/lang/String; = "default"

.field private static final p:Ljava/lang/String; = "firstLayer"

.field private static final q:Ljava/lang/String; = "secondLayer"

.field private static final r:Ljava/lang/String; = "thirdLayer"

.field private static final s:Ljava/lang/String; = "com.hihonor.android.widget.HnIconVectorDrawableUtils"

.field private static final t:Ljava/lang/String; = "InvocationTargetException"

.field private static final u:Ljava/lang/String; = "IllegalAccessException"

.field private static final v:Ljava/lang/String; = "android.graphics.fonts.HwTypefaceEx"

.field private static final w:Ljava/lang/String; = "ClassNotFoundException"

.field private static final x:Ljava/lang/String; = "NoSuchMethodException"

.field private static final y:Ljava/lang/String; = "InstantiationException"

.field private static final z:I = -0x1


# instance fields
.field private a:Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;

.field private b:Landroid/graphics/PorterDuffColorFilter;

.field private c:Landroid/graphics/ColorFilter;

.field private d:Z

.field private e:Z

.field private final f:[F

.field private final g:Landroid/graphics/Matrix;

.field private final h:Landroid/graphics/Rect;

.field private i:Landroid/graphics/drawable/VectorDrawable;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const v0, -0x808081

    const v1, -0xb2b2b3

    const v2, -0x333334

    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->DEFAULT_COLOR_VALUE:[I

    .line 5
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    sput-object v0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->k:Landroid/graphics/PorterDuff$Mode;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->e:Z

    const/16 v0, 0x9

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->f:[F

    .line 7
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->g:Landroid/graphics/Matrix;

    .line 9
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->h:Landroid/graphics/Rect;

    .line 17
    new-instance v0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;-><init>(Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;)V

    iput-object v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->a:Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;

    .line 18
    invoke-direct {p0}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->a()V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;)V
    .locals 1
    .param p1    # Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 19
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->e:Z

    const/16 v0, 0x9

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->f:[F

    .line 25
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->g:Landroid/graphics/Matrix;

    .line 27
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->h:Landroid/graphics/Rect;

    iput-object p1, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->a:Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;

    .line 46
    iget-object v0, p1, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->b:Landroid/content/res/ColorStateList;

    iget-object p1, p1, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->c:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0, v0, p1}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->a(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->b:Landroid/graphics/PorterDuffColorFilter;

    return-void
.end method

.method public static a(IF)I
    .locals 2

    .line 150
    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    const v1, 0xffffff

    and-int/2addr p0, v1

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int p1, v0

    shl-int/lit8 p1, p1, 0x18

    or-int/2addr p0, p1

    return p0
.end method

.method private static a(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;
    .locals 1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/16 v0, 0x9

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    return-object p1

    .line 151
    :pswitch_0
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->ADD:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    .line 152
    :pswitch_1
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SCREEN:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    .line 153
    :pswitch_2
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    .line 154
    :cond_0
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    .line 155
    :cond_1
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    .line 156
    :cond_2
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private a(I)Ljava/lang/String;
    .locals 0

    .line 0
    const/4 p0, 0x1

    if-eq p1, p0, :cond_2

    const/4 p0, 0x2

    if-eq p1, p0, :cond_1

    const/4 p0, 0x3

    if-eq p1, p0, :cond_0

    const-string p0, "default"

    return-object p0

    :cond_0
    const-string/jumbo p0, "thirdLayer"

    return-object p0

    :cond_1
    const-string p0, "secondLayer"

    return-object p0

    :cond_2
    const-string p0, "firstLayer"

    return-object p0
.end method

.method private a(Ljava/lang/String;)Ljava/lang/reflect/Method;
    .locals 4

    iget-object p0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->i:Landroid/graphics/drawable/VectorDrawable;

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object p0

    .line 22
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    .line 23
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_2

    const/4 p0, 0x1

    .line 29
    invoke-virtual {v2, p0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :cond_2
    return-object v2
.end method

.method private a()V
    .locals 4

    const-string v0, "HnIconDrawable"

    :try_start_0
    const-string v1, "com.hihonor.android.widget.HnIconVectorDrawableUtils"

    .line 1
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    .line 2
    invoke-virtual {v1, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    const/4 v3, 0x1

    .line 3
    invoke-virtual {v1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v2, v2, [Ljava/lang/Object;

    .line 4
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/VectorDrawable;

    iput-object v1, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->i:Landroid/graphics/drawable/VectorDrawable;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "init hnicon error:IllegalAccessException"

    .line 14
    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    const-string p0, "init hnicon error:NoSuchMethodException"

    .line 15
    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_2
    const-string p0, "init hnicon error:InvocationTargetException"

    .line 16
    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_3
    const-string p0, "InstantiationException"

    .line 17
    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_4
    const-string p0, "ClassNotFoundException"

    .line 18
    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private a(Landroid/content/res/Resources;ILandroid/content/res/TypedArray;Landroid/content/res/Resources$Theme;)V
    .locals 9

    const-string v0, "HnIconDrawable"

    .line 106
    :try_start_0
    sget v1, Lcom/hihonor/uikit/hniconvectordrawable/widget/R$styleable;->HnIconVectorDrawable_boldIcon:I

    const/4 v2, 0x1

    invoke-virtual {p3, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v8

    .line 107
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v5

    .line 108
    invoke-static {v5}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v6

    .line 110
    :goto_0
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result p2

    const/4 v1, 0x2

    if-eq p2, v1, :cond_0

    if-eq p2, v2, :cond_0

    goto :goto_0

    :cond_0
    if-eq p2, v1, :cond_1

    const-string p2, "No start tag found in create drawable"

    .line 114
    invoke-static {v0, p2}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    move-object v3, p0

    move-object v4, p1

    move-object v7, p4

    .line 116
    invoke-direct/range {v3 .. v8}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->a(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;Z)V

    .line 117
    invoke-direct {p0, p3}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->b(Landroid/content/res/TypedArray;)V

    .line 118
    invoke-direct {p0, p3}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->a(Landroid/content/res/TypedArray;)V

    .line 119
    invoke-direct {p0, p3}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->e(Landroid/content/res/TypedArray;)V

    .line 120
    invoke-direct {p0, p3}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->d(Landroid/content/res/TypedArray;)V

    .line 121
    invoke-direct {p0, p3}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->c(Landroid/content/res/TypedArray;)V

    .line 122
    invoke-direct {p0, p3, p4}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->a(Landroid/content/res/TypedArray;Landroid/content/res/Resources$Theme;)V
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string p0, "XmlPullParserException | IOException"

    .line 124
    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method private a(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 95
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object p3

    .line 96
    invoke-static {p3}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v0

    .line 98
    :goto_0
    invoke-interface {p3}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_0

    goto :goto_0

    :cond_0
    if-ne v1, v2, :cond_1

    .line 104
    invoke-direct {p0, p1, p3, v0, p2}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->a(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    return-void

    .line 105
    :cond_1
    new-instance p0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string p1, "No start tag found"

    invoke-direct {p0, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private a(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->i:Landroid/graphics/drawable/VectorDrawable;

    if-eqz v0, :cond_0

    .line 62
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/drawable/VectorDrawable;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->a:Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;

    .line 67
    sget-object v1, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnDrawableResources;->a:[I

    .line 68
    invoke-static {p1, p4, p3, v1}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->obtainAttributes(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    .line 70
    invoke-direct {p0, v1, p2, p4}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->a(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;)V

    .line 71
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 72
    invoke-virtual {p0}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->getChangingConfigurations()I

    move-result v1

    iput v1, v0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->a:I

    const/4 v1, 0x1

    .line 73
    iput-boolean v1, v0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->k:Z

    .line 74
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->b(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    .line 76
    iget-object p1, v0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->b:Landroid/content/res/ColorStateList;

    iget-object p2, v0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->c:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->a(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->b:Landroid/graphics/PorterDuffColorFilter;

    return-void
.end method

.method private a(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 77
    sget-object v0, Lcom/hihonor/uikit/hniconvectordrawable/widget/R$styleable;->HnIconVectorDrawable:[I

    invoke-static {p1, p4, p3, v0}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->obtainAttributes(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    if-nez v0, :cond_0

    .line 79
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->a(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    return-void

    :cond_0
    if-eqz p5, :cond_1

    .line 82
    invoke-direct {p0}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->b()Z

    move-result p5

    if-eqz p5, :cond_1

    const/4 p5, 0x1

    goto :goto_0

    :cond_1
    const/4 p5, 0x0

    .line 83
    :goto_0
    sget v1, Lcom/hihonor/uikit/hniconvectordrawable/widget/R$styleable;->HnIconVectorDrawable_iconRegular:I

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    .line 84
    sget v3, Lcom/hihonor/uikit/hniconvectordrawable/widget/R$styleable;->HnIconVectorDrawable_iconBold:I

    invoke-virtual {v0, v3, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    .line 85
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz p5, :cond_2

    if-eq v3, v2, :cond_2

    .line 87
    invoke-direct {p0, p1, p4, v3}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->a(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;I)V

    return-void

    :cond_2
    if-nez p5, :cond_3

    if-eq v1, v2, :cond_3

    .line 91
    invoke-direct {p0, p1, p4, v1}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->a(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;I)V

    return-void

    .line 94
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->a(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    return-void
.end method

.method private a(Landroid/content/res/TypedArray;)V
    .locals 6

    const/4 v0, 0x3

    new-array v1, v0, [F

    const/4 v2, 0x0

    const/high16 v3, -0x40800000    # -1.0f

    if-eqz p1, :cond_0

    .line 127
    sget v4, Lcom/hihonor/uikit/hniconvectordrawable/widget/R$styleable;->HnIconVectorDrawable_firstLayerAlpha:I

    .line 128
    invoke-virtual {p1, v4, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    aput v4, v1, v2

    .line 129
    sget v4, Lcom/hihonor/uikit/hniconvectordrawable/widget/R$styleable;->HnIconVectorDrawable_secondLayerAlpha:I

    .line 130
    invoke-virtual {p1, v4, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    const/4 v5, 0x1

    aput v4, v1, v5

    .line 131
    sget v4, Lcom/hihonor/uikit/hniconvectordrawable/widget/R$styleable;->HnIconVectorDrawable_thirdLayerAlpha:I

    .line 132
    invoke-virtual {p1, v4, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p1

    const/4 v4, 0x2

    aput p1, v1, v4

    :cond_0
    :goto_0
    if-ge v2, v0, :cond_2

    .line 135
    aget p1, v1, v2

    cmpl-float v4, p1, v3

    if-eqz v4, :cond_1

    add-int/lit8 v4, v2, 0x1

    .line 136
    invoke-virtual {p0, p1, v4}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->setLayerAlpha(FI)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private a(Landroid/content/res/TypedArray;IILandroid/content/res/Resources$Theme;)V
    .locals 5

    const-string v0, "HnIconDrawable"

    iget-object v1, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->i:Landroid/graphics/drawable/VectorDrawable;

    if-eqz v1, :cond_0

    const-string v1, "setLayerGradientColor"

    .line 35
    invoke-direct {p0, v1}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->a(Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v1

    if-eqz v1, :cond_0

    :try_start_0
    iget-object v2, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->i:Landroid/graphics/drawable/VectorDrawable;

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    .line 38
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v4, 0x1

    aput-object p2, v3, v4

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 p3, 0x2

    aput-object p2, v3, p3

    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p2

    goto :goto_0

    :catch_1
    move-exception p2

    goto :goto_1

    :goto_0
    const-string p3, "InvocationTargetException"

    .line 43
    invoke-static {v0, p3, p2}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_1
    const-string p3, "IllegalAccessException"

    .line 44
    invoke-static {v0, p3, p2}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    :cond_0
    :goto_2
    invoke-direct {p0, p1, p4}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->b(Landroid/content/res/TypedArray;Landroid/content/res/Resources$Theme;)V

    return-void
.end method

.method private a(Landroid/content/res/TypedArray;Landroid/content/res/Resources$Theme;)V
    .locals 5

    const/4 v0, 0x3

    new-array v1, v0, [I

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    .line 139
    sget v3, Lcom/hihonor/uikit/hniconvectordrawable/widget/R$styleable;->HnIconVectorDrawable_firstLayerGradientColor:I

    aput v3, v1, v2

    .line 141
    sget v3, Lcom/hihonor/uikit/hniconvectordrawable/widget/R$styleable;->HnIconVectorDrawable_secondLayerGradientColor:I

    const/4 v4, 0x1

    aput v3, v1, v4

    .line 143
    sget v3, Lcom/hihonor/uikit/hniconvectordrawable/widget/R$styleable;->HnIconVectorDrawable_thirdLayerGradientColor:I

    const/4 v4, 0x2

    aput v3, v1, v4

    :cond_0
    :goto_0
    if-ge v2, v0, :cond_1

    .line 147
    aget v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    invoke-direct {p0, p1, v3, v2, p2}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->a(Landroid/content/res/TypedArray;IILandroid/content/res/Resources$Theme;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private a(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;)V
    .locals 3

    iget-object p0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->a:Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;

    const/4 p3, 0x6

    const/4 v0, -0x1

    const-string/jumbo v1, "tintMode"

    .line 159
    invoke-static {p1, p2, v1, p3, v0}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnTypedArrayUtils;->getNamedInt(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    move-result p3

    .line 161
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-static {p3, v0}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->a(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object p3

    iput-object p3, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->c:Landroid/graphics/PorterDuff$Mode;

    const/4 p3, 0x1

    .line 163
    invoke-virtual {p1, p3}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p3

    if-eqz p3, :cond_0

    .line 165
    iput-object p3, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->b:Landroid/content/res/ColorStateList;

    .line 168
    :cond_0
    iget-boolean p3, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->d:Z

    const-string v0, "autoMirrored"

    const/4 v1, 0x5

    invoke-static {p1, p2, v0, v1, p3}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnTypedArrayUtils;->getNamedBoolean(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->d:Z

    .line 171
    iget p3, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->q:F

    const-string/jumbo v0, "viewportWidth"

    const/4 v1, 0x7

    invoke-static {p1, p2, v0, v1, p3}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnTypedArrayUtils;->getNamedFloat(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    move-result p3

    iput p3, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->q:F

    .line 174
    iget p3, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->r:F

    const-string/jumbo v0, "viewportHeight"

    const/16 v1, 0x8

    invoke-static {p1, p2, v0, v1, p3}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnTypedArrayUtils;->getNamedFloat(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    move-result p3

    iput p3, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->r:F

    .line 177
    iget v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->q:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    const-string v2, "HnIconDrawable"

    if-gtz v0, :cond_1

    .line 178
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "<vector> tag requires viewportWidth > 0"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v2, p3}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    cmpg-float p3, p3, v1

    if-gtz p3, :cond_2

    .line 180
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "<vector> tag requires viewportHeight > 0"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v2, p3}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    :cond_2
    :goto_0
    iget p3, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->o:F

    const/4 v0, 0x3

    .line 184
    invoke-virtual {p1, v0, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    iput p3, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->o:F

    .line 185
    iget p3, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->p:F

    const/4 v0, 0x2

    .line 186
    invoke-virtual {p1, v0, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    iput p3, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->p:F

    .line 187
    iget v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->o:F

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_3

    .line 188
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "<vector> tag requires width > 0"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v2, p3}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    cmpg-float p3, p3, v1

    if-gtz p3, :cond_4

    .line 190
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "<vector> tag requires height > 0"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v2, p3}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->b()F

    move-result p3

    const-string v0, "alpha"

    const/4 v1, 0x4

    .line 195
    invoke-static {p1, p2, v0, v1, p3}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnTypedArrayUtils;->getNamedFloat(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    move-result p2

    .line 197
    invoke-virtual {p0, p2}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->a(F)V

    const/4 p2, 0x0

    .line 199
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 201
    iput-object p1, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->t:Ljava/lang/String;

    .line 202
    iget-object p2, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->u:Landroid/util/ArrayMap;

    invoke-virtual {p2, p1, p0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void
.end method

.method private a(Lcom/hihonor/uikit/hniconvectordrawable/widget/HnComplexColorCompat;I)V
    .locals 2

    .line 51
    invoke-direct {p0, p2}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->a(I)Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->a:Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;

    .line 52
    iget-object p0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->u:Landroid/util/ArrayMap;

    invoke-virtual {p0, p2}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;

    if-nez p0, :cond_0

    return-void

    .line 56
    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;->b:Ljava/util/ArrayList;

    const/4 p2, 0x0

    .line 57
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p2, v0, :cond_2

    .line 58
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 59
    instance-of v1, v0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;

    if-eqz v1, :cond_1

    .line 60
    check-cast v0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;

    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;->a(Lcom/hihonor/uikit/hniconvectordrawable/widget/HnComplexColorCompat;)V

    :cond_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private b(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->a:Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;

    .line 48
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 49
    iget-object v1, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->l:Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 51
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v1

    .line 52
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v2

    const/4 v3, 0x1

    add-int/2addr v2, v3

    :goto_0
    if-eq v1, v3, :cond_b

    .line 56
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v4

    const/4 v5, 0x3

    if-ge v4, v2, :cond_0

    if-eq v1, v5, :cond_b

    :cond_0
    const/4 v4, 0x2

    const-string v6, "group"

    if-ne v1, v4, :cond_9

    .line 58
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    .line 59
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;

    const-string v5, "path"

    .line 60
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 61
    new-instance v1, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;

    invoke-direct {v1}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;-><init>()V

    .line 62
    invoke-virtual {v1, p1, p3, p4, p2}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;->inflate(Landroid/content/res/Resources;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;Lorg/xmlpull/v1/XmlPullParser;)V

    if-eqz v4, :cond_1

    .line 64
    iget-object v4, v4, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;->b:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    :cond_1
    invoke-virtual {v1}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$e;->c()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 67
    iget-object v4, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->u:Landroid/util/ArrayMap;

    invoke-virtual {v1}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$e;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    :cond_2
    iget v4, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->a:I

    iget v1, v1, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$e;->d:I

    or-int/2addr v1, v4

    iput v1, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->a:I

    goto :goto_1

    :cond_3
    const-string v5, "clip-path"

    .line 70
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 71
    new-instance v1, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$b;

    invoke-direct {v1}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$b;-><init>()V

    .line 72
    invoke-virtual {v1, p1, p3, p4, p2}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$b;->inflate(Landroid/content/res/Resources;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;Lorg/xmlpull/v1/XmlPullParser;)V

    if-eqz v4, :cond_4

    .line 74
    iget-object v4, v4, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;->b:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    :cond_4
    invoke-virtual {v1}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$e;->c()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    .line 77
    iget-object v4, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->u:Landroid/util/ArrayMap;

    invoke-virtual {v1}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$e;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    :cond_5
    iget v4, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->a:I

    iget v1, v1, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$e;->d:I

    or-int/2addr v1, v4

    iput v1, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->a:I

    goto :goto_1

    .line 80
    :cond_6
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 81
    new-instance v1, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;

    invoke-direct {v1}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;-><init>()V

    .line 82
    invoke-virtual {v1, p1, p3, p4, p2}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;->inflate(Landroid/content/res/Resources;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;Lorg/xmlpull/v1/XmlPullParser;)V

    if-eqz v4, :cond_7

    .line 84
    iget-object v4, v4, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;->b:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    :cond_7
    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 87
    invoke-virtual {v1}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;->getGroupName()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_8

    .line 88
    iget-object v4, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->u:Landroid/util/ArrayMap;

    invoke-virtual {v1}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;->getGroupName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    :cond_8
    iget v4, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->a:I

    iget v1, v1, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;->e:I

    or-int/2addr v1, v4

    iput v1, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->a:I

    goto :goto_1

    :cond_9
    if-ne v1, v5, :cond_a

    .line 93
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    .line 94
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 95
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 98
    :cond_a
    :goto_1
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1

    goto/16 :goto_0

    :cond_b
    return-void
.end method

.method private b(Landroid/content/res/TypedArray;)V
    .locals 7

    const/4 v0, 0x3

    new-array v1, v0, [I

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    .line 17
    sget v3, Lcom/hihonor/uikit/hniconvectordrawable/widget/R$styleable;->HnIconVectorDrawable_firstLayerColor:I

    sget-object v4, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->DEFAULT_COLOR_VALUE:[I

    aget v5, v4, v2

    .line 18
    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    aput v3, v1, v2

    .line 19
    sget v3, Lcom/hihonor/uikit/hniconvectordrawable/widget/R$styleable;->HnIconVectorDrawable_secondLayerColor:I

    const/4 v5, 0x1

    aget v6, v4, v5

    .line 20
    invoke-virtual {p1, v3, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    aput v3, v1, v5

    .line 21
    sget v3, Lcom/hihonor/uikit/hniconvectordrawable/widget/R$styleable;->HnIconVectorDrawable_thirdLayerColor:I

    const/4 v5, 0x2

    aget v4, v4, v5

    .line 22
    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    aput p1, v1, v5

    :cond_0
    :goto_0
    if-ge v2, v0, :cond_2

    .line 25
    aget p1, v1, v2

    sget-object v3, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->DEFAULT_COLOR_VALUE:[I

    aget v3, v3, v2

    if-eq p1, v3, :cond_1

    add-int/lit8 v3, v2, 0x1

    .line 26
    invoke-virtual {p0, p1, v3}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->setLayerColor(II)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private b(Landroid/content/res/TypedArray;Landroid/content/res/Resources$Theme;)V
    .locals 6

    const/4 v0, 0x3

    new-array v1, v0, [I

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-eqz p1, :cond_0

    .line 29
    sget v4, Lcom/hihonor/uikit/hniconvectordrawable/widget/R$styleable;->HnIconVectorDrawable_firstLayerGradientColor:I

    invoke-virtual {p1, v4, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    aput v4, v1, v2

    .line 31
    sget v4, Lcom/hihonor/uikit/hniconvectordrawable/widget/R$styleable;->HnIconVectorDrawable_secondLayerGradientColor:I

    invoke-virtual {p1, v4, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    const/4 v5, 0x1

    aput v4, v1, v5

    .line 33
    sget v4, Lcom/hihonor/uikit/hniconvectordrawable/widget/R$styleable;->HnIconVectorDrawable_thirdLayerGradientColor:I

    invoke-virtual {p1, v4, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    const/4 v5, 0x2

    aput v4, v1, v5

    :cond_0
    :goto_0
    if-ge v2, v0, :cond_2

    if-eqz p1, :cond_1

    .line 38
    aget v4, v1, v2

    if-eq v4, v3, :cond_1

    .line 40
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    aget v5, v1, v2

    .line 41
    invoke-static {v4, v5, p2}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnComplexColorCompat;->inflate(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Lcom/hihonor/uikit/hniconvectordrawable/widget/HnComplexColorCompat;

    move-result-object v4

    add-int/lit8 v5, v2, 0x1

    .line 43
    invoke-direct {p0, v4, v5}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->a(Lcom/hihonor/uikit/hniconvectordrawable/widget/HnComplexColorCompat;I)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private b()Z
    .locals 4

    const-string p0, "HnIconDrawable"

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "android.graphics.fonts.HwTypefaceEx"

    .line 1
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "isNeedBoldDrawable"

    new-array v3, v0, [Ljava/lang/Class;

    .line 2
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 3
    invoke-virtual {v1, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const-string v1, "isTextBold error:NoSuchMethodException"

    .line 11
    invoke-static {p0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    const-string v1, "isTextBold error:ClassNotFoundException"

    .line 12
    invoke-static {p0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_2
    const-string v1, "isTextBold error:InvocationTargetException"

    .line 13
    invoke-static {p0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_3
    const-string v1, "isTextBold error:IllegalAccessException"

    .line 14
    invoke-static {p0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return v0
.end method

.method private c(Landroid/content/res/TypedArray;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    sget v0, Lcom/hihonor/uikit/hniconvectordrawable/widget/R$styleable;->HnIconVectorDrawable_tint:I

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method private c()Z
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->isAutoMirrored()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/core/graphics/drawable/DrawableCompat;->getLayoutDirection(Landroid/graphics/drawable/Drawable;)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static create(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;
    .locals 4
    .param p0    # Landroid/content/res/Resources;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .param p2    # Landroid/content/res/Resources$Theme;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object p1

    .line 2
    invoke-static {p1}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v0

    .line 5
    :goto_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_0

    goto :goto_0

    :cond_0
    if-ne v1, v2, :cond_1

    .line 11
    invoke-static {p0, p1, v0, p2}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->createFromXmlInner(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;

    move-result-object p0

    return-object p0

    .line 12
    :cond_1
    new-instance p0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string p1, "No start tag found"

    invoke-direct {p0, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string p0, "HnIconDrawable"

    const-string p1, "parser error"

    .line 16
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static createFromXmlInner(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;

    invoke-direct {v0}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;-><init>()V

    .line 2
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    return-object v0
.end method

.method private d(Landroid/content/res/TypedArray;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    sget v0, Lcom/hihonor/uikit/hniconvectordrawable/widget/R$styleable;->HnIconVectorDrawable_width:I

    const/4 v1, -0x1

    .line 2
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    if-eq p1, v1, :cond_0

    .line 4
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->setIconDrawableSize(I)V

    :cond_0
    return-void
.end method

.method private e(Landroid/content/res/TypedArray;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    sget v0, Lcom/hihonor/uikit/hniconvectordrawable/widget/R$styleable;->HnIconVectorDrawable_autoMirrored:I

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    .line 3
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->setAutoMirrored(Z)V

    :cond_0
    return-void
.end method

.method public static obtainAttributes(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;
    .locals 0

    if-nez p1, :cond_0

    .line 1
    invoke-virtual {p0, p2, p3}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    .line 3
    invoke-virtual {p1, p2, p3, p0, p0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;
    .locals 1

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 148
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p0

    .line 149
    new-instance p1, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {p1, p0, p2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    return-object p1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public canApplyTheme()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->i:Landroid/graphics/drawable/VectorDrawable;

    if-eqz p0, :cond_0

    .line 2
    invoke-static {p0}, Landroidx/core/graphics/drawable/DrawableCompat;->canApplyTheme(Landroid/graphics/drawable/Drawable;)Z

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 7

    const-string v0, "HnIconDrawable"

    iget-object v1, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->i:Landroid/graphics/drawable/VectorDrawable;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    const-string v1, "drawIconDrawable"

    .line 2
    invoke-direct {p0, v1}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->a(Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 5
    :try_start_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLayoutDirection()I

    move-result v4

    if-ne v4, v2, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    iget-object v5, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->i:Landroid/graphics/drawable/VectorDrawable;

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Object;

    aput-object p1, v6, v3

    .line 6
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v6, v2

    invoke-virtual {v1, v5, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string v1, "draw error:InvocationTargetException"

    .line 11
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_1
    const-string v1, "draw error:IllegalAccessException"

    .line 12
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->i:Landroid/graphics/drawable/VectorDrawable;

    .line 17
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/VectorDrawable;->draw(Landroid/graphics/Canvas;)V

    return-void

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->h:Landroid/graphics/Rect;

    .line 21
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->copyBounds(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->h:Landroid/graphics/Rect;

    .line 22
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_b

    iget-object v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->h:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-gtz v0, :cond_3

    goto/16 :goto_3

    :cond_3
    iget-object v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->g:Landroid/graphics/Matrix;

    .line 27
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getMatrix(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->g:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->f:[F

    .line 28
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->getValues([F)V

    iget-object v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->f:[F

    .line 29
    aget v0, v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget-object v1, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->f:[F

    const/4 v4, 0x4

    .line 30
    aget v1, v1, v4

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-object v4, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->f:[F

    .line 32
    aget v2, v4, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget-object v4, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->f:[F

    const/4 v5, 0x3

    .line 33
    aget v4, v4, v5

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const/4 v5, 0x0

    cmpl-float v2, v2, v5

    const/high16 v6, 0x3f800000    # 1.0f

    if-nez v2, :cond_4

    cmpl-float v2, v4, v5

    if-eqz v2, :cond_5

    :cond_4
    move v0, v6

    move v1, v0

    :cond_5
    iget-object v2, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->h:Landroid/graphics/Rect;

    .line 40
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v0

    float-to-int v0, v2

    iget-object v2, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->h:Landroid/graphics/Rect;

    .line 41
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v1, v2

    const/16 v2, 0x800

    .line 42
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 43
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-lez v0, :cond_b

    if-gtz v1, :cond_6

    goto :goto_3

    :cond_6
    iget-object v2, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->h:Landroid/graphics/Rect;

    .line 49
    iget v4, v2, Landroid/graphics/Rect;->left:I

    int-to-float v4, v4

    iget v2, v2, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    invoke-virtual {p1, v4, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 51
    invoke-direct {p0}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->c()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->h:Landroid/graphics/Rect;

    .line 53
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1, v2, v5}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v2, -0x40800000    # -1.0f

    .line 54
    invoke-virtual {p1, v2, v6}, Landroid/graphics/Canvas;->scale(FF)V

    :cond_7
    iget-object v2, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->h:Landroid/graphics/Rect;

    .line 57
    invoke-virtual {v2, v3, v3}, Landroid/graphics/Rect;->offsetTo(II)V

    iget-object v2, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->a:Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;

    .line 59
    invoke-static {v2, v0, v1}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->a(Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;II)V

    iget-boolean v2, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->e:Z

    if-nez v2, :cond_8

    iget-object v2, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->a:Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;

    .line 61
    invoke-static {v2, v0, v1}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->b(Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;II)V

    goto :goto_2

    :cond_8
    iget-object v2, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->a:Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;

    .line 63
    invoke-static {v2}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->a(Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;)Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v2, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->a:Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;

    .line 64
    invoke-static {v2, v0, v1}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->b(Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;II)V

    iget-object v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->a:Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;

    .line 65
    invoke-static {v0}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->b(Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;)V

    :cond_9
    :goto_2
    iget-object v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->c:Landroid/graphics/ColorFilter;

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->b:Landroid/graphics/PorterDuffColorFilter;

    .line 69
    :cond_a
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->a:Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;

    iget-object p0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->h:Landroid/graphics/Rect;

    .line 70
    invoke-virtual {v2, p1, v0, p0}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->a(Landroid/graphics/Canvas;Landroid/graphics/ColorFilter;Landroid/graphics/Rect;)V

    .line 71
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_b
    :goto_3
    return-void
.end method

.method public getAlpha()I
    .locals 1

    iget-object p0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->i:Landroid/graphics/drawable/VectorDrawable;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/graphics/drawable/VectorDrawable;->getAlpha()I

    move-result p0

    return p0

    :cond_0
    const-string p0, "HnIconDrawable"

    const-string v0, "getAlpha : fwHnIconDrawable is null, return 0"

    .line 4
    invoke-static {p0, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public getChangingConfigurations()I
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->i:Landroid/graphics/drawable/VectorDrawable;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/graphics/drawable/VectorDrawable;->getChangingConfigurations()I

    move-result p0

    return p0

    .line 4
    :cond_0
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    move-result v0

    iget-object p0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->a:Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;

    invoke-virtual {p0}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->getChangingConfigurations()I

    move-result p0

    or-int/2addr p0, v0

    return p0
.end method

.method public getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->i:Landroid/graphics/drawable/VectorDrawable;

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->a:Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;

    .line 5
    invoke-virtual {p0}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->getChangingConfigurations()I

    move-result v1

    iput v1, v0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->a:I

    iget-object p0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->a:Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;

    return-object p0
.end method

.method public getHnConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->i:Landroid/graphics/drawable/VectorDrawable;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/graphics/drawable/VectorDrawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->a:Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;

    return-object p0
.end method

.method public getIconLayerCount()I
    .locals 5

    const-string v0, "HnIconDrawable"

    iget-object v1, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->i:Landroid/graphics/drawable/VectorDrawable;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const-string v1, "getIconLayerCount"

    .line 2
    invoke-direct {p0, v1}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->a(Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v1

    if-eqz v1, :cond_1

    :try_start_0
    iget-object v3, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->i:Landroid/graphics/drawable/VectorDrawable;

    new-array v4, v2, [Ljava/lang/Object;

    .line 5
    invoke-virtual {v1, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 7
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :cond_0
    return v2

    :catch_0
    const-string v1, "getLayerCount error:InvocationTargetException"

    .line 14
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    const-string v1, "getLayerCount error:IllegalAccessException"

    .line 15
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->a:Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;

    .line 22
    iget-object p0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->u:Landroid/util/ArrayMap;

    invoke-virtual {p0}, Landroid/util/ArrayMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 23
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;

    if-eqz v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    return v2
.end method

.method public getIntrinsicHeight()I
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->i:Landroid/graphics/drawable/VectorDrawable;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/graphics/drawable/VectorDrawable;->getIntrinsicHeight()I

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->a:Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;

    .line 4
    iget p0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->p:F

    float-to-int p0, p0

    return p0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->i:Landroid/graphics/drawable/VectorDrawable;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/graphics/drawable/VectorDrawable;->getIntrinsicWidth()I

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->a:Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;

    .line 4
    iget p0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->o:F

    float-to-int p0, p0

    return p0
.end method

.method public getOpacity()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->i:Landroid/graphics/drawable/VectorDrawable;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/graphics/drawable/VectorDrawable;->getOpacity()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x3

    return p0
.end method

.method public inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->i:Landroid/graphics/drawable/VectorDrawable;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1, p2, p3}, Landroid/graphics/drawable/Drawable;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    return-void
.end method

.method public inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 6
    sget-object v0, Lcom/hihonor/uikit/hniconvectordrawable/widget/R$styleable;->HnIconVectorDrawable:[I

    invoke-static {p1, p4, p3, v0}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->obtainAttributes(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    .line 8
    :try_start_0
    sget v1, Lcom/hihonor/uikit/hniconvectordrawable/widget/R$styleable;->HnIconVectorDrawable_iconSrc:I

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-eq v1, v2, :cond_0

    .line 10
    invoke-direct {p0, p1, v1, v0, p4}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->a(Landroid/content/res/Resources;ILandroid/content/res/TypedArray;Landroid/content/res/Resources$Theme;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 v6, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    .line 12
    invoke-direct/range {v1 .. v6}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->a(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    :goto_0
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :goto_1
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 16
    throw p0
.end method

.method public invalidateSelf()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->i:Landroid/graphics/drawable/VectorDrawable;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    .line 5
    :cond_0
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public isAutoMirrored()Z
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->i:Landroid/graphics/drawable/VectorDrawable;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {v0}, Landroidx/core/graphics/drawable/DrawableCompat;->isAutoMirrored(Landroid/graphics/drawable/Drawable;)Z

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->a:Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;

    .line 4
    iget-boolean p0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->d:Z

    return p0
.end method

.method public isStateful()Z
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->i:Landroid/graphics/drawable/VectorDrawable;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/graphics/drawable/VectorDrawable;->isStateful()Z

    move-result p0

    return p0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->a:Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;

    if-nez v0, :cond_1

    .line 5
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result p0

    return p0

    .line 8
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->e()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->a:Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;

    iget-object v0, v0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->b:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    goto :goto_1

    :cond_3
    :goto_0
    move v0, v1

    .line 9
    :goto_1
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result p0

    if-nez p0, :cond_5

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    move v1, v2

    :cond_5
    :goto_2
    return v1
.end method

.method public mutate()Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->i:Landroid/graphics/drawable/VectorDrawable;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/graphics/drawable/VectorDrawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-object v0

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->d:Z

    if-nez v0, :cond_1

    .line 6
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-ne v0, p0, :cond_1

    .line 7
    new-instance v0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;

    iget-object v1, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->a:Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;

    invoke-direct {v0, p0, v1}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;-><init>(Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;)V

    iput-object v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->a:Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->d:Z

    :cond_1
    return-object p0
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->i:Landroid/graphics/drawable/VectorDrawable;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_0
    return-void
.end method

.method public onLayoutDirectionChanged(I)Z
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->i:Landroid/graphics/drawable/VectorDrawable;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setLayoutDirection(I)Z

    move-result p0

    return p0

    .line 4
    :cond_0
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onLayoutDirectionChanged(I)Z

    move-result p0

    return p0
.end method

.method public onStateChange([I)Z
    .locals 4

    iget-object v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->i:Landroid/graphics/drawable/VectorDrawable;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result p0

    return p0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->a:Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;

    .line 6
    iget-object v1, v0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->b:Landroid/content/res/ColorStateList;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-object v3, v0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->c:Landroid/graphics/PorterDuff$Mode;

    if-eqz v3, :cond_1

    .line 7
    invoke-virtual {p0, v1, v3}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->a(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->b:Landroid/graphics/PorterDuffColorFilter;

    .line 8
    invoke-virtual {p0}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->invalidateSelf()V

    move v1, v2

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-virtual {v0}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->e()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->a([I)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 12
    invoke-virtual {p0}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->invalidateSelf()V

    goto :goto_1

    :cond_2
    move v2, v1

    :goto_1
    return v2
.end method

.method public scheduleSelf(Ljava/lang/Runnable;J)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->i:Landroid/graphics/drawable/VectorDrawable;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1, p2, p3}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    return-void

    .line 5
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public setAlpha(I)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->i:Landroid/graphics/drawable/VectorDrawable;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/VectorDrawable;->setAlpha(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->a:Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;

    int-to-float p1, p1

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr p1, v1

    .line 5
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->a(F)V

    .line 6
    invoke-virtual {p0}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->invalidateSelf()V

    return-void
.end method

.method public setAutoMirrored(Z)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->i:Landroid/graphics/drawable/VectorDrawable;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/VectorDrawable;->setAutoMirrored(Z)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->a:Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;

    .line 5
    iput-boolean p1, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->d:Z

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

.method public setIconDrawableSize(I)V
    .locals 4

    const-string v0, "HnIconDrawable"

    iget-object v1, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->i:Landroid/graphics/drawable/VectorDrawable;

    if-eqz v1, :cond_0

    const-string v1, "setIconDrawableSize"

    .line 2
    invoke-direct {p0, v1}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->a(Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v1

    if-eqz v1, :cond_2

    :try_start_0
    iget-object p0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->i:Landroid/graphics/drawable/VectorDrawable;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string p0, "setIconDrawableSize error:InvocationTargetException"

    .line 10
    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    const-string p0, "setIconDrawableSize error:IllegalAccessException"

    .line 11
    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->a:Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;

    .line 17
    iget v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->o:F

    .line 18
    iget v1, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->p:F

    const/4 v2, 0x0

    cmpl-float v2, v0, v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    int-to-float p1, p1

    div-float v0, p1, v0

    mul-float/2addr v0, v1

    .line 24
    iput p1, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->o:F

    .line 25
    iput v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->p:F

    :cond_2
    :goto_0
    return-void
.end method

.method public setLayerAlpha(FI)V
    .locals 7

    const-string v0, "HnIconDrawable"

    iget-object v1, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->i:Landroid/graphics/drawable/VectorDrawable;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v1, "setLayerAlpha"

    .line 2
    invoke-direct {p0, v1}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->a(Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v1

    if-eqz v1, :cond_0

    :try_start_0
    iget-object v3, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->i:Landroid/graphics/drawable/VectorDrawable;

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    .line 5
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v4, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v4, v6

    invoke-virtual {v1, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string v1, "setLayerAlpha error:InvocationTargetException"

    .line 10
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    const-string v1, "setLayerAlpha error:IllegalAccessException"

    .line 11
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    :cond_0
    :goto_0
    invoke-direct {p0, p2}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->a(I)Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->a:Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;

    .line 18
    iget-object p0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->u:Landroid/util/ArrayMap;

    invoke-virtual {p0, p2}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;

    if-nez p0, :cond_1

    return-void

    .line 22
    :cond_1
    iget-object p0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;->b:Ljava/util/ArrayList;

    .line 23
    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge v2, p2, :cond_3

    .line 24
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    .line 25
    instance-of v0, p2, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;

    if-eqz v0, :cond_2

    .line 26
    check-cast p2, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;

    invoke-virtual {p2, p1}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;->a(F)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public setLayerColor(II)V
    .locals 7

    const-string v0, "HnIconDrawable"

    iget-object v1, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->i:Landroid/graphics/drawable/VectorDrawable;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v1, "setLayerColor"

    .line 2
    invoke-direct {p0, v1}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->a(Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v1

    if-eqz v1, :cond_0

    :try_start_0
    iget-object v3, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->i:Landroid/graphics/drawable/VectorDrawable;

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v4, v6

    invoke-virtual {v1, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string v1, "setLayerColor error:InvocationTargetException"

    .line 10
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    const-string v1, "setLayerColor error:IllegalAccessException"

    .line 11
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    :cond_0
    :goto_0
    invoke-direct {p0, p2}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->a(I)Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->a:Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;

    .line 18
    iget-object p0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->u:Landroid/util/ArrayMap;

    invoke-virtual {p0, p2}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;

    if-nez p0, :cond_1

    return-void

    .line 22
    :cond_1
    iget-object p0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;->b:Ljava/util/ArrayList;

    .line 23
    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge v2, p2, :cond_3

    .line 24
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    .line 25
    instance-of v0, p2, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;

    if-eqz v0, :cond_2

    .line 26
    check-cast p2, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;

    invoke-virtual {p2, p1}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;->a(I)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public setLayerStateColor(Landroid/content/res/ColorStateList;I)V
    .locals 7

    const-string v0, "HnIconDrawable"

    iget-object v1, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->i:Landroid/graphics/drawable/VectorDrawable;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v1, "setLayerStateColor"

    .line 2
    invoke-direct {p0, v1}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->a(Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v1

    if-eqz v1, :cond_0

    :try_start_0
    iget-object v3, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->i:Landroid/graphics/drawable/VectorDrawable;

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p1, v4, v2

    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v4, v6

    invoke-virtual {v1, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string v1, "setLayerStateColor error:InvocationTargetException"

    .line 10
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    const-string v1, "setLayerStateColor error:IllegalAccessException"

    .line 11
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    :cond_0
    :goto_0
    invoke-direct {p0, p2}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->a(I)Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->a:Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;

    .line 18
    iget-object p0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->u:Landroid/util/ArrayMap;

    invoke-virtual {p0, p2}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;

    if-nez p0, :cond_1

    return-void

    .line 22
    :cond_1
    iget-object p0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$Group;->b:Ljava/util/ArrayList;

    .line 23
    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge v2, p2, :cond_3

    .line 24
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    .line 25
    instance-of v0, p2, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;

    if-eqz v0, :cond_2

    .line 26
    check-cast p2, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;

    invoke-virtual {p2, p1}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$c;->a(Landroid/content/res/ColorStateList;)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public setMirrored(Z)V
    .locals 4

    const-string v0, "HnIconDrawable"

    iget-object v1, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->i:Landroid/graphics/drawable/VectorDrawable;

    if-eqz v1, :cond_0

    const-string v1, "setAutoMirrored"

    .line 2
    invoke-direct {p0, v1}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->a(Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v1

    if-eqz v1, :cond_1

    :try_start_0
    iget-object p0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->i:Landroid/graphics/drawable/VectorDrawable;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string/jumbo p0, "setMirrored error:InvocationTargetException"

    .line 10
    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    const-string/jumbo p0, "setMirrored error:IllegalAccessException"

    .line 11
    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->setAutoMirrored(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setTintList(Landroid/content/res/ColorStateList;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->i:Landroid/graphics/drawable/VectorDrawable;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/VectorDrawable;->setTintList(Landroid/content/res/ColorStateList;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->a:Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;

    .line 7
    iget-object v1, v0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->b:Landroid/content/res/ColorStateList;

    if-eq v1, p1, :cond_1

    .line 8
    iput-object p1, v0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->b:Landroid/content/res/ColorStateList;

    .line 9
    iget-object v0, v0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$f;->c:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0, p1, v0}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->a(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->b:Landroid/graphics/PorterDuffColorFilter;

    .line 10
    invoke-virtual {p0}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->invalidateSelf()V

    :cond_1
    return-void
.end method

.method public setVisible(ZZ)Z
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->i:Landroid/graphics/drawable/VectorDrawable;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result p0

    return p0

    .line 4
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result p0

    return p0
.end method

.method public unscheduleSelf(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->i:Landroid/graphics/drawable/VectorDrawable;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    return-void

    .line 5
    :cond_0
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    return-void
.end method
