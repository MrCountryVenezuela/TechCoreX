.class public Lcom/hihonor/assistant/cardmgr/utils/AssistantEnableObserverVal;
.super Ljava/lang/Object;
.source "AssistantEnableObserverVal.java"


# static fields
.field private static final ASSISTANT_CLOSE:I = 0x0

.field private static final ASSISTANT_OPEN:I = 0x1

.field private static final TAG:Ljava/lang/String; = "CSM_AsEnableObserverVal"


# instance fields
.field private mAssistantEnable:I

.field private mContext:Landroid/content/Context;

.field private mEnableObserver:Landroid/database/ContentObserver;

.field private mLastRestTime:J

.field private mSharedPreferences:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/hihonor/assistant/cardmgr/utils/AssistantEnableObserverVal;->mAssistantEnable:I

    .line 57
    invoke-direct {p0, p1}, Lcom/hihonor/assistant/cardmgr/utils/AssistantEnableObserverVal;->init(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/hihonor/assistant/cardmgr/utils/AssistantEnableObserverVal;)I
    .locals 0

    .line 23
    iget p0, p0, Lcom/hihonor/assistant/cardmgr/utils/AssistantEnableObserverVal;->mAssistantEnable:I

    return p0
.end method

.method public static synthetic access$002(Lcom/hihonor/assistant/cardmgr/utils/AssistantEnableObserverVal;I)I
    .locals 0

    .line 23
    iput p1, p0, Lcom/hihonor/assistant/cardmgr/utils/AssistantEnableObserverVal;->mAssistantEnable:I

    return p1
.end method

