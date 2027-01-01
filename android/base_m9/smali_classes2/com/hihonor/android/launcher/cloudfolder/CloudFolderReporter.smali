.class public Lcom/hihonor/android/launcher/cloudfolder/CloudFolderReporter;
.super Ljava/lang/Object;
.source "CloudFolderReporter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/cloudfolder/CloudFolderReporter$Singleton;
    }
.end annotation


# instance fields
.field public final LIST_MAX_SIZE:I

.field public cloudFolderExposureList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public hiFolderExposureList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public lastCloudFolderExposureList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public lastHiFolderExposureList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mCloudCardFolderExposure:Z

.field public mCloudFolder:Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;

.field public mCloudFolderCurrentPage:I

.field public mCloudFolderGetNewData:Z


# direct methods
.method public static synthetic $r8$lambda$AKiNNBH2wYmaxSepXzI7Tbuqs8k(Ljava/util/ArrayList;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderReporter;->lambda$appExposureFail$1(Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic $r8$lambda$MkjyLHuoObcfFhpAXtOfLZ5oMb8(Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderReporter;->lambda$appExposure$0(Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x64

    iput v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderReporter;->LIST_MAX_SIZE:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderReporter;->mCloudCardFolderExposure:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderReporter;->mCloudFolderGetNewData:Z

    iput v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderReporter;->mCloudFolderCurrentPage:I

    .line 54
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderReporter;->cloudFolderExposureList:Ljava/util/ArrayList;

    .line 59
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderReporter;->hiFolderExposureList:Ljava/util/ArrayList;

    .line 64
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderReporter;->lastCloudFolderExposureList:Ljava/util/ArrayList;

    .line 69
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderReporter;->lastHiFolderExposureList:Ljava/util/ArrayList;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/cloudfolder/CloudFolderReporter-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderReporter;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/hihonor/android/launcher/cloudfolder/CloudFolderReporter;
    .locals 1

    .line 80
    invoke-static {}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderReporter$Singleton;->-$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/cloudfolder/CloudFolderReporter;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic lambda$appExposure$0(Ljava/util/List;)V
    .locals 3

    .line 265
    invoke-static {}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getInstance()Lcom/hihonor/android/plugin/LauncherPluginManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getAppMarketPlugin()Lcom/hihonor/plugin/launcher/appmarket/IAppMarketPlugin;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 269
    :cond_0
    invoke-interface {v0}, Lcom/hihonor/plugin/launcher/appmarket/IAppMarketPlugin;->getAppOperationHandler()Lcom/hihonor/plugin/launcher/appmarket/cloudfolder/IAppOperationHandler;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 273
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "appExposure exposureDataList "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CloudFolderReporter"

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    invoke-interface {v0, p0}, Lcom/hihonor/plugin/launcher/appmarket/cloudfolder/IAppOperationHandler;->onAppExposure(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic lambda$appExposureFail$1(Ljava/util/ArrayList;)V
    .locals 3

    .line 288
    invoke-static {}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getInstance()Lcom/hihonor/android/plugin/LauncherPluginManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getAppMarketPlugin()Lcom/hihonor/plugin/launcher/appmarket/IAppMarketPlugin;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 292
    :cond_0
    invoke-interface {v0}, Lcom/hihonor/plugin/launcher/appmarket/IAppMarketPlugin;->getAppOperationHandler()Lcom/hihonor/plugin/launcher/appmarket/cloudfolder/IAppOperationHandler;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 296
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "appExposureFail failDataList "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CloudFolderReporter"

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    invoke-interface {v0, p0}, Lcom/hihonor/plugin/launcher/appmarket/cloudfolder/IAppOperationHandler;->onAppExposureFailed(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public appExposure(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/plugin/launcher/appmarket/bean/IAppExposureInfo;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 263
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    .line 264
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->getInstance()Lcom/hihonor/android/launcher/utils/ThreadPoolManager;

    move-result-object p0

    new-instance v0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderReporter$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderReporter$$ExternalSyntheticLambda1;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->executeRunnable(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final appExposureFail(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/hihonor/plugin/launcher/appmarket/bean/IAppExposureFailedInfo;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 284
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 287
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->getInstance()Lcom/hihonor/android/launcher/utils/ThreadPoolManager;

    move-result-object p0

    new-instance v0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderReporter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderReporter$$ExternalSyntheticLambda0;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->executeRunnable(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public closeCloudFolder(Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;)V
    .locals 12

    if-nez p1, :cond_0

    return-void

    .line 173
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    .line 174
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 175
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Folder;->getItemsInReadingOrder()Ljava/util/ArrayList;

    move-result-object p1

    .line 176
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v10, 0x0

    move v11, v10

    .line 177
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 178
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_2

    :cond_1
    :goto_1
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    .line 183
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;

    if-eqz v1, :cond_1

    .line 184
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;

    .line 185
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getInfoPackageName()Ljava/lang/String;

    move-result-object v1

    .line 186
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadStatus()I

    move-result v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderReporter;->cloudFolderExposureList:Ljava/util/ArrayList;

    .line 187
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    const/16 v3, 0x64

    if-ne v2, v3, :cond_1

    const/4 v5, 0x0

    .line 189
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;->getIAppInfo()Lcom/hihonor/plugin/launcher/appmarket/bean/IAppInfo;

    move-result-object v6

    move-object v0, p0

    move v2, v11

    move-wide v3, v7

    .line 188
    invoke-virtual/range {v0 .. v6}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderReporter;->getAppExposureFailData(Ljava/lang/String;IJILcom/hihonor/plugin/launcher/appmarket/bean/IAppInfo;)Lcom/hihonor/android/launcher/cloudfolder/bean/AppExposureFailedInfo;

    move-result-object v0

    .line 190
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 195
    :cond_3
    invoke-virtual {p0, v9}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderReporter;->appExposureFail(Ljava/util/ArrayList;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderReporter;->cloudFolderExposureList:Ljava/util/ArrayList;

    .line 196
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderReporter;->lastCloudFolderExposureList:Ljava/util/ArrayList;

    .line 197
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 198
    invoke-virtual {p0, v10}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderReporter;->setCloudFolderGetNewData(Z)V

    return-void
.end method

.method public cloudCardFolderExposure(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;)V
    .locals 3

    if-eqz p1, :cond_2

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderReporter;->mCloudCardFolderExposure:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 147
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 148
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 151
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    .line 152
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 153
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/FolderInfo;->isOpened()Z

    move-result v2

    if-nez v2, :cond_2

    .line 154
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIndexById(J)I

    move-result v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isInCurrentScreen(I)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 155
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderIcon;->getFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v0

    .line 156
    instance-of v1, v0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;

    if-eqz v1, :cond_2

    .line 157
    check-cast v0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;

    iput-object v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderReporter;->mCloudFolder:Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;

    .line 158
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->startCountDownExposure()V

    .line 159
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "cloudCardFolderExposure "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CloudFolderReporter"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final getAppExposureFailData(Ljava/lang/String;IJILcom/hihonor/plugin/launcher/appmarket/bean/IAppInfo;)Lcom/hihonor/android/launcher/cloudfolder/bean/AppExposureFailedInfo;
    .locals 0

    .line 203
    new-instance p0, Lcom/hihonor/android/launcher/cloudfolder/bean/AppExposureFailedInfo;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/cloudfolder/bean/AppExposureFailedInfo;-><init>()V

    .line 204
    invoke-virtual {p0, p5}, Lcom/hihonor/android/launcher/cloudfolder/bean/AppExposureFailedInfo;->setArea(I)V

    .line 205
    invoke-virtual {p0, p3, p4}, Lcom/hihonor/android/launcher/cloudfolder/bean/AppExposureFailedInfo;->setShowTime(J)V

    .line 206
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cloudfolder/bean/AppExposureFailedInfo;->setPackageName(Ljava/lang/String;)V

    .line 207
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/cloudfolder/bean/AppExposureFailedInfo;->setPosition(I)V

    const/16 p1, 0x3f2

    .line 208
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cloudfolder/bean/AppExposureFailedInfo;->setCode(I)V

    const-string/jumbo p1, "not shown"

    .line 209
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cloudfolder/bean/AppExposureFailedInfo;->setMsg(Ljava/lang/String;)V

    .line 210
    invoke-virtual {p0, p6}, Lcom/hihonor/android/launcher/cloudfolder/bean/AppExposureFailedInfo;->setIAppInfo(Lcom/hihonor/plugin/launcher/appmarket/bean/IAppInfo;)V

    return-object p0
.end method

.method public getCloudFolderCurrentPage()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderReporter;->mCloudFolderCurrentPage:I

    return p0
.end method

.method public getCloudFolderExposureList()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderReporter;->cloudFolderExposureList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public getLastCloudFolderExposureList()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderReporter;->lastCloudFolderExposureList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public isCloudCardFolderExposure()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderReporter;->mCloudCardFolderExposure:Z

    return p0
.end method

.method public isCloudFolderGetNewData()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderReporter;->mCloudFolderGetNewData:Z

    return p0
.end method

.method public onPageBeginMoving()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderReporter;->mCloudFolder:Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;

    if-eqz v0, :cond_0

    .line 92
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->stopCountDownExposure()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderReporter;->mCloudFolder:Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;

    :cond_0
    return-void
.end method

.method public onPageEndMoving()V
    .locals 9

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderReporter;->mCloudCardFolderExposure:Z

    if-nez v0, :cond_0

    return-void

    .line 104
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 105
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    if-nez v1, :cond_1

    goto/16 :goto_4

    .line 108
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    .line 109
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 110
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 111
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Workspace;->getTwoColumnLayout()Ljava/util/List;

    move-result-object v1

    goto :goto_0

    .line 113
    :cond_2
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Workspace;->getCurrentDropLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    const/4 v0, 0x0

    move v2, v0

    .line 115
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_5

    .line 116
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/CellLayout;

    if-eqz v3, :cond_4

    .line 118
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 120
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    move v5, v0

    :goto_2
    if-ge v5, v4, :cond_4

    .line 122
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    .line 123
    instance-of v7, v6, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    if-eqz v7, :cond_3

    .line 124
    check-cast v6, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    .line 125
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/FolderIcon;->getFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v7

    .line 126
    instance-of v8, v7, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;

    if-eqz v8, :cond_3

    .line 127
    check-cast v7, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;

    iput-object v7, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderReporter;->mCloudFolder:Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;

    .line 128
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->startCountDownExposure()V

    .line 129
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "onPageEndMoving cardFolder "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "CloudFolderReporter"

    invoke-static {v4, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    :goto_4
    return-void
.end method

.method public setCloudCardFolderExposure(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderReporter;->mCloudCardFolderExposure:Z

    return-void
.end method

.method public setCloudFolder(Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderReporter;->mCloudFolder:Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;

    return-void
.end method

.method public setCloudFolderCurrentPage(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderReporter;->mCloudFolderCurrentPage:I

    return-void
.end method

.method public setCloudFolderGetNewData(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderReporter;->mCloudFolderGetNewData:Z

    return-void
.end method
