.class public Lcom/hihonor/uikit/hnstackviewitempattern/widget/BlurReflectionUtil;
.super Ljava/lang/Object;
.source "BlurReflectionUtil.java"


# static fields
.field private static final a:Ljava/lang/String; = "BlurReflectionUtil"

.field private static final b:Ljava/lang/reflect/Method;

.field private static final c:Ljava/lang/reflect/Method;

.field private static final d:Ljava/lang/reflect/Constructor;

.field private static final e:Ljava/lang/reflect/Method;

.field private static final f:Ljava/lang/reflect/Method;

.field private static final g:Ljava/lang/reflect/Method;

.field private static final h:Ljava/lang/reflect/Method;

.field private static i:Ljava/lang/String; = "com.hihonor.android.view.WindowManagerEx"

.field private static j:Ljava/lang/String; = "com.hihonor.android.view.WindowManagerEx$LayoutParamsEx"

.field private static k:Ljava/lang/String; = "com.hihonor.android.view.ViewEx"


# direct methods
.method static constructor <clinit>()V
    .locals 8

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-ge v0, v1, :cond_2

    const-string v0, "CLASS_NAME_WINDOWMANAGEREX"

    const/4 v1, 0x0

    const-string v2, "com.hihonor.uikit.hncompatibletools.utils.NameConstants"

    .line 4
    invoke-static {v1, v0, v2}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->getObject(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 5
    instance-of v3, v0, Ljava/lang/String;

    if-eqz v3, :cond_0

    .line 6
    check-cast v0, Ljava/lang/String;

    sput-object v0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/BlurReflectionUtil;->i:Ljava/lang/String;

    :cond_0
    const-string v0, "CLASS_NAME_LAYOUTPARAMSEX"

    .line 8
    invoke-static {v1, v0, v2}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->getObject(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 9
    instance-of v3, v0, Ljava/lang/String;

    if-eqz v3, :cond_1

    .line 10
    check-cast v0, Ljava/lang/String;

    sput-object v0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/BlurReflectionUtil;->j:Ljava/lang/String;

    :cond_1
    const-string v0, "CLASS_NAME_VIEWEX"

    .line 12
    invoke-static {v1, v0, v2}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->getObject(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 13
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_2

    .line 14
    check-cast v0, Ljava/lang/String;

    sput-object v0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/BlurReflectionUtil;->k:Ljava/lang/String;

    .line 17
    :cond_2
    invoke-static {}, Lcom/hihonor/uikit/hnstackviewitempattern/widget/BlurReflectionUtil;->a()Ljava/lang/reflect/Constructor;

    move-result-object v0

    sput-object v0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/BlurReflectionUtil;->d:Ljava/lang/reflect/Constructor;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Class;

    sget-object v2, Lcom/hihonor/uikit/hnstackviewitempattern/widget/BlurReflectionUtil;->i:Ljava/lang/String;

    const-string v3, "getBlurFeatureEnabled"

    .line 18
    invoke-static {v3, v1, v2}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->getMethod(Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, Lcom/hihonor/uikit/hnstackviewitempattern/widget/BlurReflectionUtil;->c:Ljava/lang/reflect/Method;

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/View;

    aput-object v3, v2, v0

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v6, Lcom/hihonor/uikit/hnstackviewitempattern/widget/BlurReflectionUtil;->i:Ljava/lang/String;

    const-string v7, "setBlurMode"

    .line 20
    invoke-static {v7, v2, v6}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->getMethod(Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v2

    sput-object v2, Lcom/hihonor/uikit/hnstackviewitempattern/widget/BlurReflectionUtil;->b:Ljava/lang/reflect/Method;

    new-array v2, v5, [Ljava/lang/Class;

    aput-object v4, v2, v0

    sget-object v6, Lcom/hihonor/uikit/hnstackviewitempattern/widget/BlurReflectionUtil;->j:Ljava/lang/String;

    const-string v7, "addHwFlags"

    .line 22
    invoke-static {v7, v2, v6}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->getMethod(Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v2

    sput-object v2, Lcom/hihonor/uikit/hnstackviewitempattern/widget/BlurReflectionUtil;->e:Ljava/lang/reflect/Method;

    new-array v2, v5, [Ljava/lang/Class;

    aput-object v4, v2, v0

    sget-object v6, Lcom/hihonor/uikit/hnstackviewitempattern/widget/BlurReflectionUtil;->j:Ljava/lang/String;

    const-string v7, "setBlurStyle"

    .line 24
    invoke-static {v7, v2, v6}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->getMethod(Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v2

    sput-object v2, Lcom/hihonor/uikit/hnstackviewitempattern/widget/BlurReflectionUtil;->f:Ljava/lang/reflect/Method;

    new-array v2, v1, [Ljava/lang/Class;

    aput-object v3, v2, v0

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v6, v2, v5

    sget-object v6, Lcom/hihonor/uikit/hnstackviewitempattern/widget/BlurReflectionUtil;->k:Ljava/lang/String;

    const-string v7, "setBlurEnabled"

    .line 26
    invoke-static {v7, v2, v6}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->getMethod(Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v2

    sput-object v2, Lcom/hihonor/uikit/hnstackviewitempattern/widget/BlurReflectionUtil;->g:Ljava/lang/reflect/Method;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Class;

    aput-object v3, v2, v0

    aput-object v4, v2, v5

    aput-object v4, v2, v1

    sget-object v0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/BlurReflectionUtil;->k:Ljava/lang/String;

    const-string v1, "setBlurCornerRadius"

    .line 28
    invoke-static {v1, v2, v0}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->getMethod(Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/BlurReflectionUtil;->h:Ljava/lang/reflect/Method;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a()Ljava/lang/reflect/Constructor;
    .locals 5

    const-string v0, "BlurReflectionUtil"

    :try_start_0
    sget-object v1, Lcom/hihonor/uikit/hnstackviewitempattern/widget/BlurReflectionUtil;->j:Ljava/lang/String;

    .line 1
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Class;

    const-class v3, Landroid/view/WindowManager$LayoutParams;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 2
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 6
    :catch_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "LayoutParamsExClass constructor not found: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/hihonor/uikit/hnstackviewitempattern/widget/BlurReflectionUtil;->j:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :catch_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "LayoutParamsEx class not found: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/hihonor/uikit/hnstackviewitempattern/widget/BlurReflectionUtil;->j:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    :goto_1
    return-object v0
.end method

.method public static addHwFlags(Ljava/lang/Object;I)V
    .locals 1

    sget-object v0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/BlurReflectionUtil;->e:Ljava/lang/reflect/Method;

    if-nez v0, :cond_0

    const-string p0, "BlurReflectionUtil"

    const-string p1, "METHOD_ADDHWFLAGS is null"

    .line 2
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static getBlurFeatureEnabled()Z
    .locals 3

    sget-object v0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/BlurReflectionUtil;->c:Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "BlurReflectionUtil"

    const-string v2, "METHOD_GETBLURFEATUREENABLED is null"

    .line 2
    invoke-static {v0, v2}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 5
    :cond_0
    invoke-static {v0}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->invokeMethod(Ljava/lang/reflect/Method;)Ljava/lang/Object;

    move-result-object v0

    .line 6
    instance-of v2, v0, Ljava/lang/Boolean;

    if-eqz v2, :cond_1

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_1
    return v1
.end method

.method public static getLayoutParamsExInstance(Landroid/view/WindowManager$LayoutParams;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/BlurReflectionUtil;->d:Ljava/lang/reflect/Constructor;

    const/4 v1, 0x0

    const-string v2, "BlurReflectionUtil"

    if-nez v0, :cond_0

    const-string p0, "LayoutParamsEx constructor is null, create instance failed"

    .line 2
    invoke-static {v2, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    :try_start_0
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "InvocationTargetException when create LayoutParamsEx instance."

    .line 13
    invoke-static {v2, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    const-string p0, "InstantiationException when create LayoutParamsEx instance."

    .line 14
    invoke-static {v2, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_2
    const-string p0, "IllegalAccessException when create LayoutParamsEx instance."

    .line 15
    invoke-static {v2, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object v1
.end method

.method public static setBlurCornerRadius(Landroid/view/View;II)V
    .locals 1

    sget-object v0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/BlurReflectionUtil;->h:Ljava/lang/reflect/Method;

    if-nez v0, :cond_0

    const-string p0, "BlurReflectionUtil"

    const-string p1, "METHOD_SETBLURCORNERRADIUS is null"

    .line 2
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p1, v0, p0}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static setBlurEnabled(Landroid/view/View;Z)V
    .locals 1

    sget-object v0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/BlurReflectionUtil;->g:Ljava/lang/reflect/Method;

    if-nez v0, :cond_0

    const-string p0, "BlurReflectionUtil"

    const-string p1, "METHOD_SETBLURENABLED is null"

    .line 2
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p1, v0, p0}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static setBlurMode(Landroid/view/View;I)V
    .locals 1

    sget-object v0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/BlurReflectionUtil;->b:Ljava/lang/reflect/Method;

    if-nez v0, :cond_0

    const-string p0, "BlurReflectionUtil"

    const-string p1, "METHOD_SETBLURMODE is null"

    .line 2
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p1, v0, p0}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static setBlurStyle(Ljava/lang/Object;I)V
    .locals 1

    sget-object v0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/BlurReflectionUtil;->f:Ljava/lang/reflect/Method;

    if-nez v0, :cond_0

    const-string p0, "BlurReflectionUtil"

    const-string p1, "METHOD_SETBLURSTYLE is null"

    .line 2
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
