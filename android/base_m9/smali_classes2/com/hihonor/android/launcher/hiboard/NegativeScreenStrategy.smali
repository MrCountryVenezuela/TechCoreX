.class public Lcom/hihonor/android/launcher/hiboard/NegativeScreenStrategy;
.super Ljava/lang/Object;
.source "NegativeScreenStrategy.java"


# static fields
.field public static sHiBoardClientManager:Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;

.field public static sNegativeScreenClient:Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;

.field public static sScreenClientCallBack:Lcom/hihonor/android/launcher/hiboard/INegativeScreenClientCallBack;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 69
    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->getInstance()Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenStrategy;->sHiBoardClientManager:Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;

    .line 71
    new-instance v0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientDummy;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientDummy;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenStrategy;->sNegativeScreenClient:Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;

    return-void
.end method

.method public static getNegativeScreenClient(ZZI)Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;
    .locals 2

    .line 151
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getNegativeScreenClient isHiboardApkInstalled = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isAssistantApkInstalled = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", typeNegativescreen = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NegativeScreenStrategy "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, " Launcher is null"

    .line 156
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenStrategy;->sNegativeScreenClient:Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;

    return-object p0

    :cond_0
    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    .line 160
    invoke-static {p2}, Lcom/hihonor/android/launcher/hiboard/NegativeScreenStrategy;->isTowApkInstalled(I)V

    goto :goto_0

    :cond_1
    if-eqz p0, :cond_2

    .line 163
    invoke-static {p2}, Lcom/hihonor/android/launcher/hiboard/NegativeScreenStrategy;->isHiboardApkInstalled(I)V

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    .line 165
    invoke-static {p2}, Lcom/hihonor/android/launcher/hiboard/NegativeScreenStrategy;->isAssistantApkInstalled(I)V

    goto :goto_0

    :cond_3
    const-string p0, "No NegativeScreen apk"

    .line 167
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenStrategy;->sNegativeScreenClient:Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;

    return-object p0
.end method

