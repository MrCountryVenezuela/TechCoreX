.class public Lcom/hihonor/android/launcher/BrandCustomizationManager;
.super Ljava/lang/Object;
.source "BrandCustomizationManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/BrandCustomizationManager$BrandDefinition;
    }
.end annotation


# static fields
.field public static sInstance:Lcom/hihonor/android/launcher/BrandCustomizationManager;


# instance fields
.field public mBrandDefinitionList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/BrandCustomizationManager$BrandDefinition;",
            ">;"
        }
    .end annotation
.end field

.field public mCurrentState:I

.field public mIsPrimaryBrandSupported:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/BrandCustomizationManager;->mCurrentState:I

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/BrandCustomizationManager;->mIsPrimaryBrandSupported:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/BrandCustomizationManager;->mBrandDefinitionList:Ljava/util/List;

    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/hihonor/android/launcher/BrandCustomizationManager;
    .locals 2

    const-class v0, Lcom/hihonor/android/launcher/BrandCustomizationManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/BrandCustomizationManager;->sInstance:Lcom/hihonor/android/launcher/BrandCustomizationManager;

    if-nez v1, :cond_0

    .line 90
    new-instance v1, Lcom/hihonor/android/launcher/BrandCustomizationManager;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/BrandCustomizationManager;-><init>()V

    sput-object v1, Lcom/hihonor/android/launcher/BrandCustomizationManager;->sInstance:Lcom/hihonor/android/launcher/BrandCustomizationManager;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lcom/hihonor/android/launcher/BrandCustomizationManager;->sInstance:Lcom/hihonor/android/launcher/BrandCustomizationManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public final enableAndDisbaleApps(Lcom/hihonor/android/launcher/BrandCustomizationManager$BrandDefinition;)V
    .locals 6

    const-string v0, "enableAndDisbaleApps enable match virtual net apps and disable not match apps."

    const-string v1, "BrandCustomizationManager "

    .line 235
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    invoke-static {p1}, Lcom/hihonor/android/launcher/BrandCustomizationManager$BrandDefinition;->-$$Nest$fgetenablePkgNameList(Lcom/hihonor/android/launcher/BrandCustomizationManager$BrandDefinition;)Ljava/util/List;

    move-result-object v0

    .line 237
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, Lcom/hihonor/android/launcher/BrandCustomizationManager;->mBrandDefinitionList:Ljava/util/List;

    .line 238
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/BrandCustomizationManager$BrandDefinition;

    .line 239
    invoke-virtual {v4, p1}, Lcom/hihonor/android/launcher/BrandCustomizationManager$BrandDefinition;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-static {v4}, Lcom/hihonor/android/launcher/BrandCustomizationManager$BrandDefinition;->-$$Nest$fgetenablePkgNameList(Lcom/hihonor/android/launcher/BrandCustomizationManager$BrandDefinition;)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 240
    invoke-static {v4}, Lcom/hihonor/android/launcher/BrandCustomizationManager$BrandDefinition;->-$$Nest$fgetenablePkgNameList(Lcom/hihonor/android/launcher/BrandCustomizationManager$BrandDefinition;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 243
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "enable packages: "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "disable packages: "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x2

    .line 245
    invoke-virtual {p0, v2, p1}, Lcom/hihonor/android/launcher/BrandCustomizationManager;->setApplicationEnabledSetting(Ljava/util/List;I)V

    const/4 p1, 0x1

    .line 246
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/BrandCustomizationManager;->setApplicationEnabledSetting(Ljava/util/List;I)V

    return-void
.end method

.method public evaluateAppsAndWorkspaceByVn(Ljava/lang/String;I)V
    .locals 6

    const-string v0, "LOADED"

    .line 103
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "ABSENT"

    if-nez v1, :cond_0

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 108
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BrandCustomizationManager;->loadBrandDefinition()V

    .line 110
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BrandCustomizationManager;->getWorkspaceCurrentStateFromDb()I

    move-result v1

    .line 111
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "evaluateAppsAndWorkspaceByVn : simState: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " slotId: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " workspaceCurrentState: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "BrandCustomizationManager "

    invoke-static {v4, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x2

    if-ne v1, v3, :cond_1

    return-void

    :cond_1
    const/4 v5, 0x1

    if-ne v1, v5, :cond_3

    .line 117
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 118
    invoke-static {p2}, Lcom/hihonor/android/cust/HwCfgFilePolicy;->getOpKey(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/BrandCustomizationManager;->getMatchingBrand(Ljava/lang/String;)Lcom/hihonor/android/launcher/BrandCustomizationManager$BrandDefinition;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p0, "evaluateAppsAndWorkspaceByVn: no match to any brand so skip it."

    .line 120
    invoke-static {v4, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 124
    :cond_2
    invoke-virtual {p0, p1, v3}, Lcom/hihonor/android/launcher/BrandCustomizationManager;->processAppsAndWorkspaceByVn(Lcom/hihonor/android/launcher/BrandCustomizationManager$BrandDefinition;I)V

    goto :goto_0

    .line 127
    :cond_3
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const-string v0, "evaluateAppsAndWorkspaceByVn: not support primary brand, only change state to initialize"

    const-string v1, "evaluateAppsAndWorkspaceByVn: use the primary brand config"

    if-eqz p1, :cond_5

    .line 128
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BrandCustomizationManager;->getPrimaryBrand()Lcom/hihonor/android/launcher/BrandCustomizationManager$BrandDefinition;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 130
    invoke-static {v4, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    invoke-virtual {p0, p1, v5}, Lcom/hihonor/android/launcher/BrandCustomizationManager;->processAppsAndWorkspaceByVn(Lcom/hihonor/android/launcher/BrandCustomizationManager$BrandDefinition;I)V

    .line 132
    invoke-virtual {p0, v5}, Lcom/hihonor/android/launcher/BrandCustomizationManager;->setWorkspaceCurrentStateInDb(I)V

    goto :goto_0

    .line 134
    :cond_4
    invoke-static {v4, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    invoke-virtual {p0, v5}, Lcom/hihonor/android/launcher/BrandCustomizationManager;->setWorkspaceCurrentStateInDb(I)V

    goto :goto_0

    .line 139
    :cond_5
    invoke-static {p2}, Lcom/hihonor/android/cust/HwCfgFilePolicy;->getOpKey(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/BrandCustomizationManager;->getMatchingBrand(Ljava/lang/String;)Lcom/hihonor/android/launcher/BrandCustomizationManager$BrandDefinition;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 141
    invoke-virtual {p0, p1, v3}, Lcom/hihonor/android/launcher/BrandCustomizationManager;->processAppsAndWorkspaceByVn(Lcom/hihonor/android/launcher/BrandCustomizationManager$BrandDefinition;I)V

    goto :goto_0

    .line 143
    :cond_6
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BrandCustomizationManager;->getPrimaryBrand()Lcom/hihonor/android/launcher/BrandCustomizationManager$BrandDefinition;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 145
    invoke-static {v4, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    invoke-virtual {p0, p1, v5}, Lcom/hihonor/android/launcher/BrandCustomizationManager;->processAppsAndWorkspaceByVn(Lcom/hihonor/android/launcher/BrandCustomizationManager$BrandDefinition;I)V

    .line 147
    invoke-virtual {p0, v5}, Lcom/hihonor/android/launcher/BrandCustomizationManager;->setWorkspaceCurrentStateInDb(I)V

    goto :goto_0

    .line 149
    :cond_7
    invoke-static {v4, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    invoke-virtual {p0, v5}, Lcom/hihonor/android/launcher/BrandCustomizationManager;->setWorkspaceCurrentStateInDb(I)V

    :cond_8
    :goto_0
    return-void
.end method

.method public getCurrentBrandWorkspaceSuffix(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    if-nez p1, :cond_0

    const-string p0, ""

    return-object p0

    .line 217
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p1, "CURRENT_BRAND_WORKSPACE_SUFFIX"

    invoke-static {p0, p1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getMatchingBrand(Ljava/lang/String;)Lcom/hihonor/android/launcher/BrandCustomizationManager$BrandDefinition;
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/BrandCustomizationManager;->mBrandDefinitionList:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 386
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 390
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getMatchingBrand for opKey: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "BrandCustomizationManager "

    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/BrandCustomizationManager;->mBrandDefinitionList:Ljava/util/List;

    .line 391
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/BrandCustomizationManager$BrandDefinition;

    .line 392
    invoke-static {v0}, Lcom/hihonor/android/launcher/BrandCustomizationManager$BrandDefinition;->-$$Nest$fgetopKey(Lcom/hihonor/android/launcher/BrandCustomizationManager$BrandDefinition;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v0

    :cond_2
    :goto_0
    return-object v1
.end method

.method public final getPrimaryBrand()Lcom/hihonor/android/launcher/BrandCustomizationManager$BrandDefinition;
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/BrandCustomizationManager;->mBrandDefinitionList:Ljava/util/List;

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/BrandCustomizationManager;->mIsPrimaryBrandSupported:Z

    if-eqz p0, :cond_1

    .line 402
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/BrandCustomizationManager$BrandDefinition;

    .line 403
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BrandCustomizationManager$BrandDefinition;->isPrimaryBrand()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final getStringFromSettingsEx(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 413
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    if-nez p0, :cond_0

    return-object p2

    .line 417
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, p1}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move-object p2, p0

    :goto_0
    return-object p2
.end method

.method public getWorkspaceCurrentState()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/BrandCustomizationManager;->mCurrentState:I

    return p0
.end method

.method public getWorkspaceCurrentStateFromDb()I
    .locals 2

    .line 185
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 190
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v1, "WORKSPACE_CURRENT_STATE"

    invoke-static {p0, v1, v0}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public final loadBrandDefinition()V
    .locals 9

    iget-object v0, p0, Lcom/hihonor/android/launcher/BrandCustomizationManager;->mBrandDefinitionList:Ljava/util/List;

    const-string v1, "BrandCustomizationManager "

    if-eqz v0, :cond_0

    const-string p0, "loadBrandDefinition: Brand def is already loaded"

    .line 346
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "hn_virtual_net_launcher_brand_def"

    const-string v2, ""

    .line 349
    invoke-virtual {p0, v0, v2}, Lcom/hihonor/android/launcher/BrandCustomizationManager;->getStringFromSettingsEx(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 350
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "loadBrandDefinition: brandDefString - "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 351
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-void

    .line 355
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hihonor/android/launcher/BrandCustomizationManager;->mBrandDefinitionList:Ljava/util/List;

    const-string v2, ";"

    .line 356
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 358
    :try_start_0
    array-length v2, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_6

    aget-object v5, v0, v4

    .line 359
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_2

    :cond_2
    const-string v6, ":"

    .line 362
    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    .line 363
    new-instance v6, Lcom/hihonor/android/launcher/BrandCustomizationManager$BrandDefinition;

    invoke-direct {v6, p0}, Lcom/hihonor/android/launcher/BrandCustomizationManager$BrandDefinition;-><init>(Lcom/hihonor/android/launcher/BrandCustomizationManager;)V

    .line 364
    aget-object v7, v5, v3

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_3

    .line 365
    invoke-static {v6, v8}, Lcom/hihonor/android/launcher/BrandCustomizationManager$BrandDefinition;->-$$Nest$fputisPrimaryBrand(Lcom/hihonor/android/launcher/BrandCustomizationManager$BrandDefinition;Z)V

    iput-boolean v8, p0, Lcom/hihonor/android/launcher/BrandCustomizationManager;->mIsPrimaryBrandSupported:Z

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_3

    :catch_1
    move-exception p0

    goto :goto_4

    .line 368
    :cond_3
    :goto_1
    array-length v7, v5

    if-le v7, v8, :cond_4

    .line 369
    aget-object v7, v5, v8

    invoke-static {v6, v7}, Lcom/hihonor/android/launcher/BrandCustomizationManager$BrandDefinition;->-$$Nest$fputopKey(Lcom/hihonor/android/launcher/BrandCustomizationManager$BrandDefinition;Ljava/lang/String;)V

    .line 371
    :cond_4
    array-length v7, v5

    const/4 v8, 0x3

    if-ne v7, v8, :cond_5

    const/4 v7, 0x2

    .line 373
    aget-object v5, v5, v7

    const-string v7, ","

    .line 374
    invoke-virtual {v5, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v6, v5}, Lcom/hihonor/android/launcher/BrandCustomizationManager$BrandDefinition;->-$$Nest$fputenablePkgNameList(Lcom/hihonor/android/launcher/BrandCustomizationManager$BrandDefinition;Ljava/util/List;)V

    :cond_5
    iget-object v5, p0, Lcom/hihonor/android/launcher/BrandCustomizationManager;->mBrandDefinitionList:Ljava/util/List;

    .line 376
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 381
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "loadBrandDefinition PatternSyntaxException: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/util/regex/PatternSyntaxException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    .line 379
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "loadBrandDefinition NumberFormatException: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_5
    return-void
.end method

.method public final processAppsAndWorkspaceByVn(Lcom/hihonor/android/launcher/BrandCustomizationManager$BrandDefinition;I)V
    .locals 2

    .line 159
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "processAppsAndWorkspaceByVn:  nextState: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BrandCustomizationManager "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/BrandCustomizationManager;->setCurrentBrandWorkspaceSuffix(Lcom/hihonor/android/launcher/BrandCustomizationManager$BrandDefinition;)V

    .line 161
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/BrandCustomizationManager;->setWorkspaceCurrentState(I)V

    .line 162
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/BrandCustomizationManager;->enableAndDisbaleApps(Lcom/hihonor/android/launcher/BrandCustomizationManager$BrandDefinition;)V

    .line 163
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BrandCustomizationManager;->reloadDataForCurrentBrand()V

    return-void
.end method

.method public final reloadDataForCurrentBrand()V
    .locals 5

    .line 273
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 277
    :cond_0
    invoke-static {}, Lcom/hihonor/launcher/cust/CustUtils;->getLauncherDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    .line 282
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object v2

    if-nez v2, :cond_2

    return-void

    .line 287
    :cond_2
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/LauncherModel;->stopLoader()V

    .line 288
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getWorker()Landroid/os/Handler;

    move-result-object v3

    new-instance v4, Lcom/hihonor/android/launcher/BrandCustomizationManager$1;

    invoke-direct {v4, p0, v0, v1}, Lcom/hihonor/android/launcher/BrandCustomizationManager$1;-><init>(Lcom/hihonor/android/launcher/BrandCustomizationManager;Lcom/hihonor/android/launcher/LauncherApplication;Landroid/database/sqlite/SQLiteDatabase;)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const-string p0, "BrandCustomizationManager "

    const-string/jumbo v0, "reloadDataForCurrentBrand start loader"

    .line 304
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/LauncherModel;->startLoader()V

    return-void
.end method

.method public final setApplicationEnabledSetting(Ljava/util/List;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 256
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    if-eqz p1, :cond_3

    if-nez p0, :cond_0

    goto :goto_1

    .line 260
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 265
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 266
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isApkInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    .line 267
    invoke-static {v1, v0, p2, v2}, Lcom/hihonor/android/launcher/unlock/LauncherPackageManager;->setApplicationEnabledSetting(Ljava/lang/String;Landroid/content/pm/PackageManager;II)V

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public final setCurrentBrandWorkspaceSuffix(Lcom/hihonor/android/launcher/BrandCustomizationManager$BrandDefinition;)V
    .locals 2

    .line 221
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 225
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "CURRENT_BRAND_WORKSPACE_SUFFIX"

    invoke-static {p1}, Lcom/hihonor/android/launcher/BrandCustomizationManager$BrandDefinition;->-$$Nest$fgetopKey(Lcom/hihonor/android/launcher/BrandCustomizationManager$BrandDefinition;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/hihonor/android/launcher/SafeCompat;->putSecureStr(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    .line 226
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "setCurrentBrandWorkspaceSuffix : workspaceSuffix: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/hihonor/android/launcher/BrandCustomizationManager$BrandDefinition;->-$$Nest$fgetopKey(Lcom/hihonor/android/launcher/BrandCustomizationManager$BrandDefinition;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "BrandCustomizationManager "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setWorkspaceCurrentState(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/BrandCustomizationManager;->mCurrentState:I

    return-void
.end method

.method public setWorkspaceCurrentStateInDb(I)V
    .locals 1

    .line 199
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "setWorkspaceCurrentStateInDb : state: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "BrandCustomizationManager "

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 204
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "WORKSPACE_CURRENT_STATE"

    invoke-static {p0, v0, p1}, Lcom/hihonor/android/launcher/SafeCompat;->putSecureInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method
