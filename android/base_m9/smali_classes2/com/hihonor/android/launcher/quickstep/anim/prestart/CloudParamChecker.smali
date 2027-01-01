.class public Lcom/hihonor/android/launcher/quickstep/anim/prestart/CloudParamChecker;
.super Ljava/lang/Object;
.source "CloudParamChecker.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/quickstep/anim/prestart/CloudParamChecker$InstanceHolder;
    }
.end annotation


# instance fields
.field public final mBlockList:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final mFeatureEnabled:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static synthetic $r8$lambda$S3EH7XcvdZ0AN8Z7CWT0YSzSpXw(Lcom/hihonor/android/launcher/quickstep/anim/prestart/CloudParamChecker;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/CloudParamChecker;->doUpdateParamsFromCloud()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/CloudParamChecker;->mBlockList:Ljava/util/Set;

    .line 44
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/CloudParamChecker;->mFeatureEnabled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/CloudParamChecker;->updateParamsFromCloud()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/quickstep/anim/prestart/CloudParamChecker-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/CloudParamChecker;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/hihonor/android/launcher/quickstep/anim/prestart/CloudParamChecker;
    .locals 1

    .line 144
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/CloudParamChecker$InstanceHolder;->-$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/quickstep/anim/prestart/CloudParamChecker;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public check(Landroid/content/ComponentName;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p0, "CloudParamChecker"

    const-string p1, "check: component is null"

    .line 85
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 88
    :cond_0
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/CloudParamChecker;->check(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/CloudParamChecker;->check(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public check(Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 60
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/CloudParamChecker;->mFeatureEnabled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 64
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_1

    const-string p0, "CloudParamChecker"

    const-string p1, "check: feature is disabled from cloud"

    .line 65
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_1
    const-class v1, Lcom/hihonor/android/launcher/quickstep/anim/prestart/CloudParamChecker;

    .line 68
    monitor-enter v1

    :try_start_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/CloudParamChecker;->mBlockList:Ljava/util/Set;

    .line 69
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "CloudParamChecker"

    .line 70
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "check: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " in blocklist"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    monitor-exit v1

    return v0

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 73
    :cond_2
    monitor-exit v1

    const/4 p0, 0x1

    return p0

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_3
    :goto_1
    const-string p0, "CloudParamChecker"

    const-string p1, "check: package name is null or empty"

    .line 61
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public final doUpdateParamsFromCloud()V
    .locals 5

    const-string v0, "/startresponseoptimze/"

    const-string/jumbo v1, "startResponseOptimze"

    const/4 v2, 0x1

    .line 99
    invoke-static {v0, v1, v2}, Lcom/hihonor/android/cust/HwCfgFilePolicy;->getCloudCfgBoolValue(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    .line 100
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/CloudParamChecker;->readCloudBlockList()Ljava/util/Set;

    move-result-object v1

    const-class v2, Lcom/hihonor/android/launcher/quickstep/anim/prestart/CloudParamChecker;

    .line 102
    monitor-enter v2

    :try_start_0
    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/CloudParamChecker;->mBlockList:Ljava/util/Set;

    .line 103
    invoke-interface {v3}, Ljava/util/Set;->clear()V

    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/CloudParamChecker;->mBlockList:Ljava/util/Set;

    .line 104
    invoke-interface {v3, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    const-string v1, "CloudParamChecker"

    .line 105
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "doUpdateParams: final blocklist size = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/CloudParamChecker;->mBlockList:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", featureEnabled = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/CloudParamChecker;->mFeatureEnabled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 108
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :catchall_0
    move-exception p0

    .line 107
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final readCloudBlockList()Ljava/util/Set;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string p0, "/startresponseoptimze/"

    const-string/jumbo v0, "startResponseOptimizeDisableList"

    .line 113
    invoke-static {p0, v0}, Lcom/hihonor/android/cust/HwCfgFilePolicy;->getCloudCfgListValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 115
    new-instance v1, Landroid/util/ArraySet;

    invoke-direct {v1}, Landroid/util/ArraySet;-><init>()V

    if-eqz p0, :cond_2

    .line 116
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    .line 118
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 119
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    const/4 v0, 0x0

    .line 120
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v0, v2, :cond_2

    .line 121
    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 122
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    .line 125
    :cond_0
    invoke-virtual {v1, v2}, Landroid/util/ArraySet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 128
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "parse block list error: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "CloudParamChecker"

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v1
.end method

.method public updateParamsFromCloud()V
    .locals 2

    .line 95
    sget-object v0, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/quickstep/anim/prestart/CloudParamChecker$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/CloudParamChecker$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/quickstep/anim/prestart/CloudParamChecker;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
