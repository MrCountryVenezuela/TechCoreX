.class public Lcom/hihonor/android/launcher/CloudGeneralConfigUtils;
.super Ljava/lang/Object;
.source "CloudGeneralConfigUtils.java"


# static fields
.field public static final TAG:Ljava/lang/String; = "CloudGeneralConfigUtils"

.field public static mCloudCfgBoolMap:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/ObservableMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/ObservableMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static mCloudCfgListMap:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/ObservableMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/ObservableMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 28
    new-instance v0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/ObservableMap;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/ObservableMap;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/CloudGeneralConfigUtils;->mCloudCfgBoolMap:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/ObservableMap;

    .line 30
    new-instance v0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/ObservableMap;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/ObservableMap;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/CloudGeneralConfigUtils;->mCloudCfgListMap:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/ObservableMap;

    return-void
.end method

.method public static addBoolListener(Ljava/lang/String;Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/ObservableMap$Listener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/ObservableMap$Listener<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/hihonor/android/launcher/CloudGeneralConfigUtils;->mCloudCfgBoolMap:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/ObservableMap;

    .line 129
    invoke-virtual {v0, p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/ObservableMap;->addListener(Ljava/lang/Object;Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/ObservableMap$Listener;)V

    return-void
.end method

.method public static getBoolValue(Ljava/lang/String;Z)Z
    .locals 1

    if-nez p0, :cond_0

    return p1

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/CloudGeneralConfigUtils;->mCloudCfgBoolMap:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/ObservableMap;

    .line 101
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/ObservableMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lcom/hihonor/android/launcher/CloudGeneralConfigUtils;->TAG:Ljava/lang/String;

    const-string v0, " getBoolValue, map is empty."

    .line 102
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return p1

    :cond_1
    sget-object v0, Lcom/hihonor/android/launcher/CloudGeneralConfigUtils;->mCloudCfgBoolMap:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/ObservableMap;

    .line 105
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/ObservableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-nez p0, :cond_2

    goto :goto_0

    .line 106
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :goto_0
    return p1
.end method

.method public static initCloudConfig()V
    .locals 9

    const-string/jumbo v0, "type"

    const-string v1, "/launchergeneralconfig/"

    const-string v2, "/launchergeneralconfig/CloudConfig.json"

    .line 37
    invoke-static {v1, v2}, Lcom/hihonor/android/cust/HwCfgFilePolicy;->getDownloadCfgFile(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/hihonor/android/launcher/CloudGeneralConfigUtils;->TAG:Ljava/lang/String;

    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " initFeatureCloudConfig, cloudConfigInfo = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_9

    const/4 v3, 0x0

    .line 39
    aget-object v4, v1, v3

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_4

    .line 43
    :cond_0
    new-instance v4, Ljava/io/File;

    aget-object v1, v1, v3

    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 44
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1

    const-string v0, " initFeatureCloudConfig, cloudConfigFile does not exist."

    .line 45
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 48
    :cond_1
    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v5

    const-wide/32 v7, 0x300000

    cmp-long v1, v5, v7

    if-lez v1, :cond_2

    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " initFeatureCloudConfig, cloudConfigFile length is too long. Length="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 49
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 54
    :cond_2
    :try_start_0
    new-instance v1, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v4

    invoke-static {v4}, Ljava/nio/file/Files;->readAllBytes(Ljava/nio/file/Path;)[B

    move-result-object v4

    invoke-direct {v1, v4}, Ljava/lang/String;-><init>([B)V

    .line 55
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "updateCloudConfig,  json"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_8

    .line 57
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "params"

    .line 58
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v0, " initFeatureCloudConfig, jsonArray is null."

    .line 60
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception v0

    goto/16 :goto_2

    :cond_3
    sget-object v2, Lcom/hihonor/android/launcher/CloudGeneralConfigUtils;->mCloudCfgBoolMap:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/ObservableMap;

    .line 63
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/ObservableMap;->beginBatch()V

    sget-object v2, Lcom/hihonor/android/launcher/CloudGeneralConfigUtils;->mCloudCfgListMap:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/ObservableMap;

    .line 64
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/ObservableMap;->beginBatch()V

    .line 65
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v3, v2, :cond_7

    .line 66
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    const-string v4, "bool"

    .line 71
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo v5, "value"

    const-string/jumbo v6, "name"

    if-eqz v4, :cond_5

    .line 72
    :try_start_1
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 73
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    sget-object v5, Lcom/hihonor/android/launcher/CloudGeneralConfigUtils;->TAG:Ljava/lang/String;

    .line 74
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, " updateCloudConfig, key = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", value = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lcom/hihonor/android/launcher/CloudGeneralConfigUtils;->mCloudCfgBoolMap:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/ObservableMap;

    .line 75
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v5, v4, v2}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/ObservableMap;->put(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    const-string v4, "list"

    .line 76
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 77
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 78
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v5, Lcom/hihonor/android/launcher/CloudGeneralConfigUtils;->mCloudCfgListMap:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/ObservableMap;

    .line 79
    invoke-virtual {v5, v4, v2}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/ObservableMap;->put(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_7
    sget-object v0, Lcom/hihonor/android/launcher/CloudGeneralConfigUtils;->mCloudCfgBoolMap:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/ObservableMap;

    .line 82
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/ObservableMap;->endBatch()V

    sget-object v0, Lcom/hihonor/android/launcher/CloudGeneralConfigUtils;->mCloudCfgListMap:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/ObservableMap;

    .line 83
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/ObservableMap;->endBatch()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :goto_2
    sget-object v1, Lcom/hihonor/android/launcher/CloudGeneralConfigUtils;->TAG:Ljava/lang/String;

    .line 86
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "initCloudConfig, exception :"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_3
    return-void

    :cond_9
    :goto_4
    const-string v0, " initFeatureCloudConfig, cloudConfigInfo invalid."

    .line 40
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static removeBoolListener(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/CloudGeneralConfigUtils;->mCloudCfgBoolMap:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/ObservableMap;

    .line 137
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/ObservableMap;->removeListeners(Ljava/lang/Object;)V

    return-void
.end method