.method private getWidgetSwitchKey()Ljava/lang/String;
    .locals 1

    .line 116
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/hihonor/android/os/UserHandleEx;->myUserId()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "hihonor_assistant_widget_enable"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private init(Landroid/content/Context;)V
    .locals 8

    const-string v0, " AssistantEnableUtils init "

    const-string v1, "CSM_AsEnableObserverVal"

    .line 61
    invoke-static {v1, v0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    const-string p0, " context is null"

    .line 63
    invoke-static {v1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgr/utils/AssistantEnableObserverVal;->mContext:Landroid/content/Context;

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgr/utils/AssistantEnableObserverVal;->mEnableObserver:Landroid/database/ContentObserver;

    if-eqz v0, :cond_1

    const-string p0, " enableObserver had register"

    .line 68
    invoke-static {v1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    .line 73
    :try_start_0
    invoke-direct {p0}, Lcom/hihonor/assistant/cardmgr/utils/AssistantEnableObserverVal;->getWidgetSwitchKey()Ljava/lang/String;

    move-result-object v2

    .line 74
    invoke-static {v2}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    if-nez v3, :cond_2

    const-string p0, " uri is null"

    .line 76
    invoke-static {v1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 80
    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const/4 v5, 0x1

    invoke-static {v4, v2, v5}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v4

    iput v4, p0, Lcom/hihonor/assistant/cardmgr/utils/AssistantEnableObserverVal;->mAssistantEnable:I

    .line 82
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "settings assistant default value:"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, p0, Lcom/hihonor/assistant/cardmgr/utils/AssistantEnableObserverVal;->mAssistantEnable:I

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " key="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    invoke-static {v4, v3}, Lcom/hihonor/android/launcher/SafeCompat;->acquireUnstable(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object v0

    if-nez v0, :cond_4

    const-string p0, " no such provider"

    .line 86
    invoke-static {v1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_3

    .line 105
    invoke-virtual {v0}, Landroid/content/ContentProviderClient;->close()V

    :cond_3
    return-void

    .line 90
    :cond_4
    :try_start_1
    new-instance v4, Lcom/hihonor/assistant/cardmgr/utils/AssistantEnableObserverVal$1;

    new-instance v6, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v7

    invoke-direct {v6, v7}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v4, p0, v6, p1, v2}, Lcom/hihonor/assistant/cardmgr/utils/AssistantEnableObserverVal$1;-><init>(Lcom/hihonor/assistant/cardmgr/utils/AssistantEnableObserverVal;Landroid/os/Handler;Landroid/content/Context;Ljava/lang/String;)V

    iput-object v4, p0, Lcom/hihonor/assistant/cardmgr/utils/AssistantEnableObserverVal;->mEnableObserver:Landroid/database/ContentObserver;

    .line 99
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgr/utils/AssistantEnableObserverVal;->mEnableObserver:Landroid/database/ContentObserver;

    invoke-static {p1, v3, v5, p0}, Lcom/hihonor/android/launcher/SafeCompat;->regObserver(Landroid/content/ContentResolver;Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    const-string p0, " register enableObserver"

    .line 100
    invoke-static {v1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    :goto_0
    invoke-virtual {v0}, Landroid/content/ContentProviderClient;->close()V

    goto :goto_1

    :catch_0
    :try_start_2
    const-string p0, " register exception"

    .line 102
    invoke-static {v1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    :goto_1
    return-void

    :goto_2
    if-eqz v0, :cond_6

    .line 105
    invoke-virtual {v0}, Landroid/content/ContentProviderClient;->close()V

    .line 107
    :cond_6
    throw p0
.end method

.method private isOverCheckTime()Z
    .locals 8

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgr/utils/AssistantEnableObserverVal;->mContext:Landroid/content/Context;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v2, p0, Lcom/hihonor/assistant/cardmgr/utils/AssistantEnableObserverVal;->mSharedPreferences:Landroid/content/SharedPreferences;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    const-string v2, "cardmgr_service_sp"

    .line 186
    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/assistant/cardmgr/utils/AssistantEnableObserverVal;->mSharedPreferences:Landroid/content/SharedPreferences;

    :cond_1
    iget-wide v4, p0, Lcom/hihonor/assistant/cardmgr/utils/AssistantEnableObserverVal;->mLastRestTime:J

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgr/utils/AssistantEnableObserverVal;->mSharedPreferences:Landroid/content/SharedPreferences;

    const-string/jumbo v2, "sp_switch_reset_time_key"

    .line 189
    invoke-interface {v0, v2, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    iput-wide v4, p0, Lcom/hihonor/assistant/cardmgr/utils/AssistantEnableObserverVal;->mLastRestTime:J

    .line 191
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 192
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isOverCheckTime lastRestTime: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v6, p0, Lcom/hihonor/assistant/cardmgr/utils/AssistantEnableObserverVal;->mLastRestTime:J

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " currentTimeMillis:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "CSM_AsEnableObserverVal"

    invoke-static {v2, v0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v6, p0, Lcom/hihonor/assistant/cardmgr/utils/AssistantEnableObserverVal;->mLastRestTime:J

    sub-long/2addr v4, v6

    const-wide/32 v6, 0x5265c00

    cmp-long p0, v4, v6

    if-ltz p0, :cond_3

    goto :goto_0

    :cond_3
    move v1, v3

    :goto_0
    return v1
.end method

.method private updateCardStackGlobal(I)Ljava/lang/Boolean;
    .locals 7

    const-string/jumbo v0, "state"

    const-string v1, "CSM_AsEnableObserverVal"

    const/4 v2, 0x0

    :try_start_0
    const-string v3, "content://com.hihonor.assistant.switchstate"

    .line 144
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const-string/jumbo v4, "updateCardStackGlobal"

    iget-object v5, p0, Lcom/hihonor/assistant/cardmgr/utils/AssistantEnableObserverVal;->mContext:Landroid/content/Context;

    .line 146
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    invoke-static {v5, v3}, Lcom/hihonor/android/launcher/SafeCompat;->acquireUnstable(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v3, :cond_1

    :try_start_1
    const-string/jumbo p0, "updateCardStackGlobal no such provider"

    .line 148
    invoke-static {v1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v3, :cond_0

    .line 169
    invoke-virtual {v3}, Landroid/content/ContentProviderClient;->close()V

    :cond_0
    return-object p0

    :catchall_0
    move-exception p0

    move-object v2, v3

    goto :goto_1

    :catch_0
    move-object v2, v3

    goto :goto_0

    .line 151
    :cond_1
    :try_start_2
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 152
    invoke-virtual {v5, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 153
    invoke-virtual {v3, v4, v2, v5}, Landroid/content/ContentProviderClient;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_2

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 169
    invoke-virtual {v3}, Landroid/content/ContentProviderClient;->close()V

    return-object p0

    .line 157
    :cond_2
    :try_start_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v2, p0, Lcom/hihonor/assistant/cardmgr/utils/AssistantEnableObserverVal;->mSharedPreferences:Landroid/content/SharedPreferences;

    .line 158
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string/jumbo v6, "sp_switch_reset_time_key"

    .line 159
    invoke-interface {v2, v6, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    .line 160
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    iput-wide v4, p0, Lcom/hihonor/assistant/cardmgr/utils/AssistantEnableObserverVal;->mLastRestTime:J

    .line 162
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "updateCardStackGlobal lastRestTime: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, Lcom/hihonor/assistant/cardmgr/utils/AssistantEnableObserverVal;->mLastRestTime:J

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    .line 163
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 169
    invoke-virtual {v3}, Landroid/content/ContentProviderClient;->close()V

    return-object p0

    :catchall_1
    move-exception p0

    goto :goto_1

    :catch_1
    :goto_0
    :try_start_4
    const-string p0, " updateCardStackGlobal exception"

    .line 166
    invoke-static {v1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v2, :cond_3

    .line 169
    invoke-virtual {v2}, Landroid/content/ContentProviderClient;->close()V

    :cond_3
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :goto_1
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/content/ContentProviderClient;->close()V

    .line 171
    :cond_4
    throw p0
.end method


# virtual methods
.method public isAssistantClosed()Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgr/utils/AssistantEnableObserverVal;->mEnableObserver:Landroid/database/ContentObserver;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgr/utils/AssistantEnableObserverVal;->mContext:Landroid/content/Context;

    .line 127
    invoke-direct {p0, v0}, Lcom/hihonor/assistant/cardmgr/utils/AssistantEnableObserverVal;->init(Landroid/content/Context;)V

    .line 129
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/assistant/cardmgr/utils/AssistantEnableObserverVal;->isOverCheckTime()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/hihonor/assistant/cardmgr/utils/AssistantEnableObserverVal;->mAssistantEnable:I

    .line 130
    invoke-direct {p0, v0}, Lcom/hihonor/assistant/cardmgr/utils/AssistantEnableObserverVal;->updateCardStackGlobal(I)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    xor-int/2addr p0, v1

    return p0

    :cond_1
    iget p0, p0, Lcom/hihonor/assistant/cardmgr/utils/AssistantEnableObserverVal;->mAssistantEnable:I

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    return v1
.end method
