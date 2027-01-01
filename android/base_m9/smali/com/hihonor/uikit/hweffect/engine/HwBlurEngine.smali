.class public Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;
.super Ljava/lang/Object;
.source "HwBlurEngine.java"


# static fields
.field private static final A:Ljava/lang/reflect/Method;

.field private static final B:Ljava/lang/reflect/Method;

.field public static final BACKGROUND_LARGE_DARK:I = 0x10

.field public static final BACKGROUND_LARGE_LIGHT:I = 0xf

.field public static final BACKGROUND_MEDIUM_DARK:I = 0x12

.field public static final BACKGROUND_MEDIUM_LIGHT:I = 0x11

.field public static final BACKGROUND_SMALL_DARK:I = 0x14

.field public static final BACKGROUND_SMALL_LIGHT:I = 0x13

.field public static final BACKGROUND_XLARGE_DARK:I = 0xe

.field public static final BACKGROUND_XLARGE_LIGHT:I = 0xd

.field public static final BLURTYPE_DARK:I = 0x2

.field public static final BLURTYPE_DEFAULT:I = 0x1

.field public static final BLURTYPE_LIGHT:I = 0x3

.field public static final BLURTYPE_LIGHT_WITH_GRAY:I = 0x4

.field private static final C:Ljava/lang/reflect/Method;

.field public static final CARD_DARK:I = 0xa

.field public static final CARD_EXTRA_THICK_DARK:I = 0x6

.field public static final CARD_EXTRA_THICK_LIGHT:I = 0x5

.field public static final CARD_LIGHT:I = 0x9

.field public static final CARD_THICK_DARK:I = 0x8

.field public static final CARD_THICK_LIGHT:I = 0x7

.field public static final CARD_THIN_DARK:I = 0xc

.field public static final CARD_THIN_LIGHT:I = 0xb

.field private static final D:Ljava/lang/reflect/Method;

.field private static final E:Ljava/lang/String; = "com.hihonor.android.view.HnStaticBlurParamsEx"

.field private static F:Ljava/lang/String; = "com.hihonor.android.widget.effect.engine.HwBlurEngine"

.field private static G:Ljava/lang/String; = null

.field private static H:Ljava/lang/Object; = null

.field private static I:Ljava/lang/Class; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private static J:Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine; = null

.field private static final a:Ljava/lang/String; = "HwBlurEngine"

.field private static final b:Ljava/lang/reflect/Method;

.field private static final c:Ljava/lang/reflect/Method;

.field private static final d:Ljava/lang/reflect/Method;

.field private static final e:Ljava/lang/reflect/Method;

.field private static final f:Ljava/lang/reflect/Method;

.field private static final g:Ljava/lang/reflect/Method;

.field private static final h:Ljava/lang/reflect/Method;

.field private static final i:Ljava/lang/reflect/Method;

.field private static final j:Ljava/lang/reflect/Method;

.field private static final k:Ljava/lang/reflect/Method;

.field private static final l:Ljava/lang/reflect/Method;

.field private static final m:Ljava/lang/reflect/Method;

.field private static final n:Ljava/lang/reflect/Method;

.field private static final o:Ljava/lang/reflect/Method;

.field private static final p:Ljava/lang/reflect/Method;

.field private static final q:Ljava/lang/reflect/Method;

.field private static final r:Ljava/lang/reflect/Method;

.field private static final s:Ljava/lang/reflect/Method;

.field private static final t:Ljava/lang/reflect/Method;

.field private static final u:Ljava/lang/reflect/Method;

.field private static final v:Ljava/lang/reflect/Method;

.field private static final w:Ljava/lang/reflect/Method;

.field private static final x:Ljava/lang/reflect/Method;

.field private static final y:Ljava/lang/reflect/Method;

