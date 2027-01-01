.class public Lcom/hihonor/internal/appmcp/ApiCompat;
.super Ljava/lang/Object;
.source "ApiCompat.java"


# static fields
.field public static volatile sAppMcpVersion:I = -0x1

.field public static volatile sIsInit:Z = false

.field public static volatile sIsSupportAppMcp:Z = false

.field public static volatile sMagicSdkVersion:I = -0x1


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public static atLeastMcpVersion(I)Z
    .locals 1

    .line 106
    invoke-static {}, Lcom/hihonor/internal/appmcp/ApiCompat;->getAppMcpVersion()I

    move-result v0

    if-lt v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static declared-synchronized getAppMcpVersion()I
    .locals 2

    const-class v0, Lcom/hihonor/internal/appmcp/ApiCompat;

    monitor-enter v0

    .line 75
    :try_start_0
    invoke-static {}, Lcom/hihonor/internal/appmcp/ApiCompat;->initLocked()V

    sget v1, Lcom/hihonor/internal/appmcp/ApiCompat;->sAppMcpVersion:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static initLocked()V
    .locals 3

    sget-boolean v0, Lcom/hihonor/internal/appmcp/ApiCompat;->sIsInit:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_0
    const-string v1, "com.hihonor.android.mcp.AppMcpManager"

    .line 121
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    invoke-static {}, Lcom/hihonor/android/mcp/AppMcpManager;->getMcpVersion()I

    move-result v1

    sput v1, Lcom/hihonor/internal/appmcp/ApiCompat;->sAppMcpVersion:I

    sget v1, Lcom/hihonor/internal/appmcp/ApiCompat;->sAppMcpVersion:I

    if-lt v1, v0, :cond_1

    move v1, v0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    sput-boolean v1, Lcom/hihonor/internal/appmcp/ApiCompat;->sIsSupportAppMcp:Z

    sget v1, Lcom/hihonor/internal/appmcp/ApiCompat;->sAppMcpVersion:I

    const/4 v2, 0x2

    if-lt v1, v2, :cond_2

    .line 131
    invoke-static {}, Lcom/hihonor/android/mcp/AppMcpManager;->getMagicSdkVersion()I

    move-result v1

    sput v1, Lcom/hihonor/internal/appmcp/ApiCompat;->sMagicSdkVersion:I

    :cond_2
    sput-boolean v0, Lcom/hihonor/internal/appmcp/ApiCompat;->sIsInit:Z

    return-void

    :catch_0
    sput-boolean v0, Lcom/hihonor/internal/appmcp/ApiCompat;->sIsInit:Z

    return-void
.end method

.method public static declared-synchronized isSupportAppMcp()Z
    .locals 2

    const-class v0, Lcom/hihonor/internal/appmcp/ApiCompat;

    monitor-enter v0

    .line 95
    :try_start_0
    invoke-static {}, Lcom/hihonor/internal/appmcp/ApiCompat;->initLocked()V

    sget-boolean v1, Lcom/hihonor/internal/appmcp/ApiCompat;->sIsSupportAppMcp:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
