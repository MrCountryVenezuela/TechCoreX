.class public Lcom/hihonor/android/launcher/tasktransfercenter/GameTypeUtil;
.super Ljava/lang/Object;
.source "GameTypeUtil.java"


# static fields
.field public static sInstance:Lcom/hihonor/android/launcher/tasktransfercenter/GameTypeUtil;


# instance fields
.field public mAppTypeManagerInstance:Ljava/lang/Object;

.field public mAppTypeRecoManager:Ljava/lang/Class;


# direct methods
.method public constructor <init>()V
    .locals 7

    const-string v0, "GameTypeUtil"

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    const-string v1, "android.rms.iaware.AppTypeRecoManager"

    .line 28
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/GameTypeUtil;->mAppTypeRecoManager:Ljava/lang/Class;

    const-string v2, "getInstance"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Class;

    .line 29
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 30
    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/GameTypeUtil;->mAppTypeManagerInstance:Ljava/lang/Object;

    iget-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/GameTypeUtil;->mAppTypeRecoManager:Ljava/lang/Class;

    const-string v2, "init"

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Class;

    const-class v6, Landroid/content/Context;

    aput-object v6, v5, v3

    .line 31
    invoke-virtual {v1, v2, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 32
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/GameTypeUtil;->mAppTypeManagerInstance:Ljava/lang/Object;

    new-array v2, v4, [Ljava/lang/Object;

    .line 33
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    const-string p0, "AppTypeRecoManager Exception"

    .line 44
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 42
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "AppTypeRecoManager InvocationTargetException "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_2
    const-string p0, "AppTypeRecoManager IllegalAccessException"

    .line 40
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_3
    const-string p0, "AppTypeRecoManager NoSuchMethodException"

    .line 38
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_4
    const-string p0, "AppTypeRecoManager classNotFoundException"

    .line 36
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/hihonor/android/launcher/tasktransfercenter/GameTypeUtil;
    .locals 2

    const-class v0, Lcom/hihonor/android/launcher/tasktransfercenter/GameTypeUtil;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/tasktransfercenter/GameTypeUtil;->sInstance:Lcom/hihonor/android/launcher/tasktransfercenter/GameTypeUtil;

    if-nez v1, :cond_0

    .line 55
    new-instance v1, Lcom/hihonor/android/launcher/tasktransfercenter/GameTypeUtil;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/tasktransfercenter/GameTypeUtil;-><init>()V

    sput-object v1, Lcom/hihonor/android/launcher/tasktransfercenter/GameTypeUtil;->sInstance:Lcom/hihonor/android/launcher/tasktransfercenter/GameTypeUtil;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lcom/hihonor/android/launcher/tasktransfercenter/GameTypeUtil;->sInstance:Lcom/hihonor/android/launcher/tasktransfercenter/GameTypeUtil;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public getAppType(Ljava/lang/String;)I
    .locals 6

    const-string v0, "GameTypeUtil"

    :try_start_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/GameTypeUtil;->mAppTypeRecoManager:Ljava/lang/Class;

    const-string v2, "getAppType"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Class;

    const-class v4, Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    .line 69
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iget-object p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/GameTypeUtil;->mAppTypeManagerInstance:Ljava/lang/Object;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 70
    invoke-virtual {v1, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string p0, "isGeneralGameApp NullPointerException exception"

    .line 78
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    const-string p0, "isGeneralGameApp InvocationTargetException exception"

    .line 76
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_2
    const-string p0, "isGeneralGameApp IllegalAccessException exception"

    .line 74
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_3
    const-string p0, "isGeneralGameApp NoSuchMethodException exception"

    .line 72
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 p0, -0x1

    :goto_1
    return p0
.end method