.field private static final z:Ljava/lang/reflect/Method;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    const-string v0, "HwBlurEngine"

    .line 1
    new-instance v1, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;

    invoke-direct {v1}, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;-><init>()V

    sput-object v1, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->J:Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    const/4 v3, 0x0

    if-ge v1, v2, :cond_0

    const-string v1, "CLASS_NAME_BLURENGINE"

    const-string v2, "com.hihonor.uikit.hncompatibletools.utils.NameConstants"

    .line 6
    invoke-static {v3, v1, v2}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->getObject(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    .line 7
    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_0

    .line 8
    check-cast v1, Ljava/lang/String;

    sput-object v1, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->F:Ljava/lang/String;

    .line 11
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->F:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "$BlurType"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->G:Ljava/lang/String;

    .line 14
    :try_start_0
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v1, "BlurType class not found"

    .line 16
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v3

    :goto_0
    :try_start_1
    const-string v2, "com.hihonor.android.view.HnStaticBlurParamsEx"

    .line 19
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    sput-object v2, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->I:Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    const-string v2, "mHnStaticBlurParamsExTypeClass class not found"

    .line 21
    invoke-static {v0, v2}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->F:Ljava/lang/String;

    const-string v2, "getInstance"

    .line 23
    invoke-static {v2, v3, v0}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->getMethod(Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->b:Ljava/lang/reflect/Method;

    const/4 v0, 0x2

    new-array v4, v0, [Ljava/lang/Class;

    const/4 v5, 0x0

    const-class v6, Landroid/view/View;

    aput-object v6, v4, v5

    const/4 v7, 0x1

    aput-object v1, v4, v7

    sget-object v8, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->F:Ljava/lang/String;

    .line 25
    invoke-static {v2, v4, v8}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->getMethod(Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v2

    sput-object v2, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->c:Ljava/lang/reflect/Method;

    sget-object v2, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->F:Ljava/lang/String;

    const-string v4, "isEnable"

    .line 26
    invoke-static {v4, v3, v2}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->getMethod(Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v2

    sput-object v2, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->d:Ljava/lang/reflect/Method;

    new-array v2, v7, [Ljava/lang/Class;

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v4, v2, v5

    sget-object v8, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->F:Ljava/lang/String;

    const-string v9, "setGlobalEnable"

    .line 28
    invoke-static {v9, v2, v8}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->getMethod(Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v2

    sput-object v2, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->e:Ljava/lang/reflect/Method;

    new-array v2, v7, [Ljava/lang/Class;

    aput-object v4, v2, v5

    sget-object v8, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->F:Ljava/lang/String;

    const-string v9, "setEnable"

    .line 29
    invoke-static {v9, v2, v8}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->getMethod(Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v2

    sput-object v2, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->f:Ljava/lang/reflect/Method;

    sget-object v2, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->F:Ljava/lang/String;

    const-string v8, "onAttachedToWindow"

    .line 30
    invoke-static {v8, v3, v2}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->getMethod(Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v2

    sput-object v2, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->g:Ljava/lang/reflect/Method;

    sget-object v2, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->F:Ljava/lang/String;

    const-string v8, "onDetachedFromWindow"

    .line 31
    invoke-static {v8, v3, v2}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->getMethod(Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v2

    sput-object v2, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->h:Ljava/lang/reflect/Method;

    new-array v2, v7, [Ljava/lang/Class;

    const-class v8, Landroid/graphics/Canvas;

    aput-object v8, v2, v5

    sget-object v9, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->F:Ljava/lang/String;

    const-string v10, "draw"

    .line 32
    invoke-static {v10, v2, v9}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->getMethod(Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v2

    sput-object v2, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->i:Ljava/lang/reflect/Method;

    new-array v2, v0, [Ljava/lang/Class;

    aput-object v8, v2, v5

    aput-object v6, v2, v7

    sget-object v8, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->F:Ljava/lang/String;

    .line 34
    invoke-static {v10, v2, v8}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->getMethod(Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v2

    sput-object v2, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->j:Ljava/lang/reflect/Method;

    new-array v2, v7, [Ljava/lang/Class;

    aput-object v4, v2, v5

    sget-object v8, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->F:Ljava/lang/String;

    const-string v9, "setBlurEnable"

    .line 35
    invoke-static {v9, v2, v8}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->getMethod(Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v2

    sput-object v2, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->k:Ljava/lang/reflect/Method;

    sget-object v2, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->F:Ljava/lang/String;

    const-string v8, "isBlurEnable"

    .line 36
    invoke-static {v8, v3, v2}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->getMethod(Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v2

    sput-object v2, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->l:Ljava/lang/reflect/Method;

    sget-object v2, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->F:Ljava/lang/String;

    const-string v8, "isShowHwBlur"

    .line 37
    invoke-static {v8, v3, v2}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->getMethod(Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v2

    sput-object v2, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->m:Ljava/lang/reflect/Method;

    new-array v2, v7, [Ljava/lang/Class;

    aput-object v6, v2, v5

    sget-object v9, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->F:Ljava/lang/String;

    .line 39
    invoke-static {v8, v2, v9}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->getMethod(Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v2

    sput-object v2, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->n:Ljava/lang/reflect/Method;

    const/4 v2, 0x3

    new-array v8, v2, [Ljava/lang/Class;

    aput-object v6, v8, v5

    aput-object v4, v8, v7

    aput-object v4, v8, v0

    sget-object v9, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->F:Ljava/lang/String;

    const-string v10, "onWindowVisibilityChanged"

    .line 40
    invoke-static {v10, v8, v9}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->getMethod(Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v8

    sput-object v8, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->o:Ljava/lang/reflect/Method;

    new-array v8, v0, [Ljava/lang/Class;

    aput-object v6, v8, v5

    aput-object v4, v8, v7

    sget-object v9, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->F:Ljava/lang/String;

    .line 42
    invoke-static {v10, v8, v9}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->getMethod(Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v8

    sput-object v8, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->p:Ljava/lang/reflect/Method;

    new-array v8, v2, [Ljava/lang/Class;

    aput-object v6, v8, v5

    aput-object v4, v8, v7

    aput-object v4, v8, v0

    sget-object v9, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->F:Ljava/lang/String;

    const-string v10, "onWindowFocusChanged"

    .line 44
    invoke-static {v10, v8, v9}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->getMethod(Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v8

    sput-object v8, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->q:Ljava/lang/reflect/Method;

    new-array v8, v2, [Ljava/lang/Class;

    aput-object v6, v8, v5

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v9, v8, v7

    aput-object v9, v8, v0

    sget-object v10, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->F:Ljava/lang/String;

    const-string v11, "blur"

    .line 47
    invoke-static {v11, v8, v10}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->getMethod(Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v8

    sput-object v8, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->r:Ljava/lang/reflect/Method;

    new-array v8, v2, [Ljava/lang/Class;

    const-class v10, Landroid/graphics/Bitmap;

    aput-object v10, v8, v5

    aput-object v9, v8, v7

    aput-object v9, v8, v0

    sget-object v12, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->F:Ljava/lang/String;

    .line 49
    invoke-static {v11, v8, v12}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->getMethod(Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v8

    sput-object v8, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->s:Ljava/lang/reflect/Method;

    const/4 v8, 0x4

    new-array v8, v8, [Ljava/lang/Class;

    aput-object v10, v8, v5

    aput-object v9, v8, v7

    aput-object v9, v8, v0

    sget-object v10, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->I:Ljava/lang/Class;

    aput-object v10, v8, v2

    sget-object v2, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->F:Ljava/lang/String;

    .line 51
    invoke-static {v11, v8, v2}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->getMethod(Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v2

    sput-object v2, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->t:Ljava/lang/reflect/Method;

    new-array v2, v0, [Ljava/lang/Class;

    aput-object v6, v2, v5

    aput-object v1, v2, v7

    sget-object v1, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->F:Ljava/lang/String;

    const-string v8, "addBlurTargetView"

    .line 54
    invoke-static {v8, v2, v1}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->getMethod(Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->u:Ljava/lang/reflect/Method;

    new-array v1, v7, [Ljava/lang/Class;

    aput-object v6, v1, v5

    sget-object v2, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->F:Ljava/lang/String;

    const-string v8, "removeBlurTargetView"

    .line 56
    invoke-static {v8, v1, v2}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->getMethod(Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->v:Ljava/lang/reflect/Method;

    sget-object v1, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->F:Ljava/lang/String;

    const-string v2, "isDrawingViewSelf"

    .line 57
    invoke-static {v2, v3, v1}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->getMethod(Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->w:Ljava/lang/reflect/Method;

    new-array v1, v0, [Ljava/lang/Class;

    aput-object v6, v1, v5

    aput-object v9, v1, v7

    sget-object v2, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->F:Ljava/lang/String;

    const-string/jumbo v3, "setTargetViewCornerRadius"

    .line 59
    invoke-static {v3, v1, v2}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->getMethod(Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->x:Ljava/lang/reflect/Method;

    new-array v1, v0, [Ljava/lang/Class;

    aput-object v6, v1, v5

    aput-object v4, v1, v7

    sget-object v2, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->F:Ljava/lang/String;

    const-string/jumbo v3, "setTargetViewBlurEnable"

    .line 61
    invoke-static {v3, v1, v2}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->getMethod(Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->y:Ljava/lang/reflect/Method;

    new-array v0, v0, [Ljava/lang/Class;

    aput-object v6, v0, v5

    aput-object v9, v0, v7

    sget-object v1, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->F:Ljava/lang/String;

    const-string/jumbo v2, "setTargetViewOverlayColor"

    .line 63
    invoke-static {v2, v0, v1}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->getMethod(Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->z:Ljava/lang/reflect/Method;

    new-array v0, v7, [Ljava/lang/Class;

    aput-object v6, v0, v5

    sget-object v1, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->F:Ljava/lang/String;

    const-string v2, "getTargetViewOverlayColor"

    .line 65
    invoke-static {v2, v0, v1}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->getMethod(Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->A:Ljava/lang/reflect/Method;

    new-array v0, v7, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v0, v5

    sget-object v2, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->F:Ljava/lang/String;

    const-string v3, "isShowBlur"

    .line 66
    invoke-static {v3, v0, v2}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->getMethod(Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->B:Ljava/lang/reflect/Method;

    new-array v0, v7, [Ljava/lang/Class;

    aput-object v1, v0, v5

    sget-object v2, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->F:Ljava/lang/String;

    const-string v3, "isThemeSupportedBlurEffect"

    .line 68
    invoke-static {v3, v0, v2}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->getMethod(Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->C:Ljava/lang/reflect/Method;

    new-array v0, v7, [Ljava/lang/Class;

    aput-object v1, v0, v5

    sget-object v1, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->F:Ljava/lang/String;

    const-string v2, "isSettingEnabledBlurEffect"

    .line 70
    invoke-static {v2, v0, v1}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->getMethod(Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->D:Ljava/lang/reflect/Method;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(I)Ljava/lang/Object;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->G:Ljava/lang/String;

    .line 1
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 2
    invoke-virtual {v1}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 p0, p0, -0x1

    if-eqz v1, :cond_0

    if-ltz p0, :cond_0

    .line 4
    array-length v2, v1

    if-ge p0, v2, :cond_0

    .line 5
    aget-object p0, v1, p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :cond_0
    return-object v0

    .line 9
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ClassNotFoundException\uff1a BlurType class not found : "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->G:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "HwBlurEngine"

    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private static a(Ljava/lang/Object;)Z
    .locals 1

    .line 10
    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    .line 11
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static blur(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    sget-object v0, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->s:Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    .line 9
    invoke-static {v1, v0, p0}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 11
    instance-of p1, p0, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_0

    .line 12
    check-cast p0, Landroid/graphics/Bitmap;

    return-object p0

    :cond_0
    return-object v1
.end method

.method public static blur(Landroid/graphics/Bitmap;III)Landroid/graphics/Bitmap;
    .locals 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    sget-object v0, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->s:Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->I:Ljava/lang/Class;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 16
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    .line 17
    invoke-static {v0, v2, p3}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->getConstructedInstance(Ljava/lang/Class;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    sget-object v0, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->t:Ljava/lang/reflect/Method;

    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p0

    .line 23
    invoke-static {v1, v0, p0}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 26
    instance-of p1, p0, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_0

    .line 27
    check-cast p0, Landroid/graphics/Bitmap;

    return-object p0

    :cond_0
    return-object v1
.end method

.method public static blur(Landroid/view/View;II)Landroid/graphics/Bitmap;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    sget-object v0, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->r:Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, v0, p0}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 4
    instance-of p1, p0, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_0

    .line 5
    check-cast p0, Landroid/graphics/Bitmap;

    return-object p0

    :cond_0
    return-object v1
.end method

.method public static declared-synchronized getInstance()Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;
    .locals 3

    const-class v0, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->b:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_0

    sget-object v2, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->H:Ljava/lang/Object;

    if-nez v2, :cond_0

    .line 8
    invoke-static {v1}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->invokeMethod(Ljava/lang/reflect/Method;)Ljava/lang/Object;

    move-result-object v1

    sput-object v1, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->H:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->J:Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0

    throw v1
.end method

.method public static declared-synchronized getInstance(Landroid/view/View;I)Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-class v0, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->c:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_0

    sget-object v2, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->H:Ljava/lang/Object;

    if-nez v2, :cond_0

    .line 2
    invoke-static {p1}, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->a(I)Ljava/lang/Object;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x0

    .line 3
    invoke-static {p1, v1, p0}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sput-object p0, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->H:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->J:Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit v0

    return-object p0

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public static isEnable()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->d:Ljava/lang/reflect/Method;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 4
    :cond_0
    invoke-static {v0}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->invokeMethod(Ljava/lang/reflect/Method;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->a(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static setGlobalEnable(Z)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->e:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {v1, v0, p0}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public addBlurTargetView(Landroid/view/View;I)V
    .locals 1

    sget-object p0, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->H:Ljava/lang/Object;

    if-eqz p0, :cond_0

    sget-object p0, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->u:Ljava/lang/reflect/Method;

    if-eqz p0, :cond_0

    .line 2
    invoke-static {p2}, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->a(I)Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->H:Ljava/lang/Object;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    .line 3
    invoke-static {v0, p0, p1}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object p0, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->H:Ljava/lang/Object;

    if-eqz p0, :cond_0

    sget-object v0, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->i:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 2
    invoke-static {p0, v0, p1}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object p0, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->H:Ljava/lang/Object;

    if-eqz p0, :cond_0

    sget-object v0, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->j:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_0

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    .line 4
    invoke-static {p0, v0, p1}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public getTargetViewOverlayColor(Landroid/view/View;)I
    .locals 1

    sget-object p0, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->H:Ljava/lang/Object;

    if-eqz p0, :cond_0

    sget-object v0, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->A:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 2
    invoke-static {p0, v0, p1}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 4
    instance-of p1, p0, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    .line 5
    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isBlurEnable()Z
    .locals 1

    sget-object p0, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->H:Ljava/lang/Object;

    if-eqz p0, :cond_0

    sget-object v0, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->l:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p0, v0}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->a(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isDrawingViewSelf()Z
    .locals 1

    sget-object p0, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->H:Ljava/lang/Object;

    if-eqz p0, :cond_0

    sget-object v0, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->w:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p0, v0}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->a(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isSettingEnabledBlurEffect(Landroid/content/Context;)Z
    .locals 1

    sget-object p0, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->H:Ljava/lang/Object;

    if-eqz p0, :cond_0

    sget-object v0, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->D:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 2
    invoke-static {p0, v0, p1}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->a(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isShowBlur(Landroid/content/Context;)Z
    .locals 1

    sget-object p0, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->H:Ljava/lang/Object;

    if-eqz p0, :cond_0

    sget-object v0, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->B:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 3
    invoke-static {p0, v0, p1}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 4
    invoke-static {p0}, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->a(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isShowHwBlur()Z
    .locals 1

    sget-object p0, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->H:Ljava/lang/Object;

    if-eqz p0, :cond_0

    sget-object v0, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->m:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p0, v0}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->a(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isShowHwBlur(Landroid/view/View;)Z
    .locals 1

    sget-object p0, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->H:Ljava/lang/Object;

    if-eqz p0, :cond_0

    sget-object v0, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->n:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 4
    invoke-static {p0, v0, p1}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->a(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isThemeSupportedBlurEffect(Landroid/content/Context;)Z
    .locals 1

    sget-object p0, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->H:Ljava/lang/Object;

    if-eqz p0, :cond_0

    sget-object v0, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->C:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 2
    invoke-static {p0, v0, p1}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->a(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onAttachedToWindow()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object p0, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->H:Ljava/lang/Object;

    if-eqz p0, :cond_0

    sget-object v0, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->g:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p0, v0}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object p0, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->H:Ljava/lang/Object;

    if-eqz p0, :cond_0

    sget-object v0, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->h:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p0, v0}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onWindowFocusChanged(Landroid/view/View;ZZ)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object p0, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->H:Ljava/lang/Object;

    if-eqz p0, :cond_0

    sget-object v0, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->q:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_0

    .line 3
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    .line 4
    invoke-static {p0, v0, p1}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onWindowVisibilityChanged(Landroid/view/View;Z)V
    .locals 1

    sget-object p0, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->H:Ljava/lang/Object;

    if-eqz p0, :cond_0

    sget-object v0, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->p:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_0

    .line 7
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    .line 8
    invoke-static {p0, v0, p1}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onWindowVisibilityChanged(Landroid/view/View;ZZ)V
    .locals 1

    sget-object p0, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->H:Ljava/lang/Object;

    if-eqz p0, :cond_0

    sget-object v0, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->o:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_0

    .line 3
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    .line 4
    invoke-static {p0, v0, p1}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public removeBlurTargetView(Landroid/view/View;)V
    .locals 1

    sget-object p0, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->H:Ljava/lang/Object;

    if-eqz p0, :cond_0

    sget-object v0, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->v:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 2
    invoke-static {p0, v0, p1}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public setBlurEnable(Z)V
    .locals 1

    sget-object p0, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->H:Ljava/lang/Object;

    if-eqz p0, :cond_0

    sget-object v0, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->k:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public setEnable(Z)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object p0, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->H:Ljava/lang/Object;

    if-eqz p0, :cond_0

    sget-object v0, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->f:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public setTargetViewBlurEnable(Landroid/view/View;Z)V
    .locals 1

    sget-object p0, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->H:Ljava/lang/Object;

    if-eqz p0, :cond_0

    sget-object v0, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->y:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_0

    .line 3
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    .line 4
    invoke-static {p0, v0, p1}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public setTargetViewCornerRadius(Landroid/view/View;I)V
    .locals 1

    sget-object p0, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->H:Ljava/lang/Object;

    if-eqz p0, :cond_0

    sget-object v0, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->x:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_0

    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    .line 4
    invoke-static {p0, v0, p1}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public setTargetViewOverlayColor(Landroid/view/View;I)V
    .locals 1

    sget-object p0, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->H:Ljava/lang/Object;

    if-eqz p0, :cond_0

    sget-object v0, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->z:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_0

    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    .line 4
    invoke-static {p0, v0, p1}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
