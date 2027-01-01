.class public final Lcom/bytedance/shadowhook/ShadowHook;
.super Ljava/lang/Object;
.source "ShadowHook.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/shadowhook/ShadowHook$Mode;,
        Lcom/bytedance/shadowhook/ShadowHook$ConfigBuilder;,
        Lcom/bytedance/shadowhook/ShadowHook$Config;,
        Lcom/bytedance/shadowhook/ShadowHook$ILibLoader;
    }
.end annotation


# static fields
.field public static final defaultLibLoader:Lcom/bytedance/shadowhook/ShadowHook$ILibLoader; = null

.field public static final defaultMode:I

.field public static initCostMs:J = -0x1L

.field public static initErrno:I = 0x2

.field public static inited:Z = false


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 40
    sget-object v0, Lcom/bytedance/shadowhook/ShadowHook$Mode;->SHARED:Lcom/bytedance/shadowhook/ShadowHook$Mode;

    invoke-virtual {v0}, Lcom/bytedance/shadowhook/ShadowHook$Mode;->getValue()I

    move-result v0

    sput v0, Lcom/bytedance/shadowhook/ShadowHook;->defaultMode:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000()Lcom/bytedance/shadowhook/ShadowHook$ILibLoader;
    .locals 1

    .line 0
    sget-object v0, Lcom/bytedance/shadowhook/ShadowHook;->defaultLibLoader:Lcom/bytedance/shadowhook/ShadowHook$ILibLoader;

    return-object v0
.end method

.method public static synthetic access$100()I
    .locals 1

    .line 0
    sget v0, Lcom/bytedance/shadowhook/ShadowHook;->defaultMode:I

    return v0
.end method

.method public static declared-synchronized init(Lcom/bytedance/shadowhook/ShadowHook$Config;)I
    .locals 6

    const-class v0, Lcom/bytedance/shadowhook/ShadowHook;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lcom/bytedance/shadowhook/ShadowHook;->inited:Z

    if-eqz v1, :cond_0

    sget p0, Lcom/bytedance/shadowhook/ShadowHook;->initErrno:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    const/4 v1, 0x1

    :try_start_1
    sput-boolean v1, Lcom/bytedance/shadowhook/ShadowHook;->inited:Z

    .line 58
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    if-nez p0, :cond_1

    .line 62
    new-instance p0, Lcom/bytedance/shadowhook/ShadowHook$ConfigBuilder;

    invoke-direct {p0}, Lcom/bytedance/shadowhook/ShadowHook$ConfigBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/shadowhook/ShadowHook$ConfigBuilder;->build()Lcom/bytedance/shadowhook/ShadowHook$Config;

    move-result-object p0

    .line 66
    :cond_1
    invoke-static {p0}, Lcom/bytedance/shadowhook/ShadowHook;->loadLibrary(Lcom/bytedance/shadowhook/ShadowHook$Config;)Z

    move-result v3

    if-nez v3, :cond_2

    const/16 p0, 0x64

    sput p0, Lcom/bytedance/shadowhook/ShadowHook;->initErrno:I

    .line 68
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    sput-wide v3, Lcom/bytedance/shadowhook/ShadowHook;->initCostMs:J

    sget p0, Lcom/bytedance/shadowhook/ShadowHook;->initErrno:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    monitor-exit v0

    return p0

    :cond_2
    const/16 v3, 0x65

    .line 74
    :try_start_2
    invoke-virtual {p0}, Lcom/bytedance/shadowhook/ShadowHook$Config;->getMode()I

    move-result v4

    invoke-virtual {p0}, Lcom/bytedance/shadowhook/ShadowHook$Config;->getDebuggable()Z

    move-result v5

    invoke-static {v4, v5}, Lcom/bytedance/shadowhook/ShadowHook;->nativeInit(IZ)I

    move-result v4

    sput v4, Lcom/bytedance/shadowhook/ShadowHook;->initErrno:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    :try_start_3
    sput v3, Lcom/bytedance/shadowhook/ShadowHook;->initErrno:I

    .line 80
    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/shadowhook/ShadowHook$Config;->getRecordable()Z

    move-result v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v4, :cond_3

    .line 82
    :try_start_4
    invoke-virtual {p0}, Lcom/bytedance/shadowhook/ShadowHook$Config;->getRecordable()Z

    move-result p0

    invoke-static {p0}, Lcom/bytedance/shadowhook/ShadowHook;->nativeSetRecordable(Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_1

    :catchall_2
    :try_start_5
    sput v3, Lcom/bytedance/shadowhook/ShadowHook;->initErrno:I

    .line 88
    :cond_3
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    sput-wide v3, Lcom/bytedance/shadowhook/ShadowHook;->initCostMs:J

    sget p0, Lcom/bytedance/shadowhook/ShadowHook;->initErrno:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 89
    monitor-exit v0

    return p0

    :goto_2
    monitor-exit v0

    throw p0
.end method

.method public static loadLibrary(Lcom/bytedance/shadowhook/ShadowHook$Config;)Z
    .locals 2

    const-string/jumbo v0, "shadowhook"

    if-eqz p0, :cond_1

    .line 210
    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/shadowhook/ShadowHook$Config;->getLibLoader()Lcom/bytedance/shadowhook/ShadowHook$ILibLoader;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 213
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/shadowhook/ShadowHook$Config;->getLibLoader()Lcom/bytedance/shadowhook/ShadowHook$ILibLoader;

    move-result-object p0

    invoke-interface {p0, v0}, Lcom/bytedance/shadowhook/ShadowHook$ILibLoader;->loadLibrary(Ljava/lang/String;)V

    goto :goto_1

    .line 211
    :cond_1
    :goto_0
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const/4 p0, 0x1

    return p0

    :catchall_0
    const/4 p0, 0x0

    return p0
.end method

.method private static native nativeGetArch()Ljava/lang/String;
.end method

.method private static native nativeGetDebuggable()Z
.end method

.method private static native nativeGetInitErrno()I
.end method

.method private static native nativeGetMode()I
.end method

.method private static native nativeGetRecordable()Z
.end method

.method private static native nativeGetRecords(I)Ljava/lang/String;
.end method

.method private static native nativeGetVersion()Ljava/lang/String;
.end method

.method private static native nativeInit(IZ)I
.end method

.method private static native nativeSetDebuggable(Z)V
.end method

.method private static native nativeSetRecordable(Z)V
.end method

.method private static native nativeToErrmsg(I)Ljava/lang/String;
.end method
