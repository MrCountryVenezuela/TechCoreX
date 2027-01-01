.class public Lcom/hihonor/android/launcher/extension/quickstep/PauseOptimizationReceiver;
.super Landroid/content/BroadcastReceiver;
.source "PauseOptimizationReceiver.java"


# static fields
.field public static whiteListString:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$Ef-rFkjrhTN5oCtvEsVSSVRdEQ4()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/PauseOptimizationReceiver;->lambda$onReceive$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$duoHAmj0-Hdo_PR5lP96ijX8T0I()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/PauseOptimizationReceiver;->lambda$static$0()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 38
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/extension/quickstep/PauseOptimizationReceiver;->whiteListString:Ljava/util/List;

    .line 48
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->getInstance()Lcom/hihonor/android/launcher/utils/ThreadPoolManager;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/extension/quickstep/PauseOptimizationReceiver$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/extension/quickstep/PauseOptimizationReceiver$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->executeRunnable(Ljava/lang/Runnable;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public static getWhiteListString()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/extension/quickstep/PauseOptimizationReceiver;->whiteListString:Ljava/util/List;

    return-object v0
.end method

.method public static synthetic lambda$onReceive$1()V
    .locals 0

    .line 62
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/PauseOptimizationReceiver;->parseWhiteListData()V

    return-void
.end method

.method public static synthetic lambda$static$0()V
    .locals 0

    .line 49
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/PauseOptimizationReceiver;->parseWhiteListData()V

    return-void
.end method

.method public static parseWhiteListData()V
    .locals 5

    const-string v0, "AdvancePauseWhiteListReceiver"

    const-string v1, "/pauseoptimization/"

    const-string v2, "advancePausePackage"

    .line 68
    invoke-static {v1, v2}, Lcom/hihonor/android/cust/HwCfgFilePolicy;->getCloudCfgListValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 70
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 71
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    sget-object v2, Lcom/hihonor/android/launcher/extension/quickstep/PauseOptimizationReceiver;->whiteListString:Ljava/util/List;

    .line 72
    invoke-interface {v2}, Ljava/util/List;->clear()V

    const/4 v2, 0x0

    .line 73
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 74
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/hihonor/android/launcher/extension/quickstep/PauseOptimizationReceiver;->whiteListString:Ljava/util/List;

    .line 75
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 77
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "get advance pause white list = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/hihonor/android/launcher/extension/quickstep/PauseOptimizationReceiver;->whiteListString:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string v1, "get advance pause white list error"

    .line 79
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 55
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "AdvancePauseWhiteListReceiver"

    const-string p1, "PauseOptimizationReceiver onReceive action is null"

    .line 57
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p1, "hihonor.android.hnouc.intent.action.CFG_UPDATED"

    .line 60
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 61
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->getInstance()Lcom/hihonor/android/launcher/utils/ThreadPoolManager;

    move-result-object p0

    new-instance p1, Lcom/hihonor/android/launcher/extension/quickstep/PauseOptimizationReceiver$$ExternalSyntheticLambda1;

    invoke-direct {p1}, Lcom/hihonor/android/launcher/extension/quickstep/PauseOptimizationReceiver$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->executeRunnable(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
