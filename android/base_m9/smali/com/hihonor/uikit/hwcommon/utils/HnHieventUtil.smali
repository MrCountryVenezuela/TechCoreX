.class public Lcom/hihonor/uikit/hwcommon/utils/HnHieventUtil;
.super Ljava/lang/Object;
.source "HnHieventUtil.java"


# static fields
.field private static A:Ljava/util/concurrent/ExecutorService; = null

.field private static B:Ljava/lang/Class; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private static C:Ljava/lang/reflect/Constructor; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "*>;"
        }
    .end annotation
.end field

.field private static D:Ljava/lang/Object; = null

.field private static E:Ljava/lang/reflect/Method; = null

.field private static F:Ljava/lang/reflect/Method; = null

.field private static G:Ljava/lang/Class; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private static H:Ljava/lang/reflect/Method; = null

.field private static I:Z = false

.field private static J:Z = false

.field private static final a:Ljava/lang/String; = "HnHieventUtil"

.field private static final b:Ljava/lang/String; = "CLASS_NAME_HIEVENT"

.field private static final c:Ljava/lang/String; = "CLASS_NAME_HIVIEW"

.field private static final d:Ljava/lang/String; = "getInt"

.field private static final e:Ljava/lang/String; = "putString"

.field private static final f:Ljava/lang/String; = "putInt"

.field private static final g:Ljava/lang/String; = "report"

.field private static final h:Ljava/lang/String; = ""

.field private static final i:Ljava/lang/String; = "activityName"

.field private static final j:Ljava/lang/String; = "packageName"

.field private static final k:Ljava/lang/String; = "widgettype"

.field private static final l:Ljava/lang/String; = "widgetlist"

.field private static final m:Ljava/lang/String; = "componentName"

.field private static final n:Ljava/lang/String; = "componentType"

.field private static final o:I = 0x3b02a8af

.field private static final p:I = 0x0

.field private static final q:I = 0x0

.field private static final r:I = 0x1

.field private static final s:I = 0x6

.field private static t:Z = true

.field private static u:Z = false

.field private static v:Ljava/lang/String; = "com.hihonor.android.os.SystemPropertiesEx"

.field private static w:Ljava/lang/String; = "com.hihonor.android.app.HiEvent"

.field private static x:Ljava/lang/String; = "com.hihonor.android.app.HiView"

.field private static y:Ljava/lang/String;