.method public static getNegativeScreenStrategyType(Landroid/content/Context;)I
    .locals 10

    const/4 v0, 0x3

    const-string v1, "NegativeScreenStrategy "

    if-nez p0, :cond_0

    const-string p0, "getNegativeScreenStrategyType context is null"

    .line 88
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    const-string v2, "LAUNCHER_SETTINGS"

    const/4 v3, 0x0

    .line 92
    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    .line 93
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getNegativescreenKeyByLauncherType()Ljava/lang/String;

    move-result-object v4

    .line 94
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    .line 96
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "getNegativeScreenStrategyType Strategy negativeScreenKey="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " negativeScreenType="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v5, "hn_intelligent_oobe_choice"

    const/4 v6, -0x1

    invoke-static {p0, v5, v6}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    .line 105
    invoke-interface {v2, v5, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    .line 106
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const/4 v7, 0x4

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-ne p0, v9, :cond_2

    if-eq v6, v8, :cond_2

    if-eq v3, v7, :cond_1

    .line 110
    invoke-interface {v2, v4, v9}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move v3, v9

    .line 114
    :cond_1
    invoke-interface {v2, v5, v8}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 116
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isPiflowsNewsOpened()Z

    move-result v5

    if-eqz v3, :cond_3

    if-ne v3, v7, :cond_7

    if-eqz v5, :cond_7

    :cond_3
    if-eq p0, v9, :cond_4

    .line 122
    sget v3, Lcom/hihonor/android/launcher/Settings;->NEGATIVE_SCREEN:I

    .line 124
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "getNegativeScreenStrategyType customize negativeScreenType = "

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eq v3, v9, :cond_5

    if-eq v3, v8, :cond_5

    if-eq v3, v0, :cond_5

    goto :goto_0

    :cond_5
    move v0, v3

    :goto_0
    if-nez v5, :cond_6

    sget-object p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenStrategy;->sHiBoardClientManager:Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;

    .line 130
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->isApkExisted()Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_1

    :cond_6
    move v7, v0

    .line 133
    :goto_1
    invoke-interface {v2, v4, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move v3, v7

    .line 135
    :cond_7
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 136
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getNegativeScreenStrategyType negativeScreenType = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    invoke-static {v3}, Lcom/hihonor/android/launcher/Settings;->setNegativeScreenType(I)V

    return v3
.end method

.method public static getScreenClientCallBack()Lcom/hihonor/android/launcher/hiboard/INegativeScreenClientCallBack;
    .locals 4

    sget-object v0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenStrategy;->sScreenClientCallBack:Lcom/hihonor/android/launcher/hiboard/INegativeScreenClientCallBack;

    if-nez v0, :cond_1

    const-class v0, Lcom/hihonor/android/launcher/hiboard/INegativeScreenClientCallBack;

    .line 228
    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/hiboard/NegativeScreenStrategy;->sScreenClientCallBack:Lcom/hihonor/android/launcher/hiboard/INegativeScreenClientCallBack;

    if-nez v1, :cond_0

    .line 230
    new-instance v1, Lcom/hihonor/android/launcher/hiboard/GoogleFeedClientCallBack;

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/hihonor/android/launcher/hiboard/GoogleFeedClientCallBack;-><init>(Landroid/app/Activity;Z)V

    sput-object v1, Lcom/hihonor/android/launcher/hiboard/NegativeScreenStrategy;->sScreenClientCallBack:Lcom/hihonor/android/launcher/hiboard/INegativeScreenClientCallBack;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 232
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenStrategy;->sScreenClientCallBack:Lcom/hihonor/android/launcher/hiboard/INegativeScreenClientCallBack;

    return-object v0
.end method

.method public static isAssistantApkInstalled(I)V
    .locals 4

    const-string v0, "NegativeScreenStrategy "

    const/4 v1, 0x4

    if-ne p0, v1, :cond_0

    .line 239
    new-instance p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientDummy;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientDummy;-><init>()V

    sput-object p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenStrategy;->sNegativeScreenClient:Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;

    goto :goto_0

    .line 242
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/NegativeScreenStrategy;->getScreenClientCallBack()Lcom/hihonor/android/launcher/hiboard/INegativeScreenClientCallBack;

    move-result-object p0

    sput-object p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenStrategy;->sScreenClientCallBack:Lcom/hihonor/android/launcher/hiboard/INegativeScreenClientCallBack;

    .line 243
    new-instance p0, Lcom/hihonor/android/launcher/hiboard/GoogleFeedClient;

    .line 244
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    sget-object v2, Lcom/hihonor/android/launcher/hiboard/NegativeScreenStrategy;->sScreenClientCallBack:Lcom/hihonor/android/launcher/hiboard/INegativeScreenClientCallBack;

    sget-boolean v3, Lcom/hihonor/android/launcher/Settings;->LIMIT_SHOW_GOOGLE_FEED:Z

    xor-int/lit8 v3, v3, 0x1

    invoke-direct {p0, v1, v2, v3}, Lcom/hihonor/android/launcher/hiboard/GoogleFeedClient;-><init>(Landroid/app/Activity;Lcom/hihonor/android/launcher/hiboard/INegativeScreenClientCallBack;Z)V

    sput-object p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenStrategy;->sNegativeScreenClient:Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "Error we found assisant enable , but we have no runtime dependency"

    .line 252
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    new-instance p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientDummy;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientDummy;-><init>()V

    sput-object p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenStrategy;->sNegativeScreenClient:Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;

    goto :goto_0

    :catch_1
    const-string p0, "Exception we found assisant enable , but we have no runtime dependency"

    .line 248
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    new-instance p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientDummy;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientDummy;-><init>()V

    sput-object p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenStrategy;->sNegativeScreenClient:Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;

    :goto_0
    return-void
.end method

.method public static isHiboardApkInstalled(I)V
    .locals 2

    .line 204
    invoke-static {}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibSettingUtil;->checkLibraryEnable()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 205
    new-instance p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientCallBack;

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-direct {p0, v0, v1}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientCallBack;-><init>(Landroid/app/Activity;Z)V

    .line 206
    new-instance v0, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;-><init>(Landroid/app/Activity;Lcom/hihonor/android/launcher/hiboard/INegativeScreenClientCallBack;)V

    sput-object v0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenStrategy;->sNegativeScreenClient:Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;

    return-void

    :cond_0
    const/4 v0, 0x4

    if-ne p0, v0, :cond_1

    .line 210
    new-instance p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientDummy;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientDummy;-><init>()V

    sput-object p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenStrategy;->sNegativeScreenClient:Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;

    goto :goto_0

    .line 212
    :cond_1
    new-instance p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientCallBack;

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-direct {p0, v0, v1}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientCallBack;-><init>(Landroid/app/Activity;Z)V

    .line 213
    new-instance v0, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;-><init>(Landroid/app/Activity;Lcom/hihonor/android/launcher/hiboard/INegativeScreenClientCallBack;)V

    sput-object v0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenStrategy;->sNegativeScreenClient:Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;

    :goto_0
    return-void
.end method

.method public static isTowApkInstalled(I)V
    .locals 5

    const-string v0, "NegativeScreenStrategy "

    const/4 v1, 0x1

    if-eq p0, v1, :cond_1

    const/4 v2, 0x2

    if-eq p0, v2, :cond_0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    .line 197
    new-instance p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientDummy;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientDummy;-><init>()V

    sput-object p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenStrategy;->sNegativeScreenClient:Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;

    goto :goto_0

    .line 183
    :cond_0
    :try_start_0
    new-instance p0, Lcom/hihonor/android/launcher/hiboard/GoogleFeedClientCallBack;

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    invoke-direct {p0, v2, v1}, Lcom/hihonor/android/launcher/hiboard/GoogleFeedClientCallBack;-><init>(Landroid/app/Activity;Z)V

    .line 184
    new-instance v2, Lcom/hihonor/android/launcher/hiboard/GoogleFeedClient;

    .line 185
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v3

    sget-boolean v4, Lcom/hihonor/android/launcher/Settings;->LIMIT_SHOW_GOOGLE_FEED:Z

    xor-int/2addr v1, v4

    invoke-direct {v2, v3, p0, v1}, Lcom/hihonor/android/launcher/hiboard/GoogleFeedClient;-><init>(Landroid/app/Activity;Lcom/hihonor/android/launcher/hiboard/INegativeScreenClientCallBack;Z)V

    sput-object v2, Lcom/hihonor/android/launcher/hiboard/NegativeScreenStrategy;->sNegativeScreenClient:Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "Error we found assistant enable, but we have no runtime dependency"

    .line 192
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    new-instance p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientDummy;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientDummy;-><init>()V

    sput-object p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenStrategy;->sNegativeScreenClient:Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;

    goto :goto_0

    :catch_1
    const-string p0, "Exception we found assistant enable, but we have no runtime dependency"

    .line 188
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    new-instance p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientDummy;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientDummy;-><init>()V

    sput-object p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenStrategy;->sNegativeScreenClient:Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;

    goto :goto_0

    .line 178
    :cond_1
    new-instance p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientCallBack;

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-direct {p0, v0, v1}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientCallBack;-><init>(Landroid/app/Activity;Z)V

    .line 179
    new-instance v0, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;-><init>(Landroid/app/Activity;Lcom/hihonor/android/launcher/hiboard/INegativeScreenClientCallBack;)V

    sput-object v0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenStrategy;->sNegativeScreenClient:Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;

    :goto_0
    return-void
.end method

.method public static setsScreenClientCallBack(Lcom/hihonor/android/launcher/hiboard/INegativeScreenClientCallBack;)V
    .locals 0

    .line 0
    sput-object p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenStrategy;->sScreenClientCallBack:Lcom/hihonor/android/launcher/hiboard/INegativeScreenClientCallBack;

    return-void
.end method
