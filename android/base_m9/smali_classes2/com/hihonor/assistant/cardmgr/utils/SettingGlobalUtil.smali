.class public Lcom/hihonor/assistant/cardmgr/utils/SettingGlobalUtil;
.super Ljava/lang/Object;
.source "SettingGlobalUtil.java"


# static fields
.field private static final BRAIN_SUPPORT_NEW_SDK:Ljava/lang/String; = "brain_support_new_sdk"

.field private static final YOYO_SUPPORT_NEW_SDK:Ljava/lang/String; = "yoyo_support_new_sdk"


# instance fields
.field private final TAG:Ljava/lang/String;

.field private mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "CSM_SettingGlobalUtil"

    iput-object v0, p0, Lcom/hihonor/assistant/cardmgr/utils/SettingGlobalUtil;->TAG:Ljava/lang/String;

    iput-object p1, p0, Lcom/hihonor/assistant/cardmgr/utils/SettingGlobalUtil;->mContext:Landroid/content/Context;

    return-void
.end method

.method private getAssistantSetting()Lorg/json/JSONObject;
    .locals 5

    const-string v0, "CSM_SettingGlobalUtil"

    .line 53
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 55
    invoke-direct {p0}, Lcom/hihonor/assistant/cardmgr/utils/SettingGlobalUtil;->getKeyWithUser()Ljava/lang/String;

    move-result-object v2

    :try_start_0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgr/utils/SettingGlobalUtil;->mContext:Landroid/content/Context;

    .line 58
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, v2}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 59
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "assistant settings  key="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " str:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 61
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v2

    goto :goto_0

    :catch_0
    const-string/jumbo p0, "parse setting err"

    .line 65
    invoke-static {v0, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-object v1
.end method

.method private getKeyWithUser()Ljava/lang/String;
    .locals 1

    .line 116
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "yoyoassistantsettings_"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/hihonor/android/os/UserHandleEx;->myUserId()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getIntelliSwitchStatus()Z
    .locals 4

    .line 95
    invoke-static {}, Lcom/hihonor/assistant/cardmgr/utils/YOYOCardUtil;->isOversea()Z

    move-result v0

    const/4 v1, 0x1

    const-string v2, "CSM_SettingGlobalUtil"

    if-eqz v0, :cond_0

    const-string p0, "OverSea SDK is not support Intelli"

    .line 96
    invoke-static {v2, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgr/utils/SettingGlobalUtil;->mContext:Landroid/content/Context;

    .line 102
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v3, "intelliability_enabled"

    invoke-static {p0, v3, v0}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-ne p0, v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    move v0, v1

    goto :goto_1

    :catch_0
    move-exception p0

    .line 104
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "SecurityException\uff1a "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getIntelliSwitchStatus\uff1a "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public getLastStateChangeTime()J
    .locals 4

    .line 148
    invoke-direct {p0}, Lcom/hihonor/assistant/cardmgr/utils/SettingGlobalUtil;->getAssistantSetting()Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "CSM_SettingGlobalUtil"

    const-wide/16 v1, -0x1

    if-nez p0, :cond_0

    const-string/jumbo p0, "setting file not exit"

    .line 151
    invoke-static {v0, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v1

    :cond_0
    const-string/jumbo v3, "recommend"

    .line 154
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string v3, "change_time"

    .line 157
    invoke-virtual {p0, v3, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v1

    .line 160
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "last RecommendChangeTime:"

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v1
.end method

.method public isOpenAgreement()Z
    .locals 4

    .line 76
    invoke-direct {p0}, Lcom/hihonor/assistant/cardmgr/utils/SettingGlobalUtil;->getAssistantSetting()Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "CSM_SettingGlobalUtil"

    const/4 v1, 0x1

    if-nez p0, :cond_0

    const-string/jumbo p0, "setting file not exit"

    .line 79
    invoke-static {v0, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    const-string/jumbo v2, "status_agreement"

    .line 83
    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    .line 84
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isRecommendStateOpen recommendState:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-ne p0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public isRecommendChange()Z
    .locals 3

    .line 125
    invoke-direct {p0}, Lcom/hihonor/assistant/cardmgr/utils/SettingGlobalUtil;->getAssistantSetting()Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "CSM_SettingGlobalUtil"

    const/4 v1, 0x0

    if-nez p0, :cond_0

    const-string/jumbo p0, "setting file not exit"

    .line 128
    invoke-static {v0, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    const-string/jumbo v2, "recommend"

    .line 131
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string v2, "is_change"

    .line 135
    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    .line 137
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isRecommendChange value:"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public isSupportNewSdk()Z
    .locals 5

    const-string v0, "CSM_SettingGlobalUtil"

    iget-object v1, p0, Lcom/hihonor/assistant/cardmgr/utils/SettingGlobalUtil;->mContext:Landroid/content/Context;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    .line 174
    :cond_0
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string/jumbo v3, "yoyo_support_new_sdk"

    invoke-static {v1, v3}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgr/utils/SettingGlobalUtil;->mContext:Landroid/content/Context;

    .line 175
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v3, "brain_support_new_sdk"

    invoke-static {p0, v3}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 176
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "yoyoSupport \uff1a"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " ,brainSupport :"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2

    :catch_0
    const-string p0, "isSupportNewSdk get err"

    .line 180
    invoke-static {v0, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method
