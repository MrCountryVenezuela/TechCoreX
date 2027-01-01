.class public Lcom/hihonor/uikit/hweffect/engine/HwShadowEngine;
.super Ljava/lang/Object;
.source "HwShadowEngine.java"


# static fields
.field public static final SHADOWTYPE_LARGE:I = 0x3

.field public static final SHADOWTYPE_MEDIUM:I = 0x2

.field public static final SHADOWTYPE_SMALL:I = 0x1

.field public static final SHADOWTYPE_XLARGE:I = 0x4

.field private static final b:Ljava/lang/String; = "HwShadowEngine"

.field private static final c:Ljava/lang/reflect/Method;

.field private static final d:Ljava/lang/reflect/Method;

.field private static final e:Ljava/lang/reflect/Method;

.field private static final f:Ljava/lang/reflect/Method;

.field private static g:Ljava/lang/String; = "com.hihonor.android.widget.effect.engine.HwShadowEngine"

.field private static h:Ljava/lang/String;


# instance fields
.field private a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    const-string v0, "CLASS_NAME_SHADOWENGINE"

    const-string v1, "com.hihonor.uikit.hncompatibletools.utils.NameConstants"

    .line 3
    invoke-static {v2, v0, v1}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->getObject(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 4
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 5
    check-cast v0, Ljava/lang/String;

    sput-object v0, Lcom/hihonor/uikit/hweffect/engine/HwShadowEngine;->g:Ljava/lang/String;

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hihonor/uikit/hweffect/engine/HwShadowEngine;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "$ShadowType"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hihonor/uikit/hweffect/engine/HwShadowEngine;->h:Ljava/lang/String;

    sget-object v0, Lcom/hihonor/uikit/hweffect/engine/HwShadowEngine;->g:Ljava/lang/String;

    const-string v1, "isDeviceSupport"

    .line 9
    invoke-static {v1, v2, v0}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->getMethod(Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/hihonor/uikit/hweffect/engine/HwShadowEngine;->c:Ljava/lang/reflect/Method;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    aput-object v3, v1, v4

    sget-object v3, Lcom/hihonor/uikit/hweffect/engine/HwShadowEngine;->g:Ljava/lang/String;

    const-string v5, "setEnable"

    .line 10
    invoke-static {v5, v1, v3}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->getMethod(Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, Lcom/hihonor/uikit/hweffect/engine/HwShadowEngine;->d:Ljava/lang/reflect/Method;

    sget-object v1, Lcom/hihonor/uikit/hweffect/engine/HwShadowEngine;->g:Ljava/lang/String;

    const-string v3, "isEnable"

    .line 11
    invoke-static {v3, v2, v1}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->getMethod(Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, Lcom/hihonor/uikit/hweffect/engine/HwShadowEngine;->e:Ljava/lang/reflect/Method;

    new-array v0, v0, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v0, v4

    sget-object v1, Lcom/hihonor/uikit/hweffect/engine/HwShadowEngine;->g:Ljava/lang/String;

    const-string v2, "renderShadow"

    .line 12
    invoke-static {v2, v0, v1}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->getMethod(Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/hihonor/uikit/hweffect/engine/HwShadowEngine;->f:Ljava/lang/reflect/Method;

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 1

    const/4 v0, 0x2

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hweffect/engine/HwShadowEngine;-><init>(Landroid/view/ViewGroup;I)V

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;I)V
    .locals 7

    const-string v0, "HwShadowEngine"

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_0
    sget-object v3, Lcom/hihonor/uikit/hweffect/engine/HwShadowEngine;->h:Ljava/lang/String;

    .line 6
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    :try_start_1
    invoke-virtual {v3}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object v4

    sub-int/2addr p2, v1

    if-eqz v4, :cond_0

    if-ltz p2, :cond_0

    .line 9
    array-length v5, v4

    if-ge p2, v5, :cond_0

    .line 10
    aget-object v2, v4, p2
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    move-object v3, v2

    .line 13
    :catch_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ShadowType class not found : "

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/hihonor/uikit/hweffect/engine/HwShadowEngine;->h:Ljava/lang/String;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    if-eqz v3, :cond_2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    :try_start_2
    sget-object p2, Lcom/hihonor/uikit/hweffect/engine/HwShadowEngine;->g:Ljava/lang/String;

    .line 20
    invoke-static {p2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p2

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Class;

    const-class v5, Landroid/view/ViewGroup;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    aput-object v3, v4, v1

    .line 21
    invoke-virtual {p2, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p2

    .line 22
    invoke-virtual {p2, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    filled-new-array {p1, v2}, [Ljava/lang/Object;

    move-result-object p1

    .line 23
    invoke-virtual {p2, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hweffect/engine/HwShadowEngine;->a:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/InstantiationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_1

    :catch_2
    const-string p0, "HwShadowEngine init failed"

    .line 26
    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private static a(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    .line 2
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isDeviceSupport()Z
    .locals 1

    sget-object v0, Lcom/hihonor/uikit/hweffect/engine/HwShadowEngine;->c:Ljava/lang/reflect/Method;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 4
    :cond_0
    invoke-static {v0}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->invokeMethod(Ljava/lang/reflect/Method;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/uikit/hweffect/engine/HwShadowEngine;->a(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public isEnable()Z
    .locals 1

    sget-object v0, Lcom/hihonor/uikit/hweffect/engine/HwShadowEngine;->e:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/uikit/hweffect/engine/HwShadowEngine;->a:Ljava/lang/Object;

    if-eqz p0, :cond_0

    .line 2
    invoke-static {p0, v0}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/uikit/hweffect/engine/HwShadowEngine;->a(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public renderShadow(Landroid/graphics/Canvas;)V
    .locals 1

    sget-object v0, Lcom/hihonor/uikit/hweffect/engine/HwShadowEngine;->f:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/uikit/hweffect/engine/HwShadowEngine;->a:Ljava/lang/Object;

    if-eqz p0, :cond_0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 2
    invoke-static {p0, v0, p1}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public setEnable(Z)V
    .locals 1

    sget-object v0, Lcom/hihonor/uikit/hweffect/engine/HwShadowEngine;->d:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/uikit/hweffect/engine/HwShadowEngine;->a:Ljava/lang/Object;

    if-eqz p0, :cond_0

    .line 2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