.field private static z:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$iXtPwbOJGgLgRuNQpvFVQCoqaQA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/hihonor/uikit/hwcommon/utils/HnHieventUtil;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/hihonor/uikit/hwcommon/utils/HnHieventUtil;->z:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    const-string p0, "HnHieventUtil"

    const-string v1, "getCurrentActivity context is null"

    .line 23
    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    .line 27
    :cond_0
    instance-of v1, p0, Landroid/app/Activity;

    if-eqz v1, :cond_1

    .line 28
    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method private static a()V
    .locals 9

    const-string v0, "HnHieventUtil"

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    const/4 v3, 0x0

    if-ge v1, v2, :cond_0

    const-string v1, "CLASS_NAME_SYSTEMPROPERTIESEX"

    const-string v2, "com.hihonor.uikit.hncompatibletools.utils.NameConstants"

    .line 3
    invoke-static {v3, v1, v2}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->getObject(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    .line 4
    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_0

    .line 5
    check-cast v1, Ljava/lang/String;

    sput-object v1, Lcom/hihonor/uikit/hwcommon/utils/HnHieventUtil;->v:Ljava/lang/String;

    :cond_0
    :try_start_0
    sget-object v1, Lcom/hihonor/uikit/hwcommon/utils/HnHieventUtil;->v:Ljava/lang/String;

    .line 9
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "getInt"

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/Class;

    const-class v6, Ljava/lang/String;

    const/4 v7, 0x0

    aput-object v6, v5, v7

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v8, 0x1

    aput-object v6, v5, v8

    .line 10
    invoke-virtual {v1, v2, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v2, v4, [Ljava/lang/Object;

    const-string v4, "ro.logsystem.usertype"

    aput-object v4, v2, v7

    .line 11
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v8

    invoke-virtual {v1, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v8, :cond_1

    const/4 v2, 0x6

    if-eq v1, v2, :cond_1

    sput-boolean v8, Lcom/hihonor/uikit/hwcommon/utils/HnHieventUtil;->u:Z
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v1, "Can\'t get access for SystemPropertiesEx."

    .line 20
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catch_1
    const-string v1, "Can\'t get method."

    .line 21
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catch_2
    const-string v1, "Can\'t get class."

    .line 22
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    return-void
.end method

.method private static synthetic a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 29
    invoke-static {}, Lcom/hihonor/uikit/hwcommon/utils/HnHieventUtil;->b()V

    :try_start_0
    sget-object v0, Lcom/hihonor/uikit/hwcommon/utils/HnHieventUtil;->C:Ljava/lang/reflect/Constructor;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const v3, 0x3b02a8af

    .line 31
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sput-object v0, Lcom/hihonor/uikit/hwcommon/utils/HnHieventUtil;->D:Ljava/lang/Object;

    sget-object v2, Lcom/hihonor/uikit/hwcommon/utils/HnHieventUtil;->E:Ljava/lang/reflect/Method;

    const/4 v3, 0x2

    new-array v5, v3, [Ljava/lang/Object;

    const-string v6, "packageName"

    aput-object v6, v5, v4

    aput-object p0, v5, v1

    .line 32
    invoke-virtual {v2, v0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    sget-object p0, Lcom/hihonor/uikit/hwcommon/utils/HnHieventUtil;->E:Ljava/lang/reflect/Method;

    sget-object v0, Lcom/hihonor/uikit/hwcommon/utils/HnHieventUtil;->D:Ljava/lang/Object;

    new-array v2, v3, [Ljava/lang/Object;

    const-string v5, "activityName"

    aput-object v5, v2, v4

    aput-object p1, v2, v1

    .line 34
    invoke-virtual {p0, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lcom/hihonor/uikit/hwcommon/utils/HnHieventUtil;->F:Ljava/lang/reflect/Method;

    sget-object p1, Lcom/hihonor/uikit/hwcommon/utils/HnHieventUtil;->D:Ljava/lang/Object;

    new-array v0, v3, [Ljava/lang/Object;

    const-string v2, "componentType"

    aput-object v2, v0, v4

    .line 36
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-virtual {p0, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/hihonor/uikit/hwcommon/utils/HnHieventUtil;->F:Ljava/lang/reflect/Method;

    sget-object p1, Lcom/hihonor/uikit/hwcommon/utils/HnHieventUtil;->D:Ljava/lang/Object;

    new-array v0, v3, [Ljava/lang/Object;

    const-string/jumbo v2, "widgettype"

    aput-object v2, v0, v4

    .line 37
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-virtual {p0, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/hihonor/uikit/hwcommon/utils/HnHieventUtil;->E:Ljava/lang/reflect/Method;

    sget-object p1, Lcom/hihonor/uikit/hwcommon/utils/HnHieventUtil;->D:Ljava/lang/Object;

    new-array v0, v3, [Ljava/lang/Object;

    const-string/jumbo v2, "widgetlist"

    aput-object v2, v0, v4

    aput-object p2, v0, v1

    .line 38
    invoke-virtual {p0, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/hihonor/uikit/hwcommon/utils/HnHieventUtil;->H:Ljava/lang/reflect/Method;

    new-array p1, v1, [Ljava/lang/Object;

    sget-object p2, Lcom/hihonor/uikit/hwcommon/utils/HnHieventUtil;->D:Ljava/lang/Object;

    aput-object p2, p1, v4

    const/4 p2, 0x0

    .line 39
    invoke-virtual {p0, p2, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 41
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "reportWindowTypeWidgets can\'t get access for hiview : "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Lcom/hihonor/uikit/hwcommon/utils/HnHieventUtil;->x:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HnHieventUtil"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method private static b(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/hihonor/uikit/hwcommon/utils/HnHieventUtil;->y:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v1, ""

    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 33
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/hihonor/uikit/hwcommon/utils/HnHieventUtil;->y:Ljava/lang/String;

    :cond_1
    sget-object p0, Lcom/hihonor/uikit/hwcommon/utils/HnHieventUtil;->y:Ljava/lang/String;

    return-object p0
.end method

.method private static b()V
    .locals 10

    const-string v0, "initHiEvent first report finish."

    const-class v1, Ljava/lang/String;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    if-ge v2, v3, :cond_1

    const-string v2, "CLASS_NAME_HIEVENT"

    const/4 v3, 0x0

    const-string v4, "com.hihonor.uikit.hncompatibletools.utils.NameConstants"

    .line 2
    invoke-static {v3, v2, v4}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->getObject(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    .line 3
    instance-of v5, v2, Ljava/lang/String;

    if-eqz v5, :cond_0

    .line 4
    check-cast v2, Ljava/lang/String;

    sput-object v2, Lcom/hihonor/uikit/hwcommon/utils/HnHieventUtil;->w:Ljava/lang/String;

    :cond_0
    const-string v2, "CLASS_NAME_HIVIEW"

    .line 6
    invoke-static {v3, v2, v4}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->getObject(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    .line 7
    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_1

    .line 8
    check-cast v2, Ljava/lang/String;

    sput-object v2, Lcom/hihonor/uikit/hwcommon/utils/HnHieventUtil;->x:Ljava/lang/String;

    .line 11
    :cond_1
    invoke-static {}, Lcom/hihonor/uikit/hwcommon/utils/HnHieventUtil;->e()Z

    move-result v2

    const-string v3, "HnHieventUtil"

    if-eqz v2, :cond_2

    const-string v0, "initHiEvent is not need init params"

    .line 12
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    :try_start_0
    sget-object v2, Lcom/hihonor/uikit/hwcommon/utils/HnHieventUtil;->w:Ljava/lang/String;

    .line 16
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    sput-object v2, Lcom/hihonor/uikit/hwcommon/utils/HnHieventUtil;->B:Ljava/lang/Class;

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v7, 0x0

    aput-object v6, v5, v7

    .line 17
    invoke-virtual {v2, v5}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    sput-object v2, Lcom/hihonor/uikit/hwcommon/utils/HnHieventUtil;->C:Ljava/lang/reflect/Constructor;

    sget-object v2, Lcom/hihonor/uikit/hwcommon/utils/HnHieventUtil;->B:Ljava/lang/Class;

    const-string v5, "putString"

    const/4 v8, 0x2

    new-array v9, v8, [Ljava/lang/Class;

    aput-object v1, v9, v7

    aput-object v1, v9, v4

    .line 18
    invoke-virtual {v2, v5, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    sput-object v2, Lcom/hihonor/uikit/hwcommon/utils/HnHieventUtil;->E:Ljava/lang/reflect/Method;

    sget-object v2, Lcom/hihonor/uikit/hwcommon/utils/HnHieventUtil;->B:Ljava/lang/Class;

    const-string v5, "putInt"

    new-array v8, v8, [Ljava/lang/Class;

    aput-object v1, v8, v7

    aput-object v6, v8, v4

    .line 19
    invoke-virtual {v2, v5, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, Lcom/hihonor/uikit/hwcommon/utils/HnHieventUtil;->F:Ljava/lang/reflect/Method;

    sget-object v1, Lcom/hihonor/uikit/hwcommon/utils/HnHieventUtil;->x:Ljava/lang/String;

    .line 20
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    sput-object v1, Lcom/hihonor/uikit/hwcommon/utils/HnHieventUtil;->G:Ljava/lang/Class;

    const-string v2, "report"

    new-array v4, v4, [Ljava/lang/Class;

    sget-object v5, Lcom/hihonor/uikit/hwcommon/utils/HnHieventUtil;->B:Ljava/lang/Class;

    aput-object v5, v4, v7

    .line 21
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, Lcom/hihonor/uikit/hwcommon/utils/HnHieventUtil;->H:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 25
    :catch_0
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initHiEvent can\'t get method for hiview : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/hihonor/uikit/hwcommon/utils/HnHieventUtil;->x:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 26
    :catch_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initHiEvent can\'t get class for hiview : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/hihonor/uikit/hwcommon/utils/HnHieventUtil;->x:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    :goto_0
    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :goto_1
    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    throw v1
.end method

.method private static c()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/hihonor/uikit/hwcommon/utils/HnHieventUtil;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/hihonor/uikit/hwcommon/utils/HnHieventUtil;->a()V

    :cond_0
    sget-boolean v0, Lcom/hihonor/uikit/hwcommon/utils/HnHieventUtil;->u:Z

    return v0
.end method

.method private static c(Landroid/content/Context;)Z
    .locals 2

    const-string v0, "HnHieventUtil"

    const/4 v1, 0x0

    if-nez p0, :cond_0

    const-string p0, "isSystemApplication context is null"

    .line 5
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    .line 9
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 11
    iget p0, p0, Landroid/content/pm/ApplicationInfo;->flags:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_1

    move v1, v0

    :cond_1
    return v1

    :catch_0
    const-string p0, "isSystemApplication failed, return false"

    .line 14
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1
.end method

.method private static d()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/uikit/hwcommon/utils/HnHieventUtil;->t:Z

    return v0
.end method

.method private static e()Z
    .locals 4

    .line 0
    sget-object v0, Lcom/hihonor/uikit/hwcommon/utils/HnHieventUtil;->B:Ljava/lang/Class;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/hihonor/uikit/hwcommon/utils/HnHieventUtil;->G:Ljava/lang/Class;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/hihonor/uikit/hwcommon/utils/HnHieventUtil;->C:Ljava/lang/reflect/Constructor;

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    sget-object v3, Lcom/hihonor/uikit/hwcommon/utils/HnHieventUtil;->E:Ljava/lang/reflect/Method;

    if-eqz v3, :cond_1

    sget-object v3, Lcom/hihonor/uikit/hwcommon/utils/HnHieventUtil;->F:Ljava/lang/reflect/Method;

    if-eqz v3, :cond_1

    sget-object v3, Lcom/hihonor/uikit/hwcommon/utils/HnHieventUtil;->H:Ljava/lang/reflect/Method;

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    move v1, v2

    :cond_2
    return v1
.end method

.method public static isNeedReportEnable(Landroid/content/Context;)Z
    .locals 2

    sget-boolean v0, Lcom/hihonor/uikit/hwcommon/utils/HnHieventUtil;->J:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 2
    invoke-static {p0}, Lcom/hihonor/uikit/hwcommon/utils/HnHieventUtil;->c(Landroid/content/Context;)Z

    move-result p0

    sput-boolean p0, Lcom/hihonor/uikit/hwcommon/utils/HnHieventUtil;->I:Z

    sput-boolean v1, Lcom/hihonor/uikit/hwcommon/utils/HnHieventUtil;->J:Z

    .line 5
    :cond_0
    invoke-static {}, Lcom/hihonor/uikit/hwcommon/utils/HnHieventUtil;->c()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-boolean p0, Lcom/hihonor/uikit/hwcommon/utils/HnHieventUtil;->I:Z

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public static reportHievent(Landroid/content/Context;Ljava/lang/String;)V
    .locals 9

    const-string v0, "First report finish."

    const-string v1, "HnHieventUtil"

    .line 1
    invoke-static {}, Lcom/hihonor/uikit/hwcommon/utils/HnHieventUtil;->c()Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcom/hihonor/uikit/hwcommon/utils/HnHieventUtil;->z:Ljava/util/Set;

    .line 4
    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-void

    .line 7
    :cond_1
    invoke-static {}, Lcom/hihonor/uikit/hwcommon/utils/HnHieventUtil;->b()V

    :try_start_0
    sget-object v2, Lcom/hihonor/uikit/hwcommon/utils/HnHieventUtil;->C:Ljava/lang/reflect/Constructor;

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    const v5, 0x3b02a8af

    .line 9
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-virtual {v2, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sput-object v2, Lcom/hihonor/uikit/hwcommon/utils/HnHieventUtil;->D:Ljava/lang/Object;

    sget-object v4, Lcom/hihonor/uikit/hwcommon/utils/HnHieventUtil;->E:Ljava/lang/reflect/Method;

    const/4 v5, 0x2

    new-array v7, v5, [Ljava/lang/Object;

    const-string v8, "packageName"

    aput-object v8, v7, v6

    .line 10
    invoke-static {p0}, Lcom/hihonor/uikit/hwcommon/utils/HnHieventUtil;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    aput-object p0, v7, v3

    invoke-virtual {v4, v2, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/hihonor/uikit/hwcommon/utils/HnHieventUtil;->E:Ljava/lang/reflect/Method;

    sget-object v2, Lcom/hihonor/uikit/hwcommon/utils/HnHieventUtil;->D:Ljava/lang/Object;

    new-array v4, v5, [Ljava/lang/Object;

    const-string v7, "componentName"

    aput-object v7, v4, v6

    aput-object p1, v4, v3

    .line 11
    invoke-virtual {p0, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/hihonor/uikit/hwcommon/utils/HnHieventUtil;->F:Ljava/lang/reflect/Method;

    sget-object v2, Lcom/hihonor/uikit/hwcommon/utils/HnHieventUtil;->D:Ljava/lang/Object;

    new-array v4, v5, [Ljava/lang/Object;

    const-string v5, "componentType"

    aput-object v5, v4, v6

    .line 12
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v3

    invoke-virtual {p0, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/hihonor/uikit/hwcommon/utils/HnHieventUtil;->H:Ljava/lang/reflect/Method;

    new-array v2, v3, [Ljava/lang/Object;

    sget-object v3, Lcom/hihonor/uikit/hwcommon/utils/HnHieventUtil;->D:Ljava/lang/Object;

    aput-object v3, v2, v6

    const/4 v3, 0x0

    .line 13
    invoke-virtual {p0, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 15
    :catch_0
    :try_start_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Can\'t get access for hiview : "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/hihonor/uikit/hwcommon/utils/HnHieventUtil;->x:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    :goto_0
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lcom/hihonor/uikit/hwcommon/utils/HnHieventUtil;->z:Ljava/util/Set;

    .line 18
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    .line 19
    :goto_1
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/hihonor/uikit/hwcommon/utils/HnHieventUtil;->z:Ljava/util/Set;

    .line 20
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 21
    throw p0
.end method

.method public static reportWindowTypeWidgets(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/hihonor/uikit/hwcommon/utils/HnHieventUtil;->A:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_1

    .line 2
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/hihonor/uikit/hwcommon/utils/HnHieventUtil;->A:Ljava/util/concurrent/ExecutorService;

    .line 4
    :cond_1
    invoke-static {p0}, Lcom/hihonor/uikit/hwcommon/utils/HnHieventUtil;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-static {p0}, Lcom/hihonor/uikit/hwcommon/utils/HnHieventUtil;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lcom/hihonor/uikit/hwcommon/utils/HnHieventUtil;->A:Ljava/util/concurrent/ExecutorService;

    .line 6
    new-instance v2, Lcom/hihonor/uikit/hwcommon/utils/HnHieventUtil$$ExternalSyntheticLambda0;

    invoke-direct {v2, v0, p0, p1}, Lcom/hihonor/uikit/hwcommon/utils/HnHieventUtil$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void

    :cond_2
    :goto_0
    const-string p0, "HnHieventUtil"

    const-string p1, "reportWindowTypeWidgets: context or widgetName is null"

    .line 7
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
