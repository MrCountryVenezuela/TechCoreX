.class public Lcom/hihonor/android/launcher/utils/IAwareUtils;
.super Ljava/lang/Object;
.source "IAwareUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/utils/IAwareUtils$SingletonHelper;
    }
.end annotation


# static fields
.field public static final IS_LITE:Z


# instance fields
.field public hasRegistered:Z

.field public isRegisterSucceed:Z

.field public final sdk:Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdk;

.field public final threadIds:[J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 12
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->LOW_LOAD_RECENT_ANIM:Z

    if-nez v0, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isLiteDevice()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    sput-boolean v0, Lcom/hihonor/android/launcher/utils/IAwareUtils;->IS_LITE:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/utils/IAwareUtils;->hasRegistered:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/utils/IAwareUtils;->isRegisterSucceed:Z

    .line 20
    new-instance v1, Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdk;

    invoke-direct {v1}, Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdk;-><init>()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/utils/IAwareUtils;->sdk:Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdk;

    const/4 v1, 0x1

    new-array v1, v1, [J

    .line 21
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    int-to-long v2, v2

    aput-wide v2, v1, v0

    iput-object v1, p0, Lcom/hihonor/android/launcher/utils/IAwareUtils;->threadIds:[J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/utils/IAwareUtils-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/utils/IAwareUtils;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/hihonor/android/launcher/utils/IAwareUtils;
    .locals 1

    .line 117
    invoke-static {}, Lcom/hihonor/android/launcher/utils/IAwareUtils$SingletonHelper;->-$$Nest$sfgetsInstance()Lcom/hihonor/android/launcher/utils/IAwareUtils;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public addVipThreadAnyway(I)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [J

    int-to-long v1, p1

    const/4 p1, 0x0

    aput-wide v1, v0, p1

    .line 70
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "addVipThreadAnyway: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/utils/IAwareUtils;->isRegisterSucceed:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "IAwareUtils"

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/utils/IAwareUtils;->registerIfNeeded(Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/utils/IAwareUtils;->sdk:Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdk;

    .line 72
    invoke-virtual {p0, v0}, Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdk;->addVipThreads([J)V

    return-void
.end method

.method public addVipThreads()V
    .locals 2

    sget-boolean v0, Lcom/hihonor/android/launcher/utils/IAwareUtils;->IS_LITE:Z

    if-nez v0, :cond_0

    return-void

    .line 52
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addVipThreads: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/utils/IAwareUtils;->isRegisterSucceed:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IAwareUtils"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/utils/IAwareUtils;->register()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/utils/IAwareUtils;->sdk:Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdk;

    iget-object p0, p0, Lcom/hihonor/android/launcher/utils/IAwareUtils;->threadIds:[J

    .line 54
    invoke-virtual {v0, p0}, Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdk;->addVipThreads([J)V

    return-void
.end method

.method public addVipThreads(I)V
    .locals 4

    sget-boolean v0, Lcom/hihonor/android/launcher/utils/IAwareUtils;->IS_LITE:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [J

    const/4 v1, 0x0

    int-to-long v2, p1

    aput-wide v2, v0, v1

    .line 62
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addVipThreads: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/utils/IAwareUtils;->isRegisterSucceed:Z

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "IAwareUtils"

    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/utils/IAwareUtils;->register()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/utils/IAwareUtils;->sdk:Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdk;

    .line 64
    invoke-virtual {p0, v0}, Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdk;->addVipThreads([J)V

    return-void
.end method

.method public cancelCurrentThreadVip()V
    .locals 5

    .line 110
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    const/4 v1, 0x1

    new-array v1, v1, [J

    const/4 v2, 0x0

    int-to-long v3, v0

    aput-wide v3, v1, v2

    const-string v0, "IAwareUtils"

    const-string v2, "cancelCurrentThreadVip"

    .line 112
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/utils/IAwareUtils;->sdk:Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdk;

    .line 113
    invoke-virtual {p0, v1}, Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdk;->cancelVipThreads([J)V

    return-void
.end method

.method public cancelVipThreadAnyway(J)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [J

    const/4 v1, 0x0

    aput-wide p1, v0, v1

    const-string p1, "IAwareUtils"

    const-string p2, "cancelVipThreadAnyway"

    .line 96
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/utils/IAwareUtils;->sdk:Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdk;

    .line 97
    invoke-virtual {p0, v0}, Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdk;->cancelVipThreads([J)V

    return-void
.end method

.method public cancelVipThreads(J)V
    .locals 2

    sget-boolean v0, Lcom/hihonor/android/launcher/utils/IAwareUtils;->IS_LITE:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [J

    const/4 v1, 0x0

    aput-wide p1, v0, v1

    const-string p1, "IAwareUtils"

    const-string p2, "cancelVipThreads"

    .line 89
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/utils/IAwareUtils;->sdk:Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdk;

    .line 90
    invoke-virtual {p0, v0}, Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdk;->cancelVipThreads([J)V

    return-void
.end method

.method public final register()V
    .locals 2

    sget-boolean v0, Lcom/hihonor/android/launcher/utils/IAwareUtils;->IS_LITE:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/utils/IAwareUtils;->hasRegistered:Z

    if-nez v0, :cond_1

    .line 29
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/utils/IAwareUtils;->sdk:Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdk;

    .line 30
    invoke-virtual {v1, v0}, Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdk;->registerApp(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/utils/IAwareUtils;->isRegisterSucceed:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/utils/IAwareUtils;->hasRegistered:Z

    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "register: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/utils/IAwareUtils;->isRegisterSucceed:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "IAwareUtils"

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final registerIfNeeded(Z)V
    .locals 1

    if-eqz p1, :cond_0

    sget-boolean p1, Lcom/hihonor/android/launcher/utils/IAwareUtils;->IS_LITE:Z

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-boolean p1, p0, Lcom/hihonor/android/launcher/utils/IAwareUtils;->hasRegistered:Z

    if-nez p1, :cond_1

    .line 41
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/utils/IAwareUtils;->sdk:Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdk;

    .line 42
    invoke-virtual {v0, p1}, Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdk;->registerApp(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/utils/IAwareUtils;->isRegisterSucceed:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/utils/IAwareUtils;->hasRegistered:Z

    .line 44
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "register: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/utils/IAwareUtils;->isRegisterSucceed:Z

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "IAwareUtils"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public setCurrentThreadVip()V
    .locals 4

    .line 102
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    const/4 v1, 0x1

    new-array v1, v1, [J

    int-to-long v2, v0

    const/4 v0, 0x0

    aput-wide v2, v1, v0

    const-string v2, "IAwareUtils"

    const-string/jumbo v3, "setCurrentThreadVip"

    .line 104
    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/utils/IAwareUtils;->registerIfNeeded(Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/utils/IAwareUtils;->sdk:Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdk;

    .line 106
    invoke-virtual {p0, v1}, Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdk;->addVipThreads([J)V

    return-void
.end method
