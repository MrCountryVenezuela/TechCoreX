.class public final Lcom/hihonor/servicecore/iconview/utils/RealTimeBlurUtil;
.super Ljava/lang/Object;
.source "RealTimeBlurUtil.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRealTimeBlurUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RealTimeBlurUtil.kt\ncom/hihonor/servicecore/iconview/utils/RealTimeBlurUtil\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,170:1\n1#2:171\n13536#3,2:172\n*S KotlinDebug\n*F\n+ 1 RealTimeBlurUtil.kt\ncom/hihonor/servicecore/iconview/utils/RealTimeBlurUtil\n*L\n135#1:172,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J`\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u000c2\u0006\u0010\u001c\u001a\u00020\u000c2\u0006\u0010\u001d\u001a\u00020\u000c2\u0006\u0010\u001e\u001a\u00020\u000c2\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\"2\u0008\u0008\u0002\u0010#\u001a\u00020\u00042\u0006\u0010$\u001a\u00020\u000c2\u0006\u0010%\u001a\u00020\u00042\u0006\u0010&\u001a\u00020\u0004J\u000e\u0010\'\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u001aJ\u0012\u0010(\u001a\u0004\u0018\u00010\u00012\u0006\u0010)\u001a\u00020\u0004H\u0002J\u0006\u0010*\u001a\u00020\u0010R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0011R\u0014\u0010\u0012\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0016\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006+"
    }
    d2 = {
        "Lcom/hihonor/servicecore/iconview/utils/RealTimeBlurUtil;",
        "",
        "()V",
        "BLUR_MODE_CLASS_NAME",
        "",
        "BLUR_MODE_GAUSSIANFILTER",
        "BLUR_MODE_GAUSSIANSHADER",
        "BLUR_MODE_KAWASE",
        "BLUR_MODE_TEXT",
        "PARAM_CLASS_NAME",
        "PARAM_METHOD_NAME",
        "RADIUS_0",
        "",
        "SYSTEM_BLUR_FLAG",
        "VIEW_CLASS_NAME",
        "isSystemSupport",
        "",
        "Ljava/lang/Boolean;",
        "paramExClass",
        "Ljava/lang/Class;",
        "setHnBlurParamMethod",
        "Ljava/lang/reflect/Method;",
        "viewExClass",
        "blurView",
        "",
        "view",
        "Landroid/view/View;",
        "radiusX",
        "radiusY",
        "scaleX",
        "scaleY",
        "skipFrameNum",
        "",
        "tileMode",
        "Landroid/graphics/Shader$TileMode;",
        "blurMode",
        "saturation",
        "maskColorLight",
        "maskColorDark",
        "clearHnBlurParam",
        "getBlurMode",
        "mode",
        "isSupportRealTimeBlur",
        "downloadiconview_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field private static final BLUR_MODE_CLASS_NAME:Ljava/lang/String; = "BlurMode"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final BLUR_MODE_GAUSSIANFILTER:Ljava/lang/String; = "GaussianFilterBlur"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final BLUR_MODE_GAUSSIANSHADER:Ljava/lang/String; = "GaussianShaderBlur"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final BLUR_MODE_KAWASE:Ljava/lang/String; = "KawaseBlur"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final BLUR_MODE_TEXT:Ljava/lang/String; = "TextBlur"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lcom/hihonor/servicecore/iconview/utils/RealTimeBlurUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PARAM_CLASS_NAME:Ljava/lang/String; = "com.hihonor.android.view.HnBlurParametersEx"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PARAM_METHOD_NAME:Ljava/lang/String; = "setHnBlurParameters"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final RADIUS_0:F = 0.0f

.field private static final SYSTEM_BLUR_FLAG:Ljava/lang/String; = "sf.hwui.viewBlurBackground"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final VIEW_CLASS_NAME:Ljava/lang/String; = "com.hihonor.android.view.ViewEx"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static isSystemSupport:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static paramExClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static setHnBlurParamMethod:Ljava/lang/reflect/Method;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static viewExClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/hihonor/servicecore/iconview/utils/RealTimeBlurUtil;

    invoke-direct {v0}, Lcom/hihonor/servicecore/iconview/utils/RealTimeBlurUtil;-><init>()V

    sput-object v0, Lcom/hihonor/servicecore/iconview/utils/RealTimeBlurUtil;->INSTANCE:Lcom/hihonor/servicecore/iconview/utils/RealTimeBlurUtil;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic blurView$default(Lcom/hihonor/servicecore/iconview/utils/RealTimeBlurUtil;Landroid/view/View;FFFFILandroid/graphics/Shader$TileMode;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 13

    move/from16 v0, p12

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    const-string v0, "GaussianFilterBlur"

    move-object v9, v0

    goto :goto_0

    :cond_0
    move-object/from16 v9, p8

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    .line 83
    invoke-virtual/range {v1 .. v12}, Lcom/hihonor/servicecore/iconview/utils/RealTimeBlurUtil;->blurView(Landroid/view/View;FFFFILandroid/graphics/Shader$TileMode;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final getBlurMode(Ljava/lang/String;)Ljava/lang/Object;
    .locals 5

    const/4 p0, 0x0

    :try_start_0
    sget-object v0, Lcom/hihonor/servicecore/iconview/utils/RealTimeBlurUtil;->paramExClass:Ljava/lang/Class;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    move-object v2, p0

    goto :goto_1

    .line 131
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredClasses()[Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    array-length v1, v0

    :cond_3
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_0

    aget-object v2, v0, v1

    .line 132
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "BlurMode"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_4

    :goto_1
    if-nez v2, :cond_4

    move-object v0, p0

    goto :goto_2

    .line 134
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-nez v0, :cond_5

    goto :goto_5

    .line 172
    :cond_5
    array-length v1, v0

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v1, :cond_8

    aget-object v3, v0, v2

    if-eqz v3, :cond_7

    .line 136
    move-object v4, v3

    check-cast v4, Ljava/lang/Enum;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    return-object v3

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_7
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type kotlin.Enum<*>"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_4
    const-string v0, "blurMode error="

    .line 142
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, ""

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    :goto_5
    return-object p0
.end method


# virtual methods
.method public final blurView(Landroid/view/View;FFFFILandroid/graphics/Shader$TileMode;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroid/graphics/Shader$TileMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "tileMode"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "blurMode"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "maskColorLight"

    invoke-static {p10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "maskColorDark"

    invoke-static {p11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    invoke-virtual {p0}, Lcom/hihonor/servicecore/iconview/utils/RealTimeBlurUtil;->isSupportRealTimeBlur()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 100
    :cond_0
    sget-object v1, Lcom/hihonor/servicecore/iconview/utils/UiModeUtils;->INSTANCE:Lcom/hihonor/servicecore/iconview/utils/UiModeUtils;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string/jumbo v3, "view.context"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/hihonor/servicecore/iconview/utils/UiModeUtils;->isDarkMode(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 101
    invoke-static {p11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p10

    goto :goto_0

    .line 103
    :cond_1
    invoke-static {p10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p10

    .line 106
    :goto_0
    invoke-direct {p0, p8}, Lcom/hihonor/servicecore/iconview/utils/RealTimeBlurUtil;->getBlurMode(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    :try_start_0
    sget-object p8, Lcom/hihonor/servicecore/iconview/utils/RealTimeBlurUtil;->paramExClass:Ljava/lang/Class;

    const/4 p11, 0x0

    if-nez p8, :cond_2

    move-object p8, p11

    goto :goto_1

    .line 109
    :cond_2
    invoke-virtual {p8}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p8

    :goto_1
    sget-object v1, Lcom/hihonor/servicecore/iconview/utils/RealTimeBlurUtil;->paramExClass:Ljava/lang/Class;

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    const-string v2, "radiusX"

    .line 111
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {v2, p8, p2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p2, "radiusY"

    .line 112
    invoke-virtual {v1, p2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-virtual {p2, p8, p3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p2, "scaleX"

    .line 113
    invoke-virtual {v1, p2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p2

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-virtual {p2, p8, p3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p2, "scaleY"

    .line 114
    invoke-virtual {v1, p2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p2

    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-virtual {p2, p8, p3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo p2, "skipFrameNum"

    .line 115
    invoke-virtual {v1, p2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p2

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, p8, p3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p2, "edgeTreatment"

    .line 116
    invoke-virtual {v1, p2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p2

    invoke-virtual {p2, p8, p7}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p2

    invoke-virtual {p2, p8, p0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p0, "saturation"

    .line 118
    invoke-virtual {v1, p0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    invoke-static {p9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p0, p8, p2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p0, "maskColor"

    .line 119
    invoke-virtual {v1, p0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    invoke-static {p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p8, p2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    sget-object p0, Lcom/hihonor/servicecore/iconview/utils/RealTimeBlurUtil;->setHnBlurParamMethod:Ljava/lang/reflect/Method;

    if-nez p0, :cond_4

    goto :goto_3

    :cond_4
    filled-new-array {p1, p8}, [Ljava/lang/Object;

    move-result-object p1

    .line 121
    invoke-virtual {p0, p11, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    const-string p1, "blurView error="

    .line 123
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, ""

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_3
    return-void
.end method

.method public final clearHnBlurParam(Landroid/view/View;)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    invoke-virtual {p0}, Lcom/hihonor/servicecore/iconview/utils/RealTimeBlurUtil;->isSupportRealTimeBlur()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    :try_start_0
    sget-object p0, Lcom/hihonor/servicecore/iconview/utils/RealTimeBlurUtil;->paramExClass:Ljava/lang/Class;

    const/4 v0, 0x0

    if-nez p0, :cond_1

    move-object p0, v0

    goto :goto_0

    .line 156
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p0

    :goto_0
    sget-object v1, Lcom/hihonor/servicecore/iconview/utils/RealTimeBlurUtil;->paramExClass:Ljava/lang/Class;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    const-string v2, "radiusX"

    .line 158
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v2, p0, v4}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "radiusY"

    .line 159
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    sget-object v1, Lcom/hihonor/servicecore/iconview/utils/RealTimeBlurUtil;->setHnBlurParamMethod:Ljava/lang/reflect/Method;

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 161
    invoke-virtual {v1, v0, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    const-string p1, "clearHnBlurParam error="

    .line 163
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, ""

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    return-void
.end method

.method public final isSupportRealTimeBlur()Z
    .locals 6

    sget-object p0, Lcom/hihonor/servicecore/iconview/utils/RealTimeBlurUtil;->isSystemSupport:Ljava/lang/Boolean;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    .line 50
    sget-object p0, Lcom/hihonor/servicecore/iconview/utils/FrameworkUtils;->INSTANCE:Lcom/hihonor/servicecore/iconview/utils/FrameworkUtils;

    const-string/jumbo v1, "sf.hwui.viewBlurBackground"

    invoke-virtual {p0, v1, v0}, Lcom/hihonor/servicecore/iconview/utils/FrameworkUtils;->getSystemPropertyBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lcom/hihonor/servicecore/iconview/utils/RealTimeBlurUtil;->isSystemSupport:Ljava/lang/Boolean;

    :cond_0
    sget-object p0, Lcom/hihonor/servicecore/iconview/utils/RealTimeBlurUtil;->isSystemSupport:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 52
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const-string v1, ""

    if-nez p0, :cond_1

    const-string p0, "isSupportRealTimeBlur system not support"

    .line 53
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_1
    :try_start_0
    const-string p0, "com.hihonor.android.view.HnBlurParametersEx"

    .line 57
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    sput-object p0, Lcom/hihonor/servicecore/iconview/utils/RealTimeBlurUtil;->paramExClass:Ljava/lang/Class;

    const-string p0, "com.hihonor.android.view.ViewEx"

    .line 58
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    sput-object p0, Lcom/hihonor/servicecore/iconview/utils/RealTimeBlurUtil;->viewExClass:Ljava/lang/Class;

    const-string v2, "setHnBlurParameters"

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Class;

    const-class v4, Landroid/view/View;

    aput-object v4, v3, v0

    sget-object v4, Lcom/hihonor/servicecore/iconview/utils/RealTimeBlurUtil;->paramExClass:Ljava/lang/Class;

    const/4 v5, 0x1

    aput-object v4, v3, v5

    .line 59
    invoke-virtual {p0, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    sput-object p0, Lcom/hihonor/servicecore/iconview/utils/RealTimeBlurUtil;->setHnBlurParamMethod:Ljava/lang/reflect/Method;

    const-string p0, "isSupportRealTimeBlur=true"

    .line 60
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v0, v5

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v2, "isSupportRealTimeBlur=false ,error="

    .line 63
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return v0
.end method
