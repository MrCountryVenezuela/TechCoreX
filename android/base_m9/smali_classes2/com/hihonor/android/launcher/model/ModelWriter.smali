.class public Lcom/hihonor/android/launcher/model/ModelWriter;
.super Ljava/lang/Object;
.source "ModelWriter.java"


# static fields
.field public static mLoadInterface:Lcom/hihonor/android/launcher/ILauncherPolicy;

.field public static sCellCountX:I

.field public static sCellCountY:I

.field public static sDefaultFolderNameIndexs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$502x4qDv52rtavo2rnGnRJdtz8s(Ljava/lang/Long;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/model/ModelWriter;->lambda$updateWorkspaceScreenOrder$12(Ljava/lang/Long;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$AWxgtollTqH5eCv3z3dWRrVQFP0(Ljava/util/List;Landroid/content/ContentResolver;Landroid/content/Context;Z)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/model/ModelWriter;->lambda$deleteItemsFromDatabase$10(Ljava/util/List;Landroid/content/ContentResolver;Landroid/content/Context;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$FI-Lz5oMiQhOtKj4wVsIacIu6Qc(JLandroid/content/ContentValues;Landroid/content/ContentResolver;Landroid/net/Uri;Lcom/hihonor/android/launcher/ItemInfo;ZLandroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-static/range {p0 .. p8}, Lcom/hihonor/android/launcher/model/ModelWriter;->lambda$updateItemInDatabaseHelper$4(JLandroid/content/ContentValues;Landroid/content/ContentResolver;Landroid/net/Uri;Lcom/hihonor/android/launcher/ItemInfo;ZLandroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$TM81gtyYdQdXu2NVy2dKPb0pFpA(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;ILandroid/content/ComponentName;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/model/ModelWriter;->lambda$deleteBadgeItem$9(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;ILandroid/content/ComponentName;)V

    return-void
.end method

.method public static synthetic $r8$lambda$UgpvDk6byVjnvKxJgrUqg0cDxK8(Ljava/util/List;Ljava/util/List;Landroid/content/ContentValues;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/model/ModelWriter;->lambda$updateItemInDatabaseHelper$5(Ljava/util/List;Ljava/util/List;Landroid/content/ContentValues;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$W-QeofNv2zhVmEY-vhZErKpAifk(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;Landroid/content/ContentResolver;ZLandroid/content/ContentValues;ZLandroid/content/Context;Ljava/lang/RuntimeException;)V
    .locals 0

    .line 0
    invoke-static/range {p0 .. p7}, Lcom/hihonor/android/launcher/model/ModelWriter;->lambda$addItemToDatabase$7(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;Landroid/content/ContentResolver;ZLandroid/content/ContentValues;ZLandroid/content/Context;Ljava/lang/RuntimeException;)V

    return-void
.end method

.method public static synthetic $r8$lambda$XjPP6vumGziG4rbsfC5Ad6ReEVs(Landroid/content/ContentResolver;Landroid/net/Uri;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/model/ModelWriter;->lambda$deleteResourceLibHideData$13(Landroid/content/ContentResolver;Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic $r8$lambda$cdDlydM2Xn2e6PmaMh8M7t-LLro(Landroid/content/ContentResolver;Lcom/hihonor/android/launcher/FolderInfo;ZLandroid/content/Context;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/model/ModelWriter;->lambda$deleteFolderContentsFromDatabase$11(Landroid/content/ContentResolver;Lcom/hihonor/android/launcher/FolderInfo;ZLandroid/content/Context;)V

    return-void
.end method

.method public static synthetic $r8$lambda$d4SsBSQlTGw9SLP3w2YV8gt5KXg(Landroid/content/ContentValues;Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/model/ModelWriter;->lambda$addCloudValues$1(Landroid/content/ContentValues;Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$gw87NNCeNyrM7h6T9S9avNORB-g(Lcom/hihonor/android/launcher/download/DownloadCutInfo;Landroid/content/ContentValues;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/model/ModelWriter;->lambda$addDownloadValues$2(Lcom/hihonor/android/launcher/download/DownloadCutInfo;Landroid/content/ContentValues;)V

    return-void
.end method

.method public static synthetic $r8$lambda$pS6vOHVTot0TKQay0ExuF1oc9S4(Ljava/util/List;Ljava/util/List;Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/model/ModelWriter;->lambda$updateItemInDatabaseHelper$6(Ljava/util/List;Ljava/util/List;Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$rl9eewvsPkyycAM1MA8AYKGqUW0(Landroid/content/ContentValues;Lcom/hihonor/android/launcher/continuityfolder/ContinuityCutInfo;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/model/ModelWriter;->lambda$addContinuityValues$0(Landroid/content/ContentValues;Lcom/hihonor/android/launcher/continuityfolder/ContinuityCutInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$veBfcDgi7ezhIxQEglRw0wyu2x4(Ljava/util/List;Ljava/util/List;Landroid/content/ContentValues;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/model/ModelWriter;->lambda$updateItemInDatabaseHelper$3(Ljava/util/List;Ljava/util/List;Landroid/content/ContentValues;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$z5LuukAQoS0jLhJtwpn00c8aZqc(Landroid/content/ContentResolver;Ljava/lang/String;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/model/ModelWriter;->lambda$deleteBadgeItem$8(Landroid/content/ContentResolver;Ljava/lang/String;I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$smcheckSameItemsFromDb(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/model/ModelWriter;->checkSameItemsFromDb(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 135
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    sput-object v0, Lcom/hihonor/android/launcher/model/ModelWriter;->sDefaultFolderNameIndexs:Ljava/util/List;

    return-void
.end method

.method public static accessShortcutType(Lcom/hihonor/android/launcher/ShortcutInfo;)I
    .locals 4

    const/4 v0, 0x0

    const/4 v1, -0x1

    if-eqz p0, :cond_3

    .line 754
    iget-object v2, p0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    if-eqz v2, :cond_3

    const-string/jumbo v3, "shortcut_id"

    .line 755
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string/jumbo v3, "shortcut-call-"

    .line 757
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const-string/jumbo v3, "shortcut-sendto-"

    .line 759
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 p0, 0x2

    return p0

    .line 763
    :cond_1
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->isShortcutInShortCard(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v1

    :cond_2
    return v0

    .line 771
    :cond_3
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->isShortcutInShortCard(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result p0

    if-eqz p0, :cond_4

    return v1

    :cond_4
    return v0
.end method

.method public static addCloudValues(Landroid/content/ContentValues;Lcom/hihonor/android/launcher/ItemInfo;)V
    .locals 3

    .line 420
    instance-of v0, p1, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;

    if-eqz v0, :cond_0

    .line 421
    move-object v0, p1

    check-cast v0, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;

    .line 422
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;->getThemeIconChange()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 423
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "addCloudValues writeIconBitmap "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "ModelWriter "

    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 424
    new-instance p1, Lcom/hihonor/android/launcher/model/ModelWriter$$ExternalSyntheticLambda8;

    invoke-direct {p1, p0, v0}, Lcom/hihonor/android/launcher/model/ModelWriter$$ExternalSyntheticLambda8;-><init>(Landroid/content/ContentValues;Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;)V

    invoke-static {p1}, Lcom/hihonor/android/launcher/LauncherModel;->runOnWorkerThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static addContinuityValues(Landroid/content/ContentValues;Lcom/hihonor/android/launcher/ItemInfo;)V
    .locals 3

    .line 410
    instance-of v0, p1, Lcom/hihonor/android/launcher/continuityfolder/ContinuityCutInfo;

    if-eqz v0, :cond_0

    .line 411
    move-object v0, p1

    check-cast v0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityCutInfo;

    .line 412
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityCutInfo;->getThemeIconChange()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 413
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "addContinuityValues writeIconBitmap "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "ModelWriter "

    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 414
    new-instance p1, Lcom/hihonor/android/launcher/model/ModelWriter$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0, v0}, Lcom/hihonor/android/launcher/model/ModelWriter$$ExternalSyntheticLambda0;-><init>(Landroid/content/ContentValues;Lcom/hihonor/android/launcher/continuityfolder/ContinuityCutInfo;)V

    invoke-static {p1}, Lcom/hihonor/android/launcher/LauncherModel;->runOnWorkerThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static addDownloadValues(Landroid/content/ContentValues;Lcom/hihonor/android/launcher/ItemInfo;)V
    .locals 2

    .line 430
    instance-of v0, p1, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    if-eqz v0, :cond_0

    .line 431
    check-cast p1, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    .line 432
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "downloadAppId"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 433
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadLastModified()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "downloadLastModified"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 434
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadProgress()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v1, "downloadProgress"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    .line 435
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "downloadStatus"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 436
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addDownloadValues writeDownloadBitmap "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ModelWriter "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 437
    new-instance v0, Lcom/hihonor/android/launcher/model/ModelWriter$$ExternalSyntheticLambda7;

    invoke-direct {v0, p1, p0}, Lcom/hihonor/android/launcher/model/ModelWriter$$ExternalSyntheticLambda7;-><init>(Lcom/hihonor/android/launcher/download/DownloadCutInfo;Landroid/content/ContentValues;)V

    invoke-static {v0}, Lcom/hihonor/android/launcher/LauncherModel;->runOnWorkerThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static addFolderIndexToDefaultList(Lcom/hihonor/android/launcher/FolderInfo;)V
    .locals 2

    .line 2414
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getDefaultNameIndex()Ljava/lang/Integer;

    move-result-object p0

    .line 2415
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    sget-object v0, Lcom/hihonor/android/launcher/model/ModelWriter;->sDefaultFolderNameIndexs:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/hihonor/android/launcher/model/ModelWriter;->sDefaultFolderNameIndexs:Ljava/util/List;

    .line 2416
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static addItemInfoToShortcutDb(Lcom/hihonor/android/launcher/ItemInfo;)V
    .locals 4

    const-string v0, "ModelWriter "

    if-nez p0, :cond_0

    const-string p0, "addItemInfoToShortcutDb, item is null"

    .line 1126
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1129
    :cond_0
    instance-of v1, p0, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v1

    const/4 v2, 0x7

    if-ne v1, v2, :cond_2

    .line 1130
    check-cast p0, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 1131
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->isShortcutInShortCard(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 1132
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "addItemInfoToShortcutDb, shortcutInfo is not in short card. shortcutInfo = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1137
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/LauncherProvider;->getDatabaseHelper()Lcom/hihonor/android/launcher/DatabaseHelper;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 1139
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "addItemInfoToShortcutDb ShortcutInfo "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1140
    invoke-virtual {v1, p0}, Lcom/hihonor/android/launcher/DatabaseHelper;->saveShortcutToDb(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    :cond_2
    return-void
.end method

.method public static addItemToDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 1037
    invoke-static {p0, p1, p2, p3, v0}, Lcom/hihonor/android/launcher/model/ModelWriter;->addItemToDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;ZZ)V

    return-void
.end method

.method public static addItemToDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;ZZ)V
    .locals 10

    const-string v0, "ModelWriter "

    if-eqz p0, :cond_9

    if-nez p1, :cond_0

    goto/16 :goto_1

    .line 1057
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->isWisdomLayoutMode()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1058
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "addItemToDatabase, is wisdom layout mode, itemInfo = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", gridCell = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1062
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v4

    const-wide/16 v8, -0x1

    cmp-long v1, v4, v8

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getItemsIdMap()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 1063
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/model/ModelWriter;->updateItemInDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;)V

    return-void

    .line 1068
    :cond_2
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/model/ModelWriter;->refreshItemGridInfo(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;)V

    .line 1069
    new-instance v5, Landroid/content/ContentValues;

    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 1070
    invoke-virtual {p1, p0, v5}, Lcom/hihonor/android/launcher/ItemInfo;->onAddToDatabase(Landroid/content/Context;Landroid/content/ContentValues;)V

    .line 1071
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v3

    cmp-long v1, v3, v8

    if-nez v1, :cond_4

    .line 1072
    invoke-static {p0}, Lcom/hihonor/android/launcher/model/ModelWriter;->generateNewId(Landroid/content/Context;)J

    move-result-wide v3

    cmp-long v1, v3, v8

    if-nez v1, :cond_3

    .line 1074
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, " id is invalid! id="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 1075
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderReportUtils;->reportUpdateFailed(Lcom/hihonor/android/launcher/ItemInfo;)V

    return-void

    .line 1078
    :cond_3
    invoke-virtual {p1, v3, v4}, Lcom/hihonor/android/launcher/ItemInfo;->setId(J)Lcom/hihonor/android/launcher/ItemInfo;

    .line 1080
    :cond_4
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "_id"

    invoke-virtual {v5, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 1081
    instance-of v0, p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v0, :cond_5

    const/4 v0, -0x1

    .line 1082
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "appWidgetId"

    invoke-virtual {v5, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1084
    :cond_5
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_6

    instance-of v0, p1, Lcom/hihonor/android/launcher/FolderInfo;

    if-eqz v0, :cond_6

    .line 1085
    move-object v0, p1

    check-cast v0, Lcom/hihonor/android/launcher/FolderInfo;

    invoke-static {v0}, Lcom/hihonor/android/launcher/model/ModelWriter;->addFolderIndexToDefaultList(Lcom/hihonor/android/launcher/FolderInfo;)V

    .line 1087
    :cond_6
    invoke-static {p1}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibUtil;->isResetUnInstallAndDownloadingAddResourceLib(Lcom/hihonor/android/launcher/ItemInfo;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 1088
    invoke-virtual {p1, v5}, Lcom/hihonor/android/launcher/ItemInfo;->updateValuesForAppLibrary(Landroid/content/ContentValues;)V

    goto :goto_0

    .line 1090
    :cond_7
    invoke-virtual {p1, v5}, Lcom/hihonor/android/launcher/ItemInfo;->updateValuesWithCoordinates(Landroid/content/ContentValues;)V

    :goto_0
    if-nez p4, :cond_8

    .line 1093
    invoke-static {p1}, Lcom/hihonor/android/launcher/model/ModelWriter;->addItemToMemInfo(Lcom/hihonor/android/launcher/ItemInfo;)V

    .line 1095
    :cond_8
    invoke-static {p1}, Lcom/hihonor/android/launcher/model/ModelWriter;->checkUpdateFolderTitle(Lcom/hihonor/android/launcher/ItemInfo;)V

    .line 1097
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    .line 1098
    new-instance v8, Ljava/lang/RuntimeException;

    const-string v0, "addItemToDatabase()"

    invoke-direct {v8, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1099
    new-instance v9, Lcom/hihonor/android/launcher/model/ModelWriter$$ExternalSyntheticLambda4;

    move-object v0, v9

    move-object v1, p0

    move-object v2, p1

    move v4, p3

    move v6, p4

    move-object v7, p0

    invoke-direct/range {v0 .. v8}, Lcom/hihonor/android/launcher/model/ModelWriter$$ExternalSyntheticLambda4;-><init>(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;Landroid/content/ContentResolver;ZLandroid/content/ContentValues;ZLandroid/content/Context;Ljava/lang/RuntimeException;)V

    .line 1121
    invoke-static {v9}, Lcom/hihonor/android/launcher/LauncherModel;->runOnWorkerThread(Ljava/lang/Runnable;)V

    return-void

    .line 1053
    :cond_9
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " addItemToDatabase context:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " itemInfo :"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 1054
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderReportUtils;->reportUpdateFailed(Lcom/hihonor/android/launcher/ItemInfo;)V

    return-void
.end method

.method public static addItemToDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 1154
    invoke-static {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/model/ModelWriter;->addItemToDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;ZZ)V

    return-void
.end method

.method public static addItemToDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;ZZ)V
    .locals 10

    const-string v0, "ModelWriter "

    if-eqz p0, :cond_5

    if-nez p1, :cond_0

    goto/16 :goto_0

    .line 1171
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long v1, v3, v5

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getItemsIdMap()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1172
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/model/ModelWriter;->updateItemInDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;)V

    return-void

    .line 1175
    :cond_1
    new-instance v7, Landroid/content/ContentValues;

    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    .line 1176
    invoke-virtual {p1, p0, v7}, Lcom/hihonor/android/launcher/ItemInfo;->onAddToDatabase(Landroid/content/Context;Landroid/content/ContentValues;)V

    .line 1177
    invoke-static {p0}, Lcom/hihonor/android/launcher/model/ModelWriter;->generateNewId(Landroid/content/Context;)J

    move-result-wide v3

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    .line 1179
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " id is invalid!id="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1182
    :cond_2
    invoke-virtual {p1, v3, v4}, Lcom/hihonor/android/launcher/ItemInfo;->setId(J)Lcom/hihonor/android/launcher/ItemInfo;

    .line 1183
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "_id"

    invoke-virtual {v7, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 1184
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    .line 1185
    invoke-virtual {p1, v7}, Lcom/hihonor/android/launcher/ItemInfo;->updateValuesWithCoordinates(Landroid/content/ContentValues;)V

    if-eqz p3, :cond_3

    .line 1187
    invoke-virtual {p1, v7}, Lcom/hihonor/android/launcher/ItemInfo;->updateValuesForAppLibrary(Landroid/content/ContentValues;)V

    .line 1189
    :cond_3
    invoke-static {p1, v3, v7}, Lcom/hihonor/android/launcher/model/ModelWriter;->putFolderTitleToContentValues(Lcom/hihonor/android/launcher/ItemInfo;Landroid/content/ContentResolver;Landroid/content/ContentValues;)V

    .line 1190
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_4

    instance-of v0, p1, Lcom/hihonor/android/launcher/FolderInfo;

    if-eqz v0, :cond_4

    .line 1191
    move-object v0, p1

    check-cast v0, Lcom/hihonor/android/launcher/FolderInfo;

    invoke-static {v0}, Lcom/hihonor/android/launcher/model/ModelWriter;->addFolderIndexToDefaultList(Lcom/hihonor/android/launcher/FolderInfo;)V

    .line 1194
    :cond_4
    new-instance v6, Ljava/lang/RuntimeException;

    const-string v0, "addItemToDatabase"

    invoke-direct {v6, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1195
    new-instance v9, Lcom/hihonor/android/launcher/model/ModelWriter$2;

    move-object v0, v9

    move-object v1, p0

    move-object v2, p1

    move v4, p2

    move-object v5, v7

    move v7, p3

    move-object v8, p0

    invoke-direct/range {v0 .. v8}, Lcom/hihonor/android/launcher/model/ModelWriter$2;-><init>(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;Landroid/content/ContentResolver;ZLandroid/content/ContentValues;Ljava/lang/RuntimeException;ZLandroid/content/Context;)V

    .line 1216
    invoke-static {v9}, Lcom/hihonor/android/launcher/LauncherModel;->runOnWorkerThread(Ljava/lang/Runnable;)V

    return-void

    .line 1168
    :cond_5
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "addItemToDatabase context:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " item:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static addItemToMemInfo(Lcom/hihonor/android/launcher/ItemInfo;)V
    .locals 10

    const-string v0, "ModelWriter "

    if-nez p0, :cond_0

    const-string p0, "addItemToMemInfo, itemInfo is null"

    .line 962
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 965
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v1

    const-wide/16 v2, -0x65

    const-wide/16 v4, -0x64

    const/4 v6, 0x7

    const/4 v7, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v7, :cond_5

    const/4 v8, 0x2

    if-eq v1, v8, :cond_2

    const/4 v8, 0x3

    if-eq v1, v8, :cond_2

    const/4 v8, 0x4

    if-eq v1, v8, :cond_1

    const/4 v8, 0x6

    if-eq v1, v8, :cond_5

    if-eq v1, v6, :cond_5

    const/16 v8, 0x8

    if-eq v1, v8, :cond_1

    const/16 v8, 0x15

    if-eq v1, v8, :cond_1

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_0

    .line 1017
    :pswitch_0
    instance-of v0, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    if-eqz v0, :cond_a

    .line 1018
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getManualStacks()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast p0, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    .line 1012
    :cond_1
    :pswitch_1
    instance-of v0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    if-eqz v0, :cond_a

    .line 1013
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getAppWidget()Ljava/util/List;

    move-result-object v0

    check-cast p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 970
    :cond_2
    :pswitch_2
    instance-of v0, p0, Lcom/hihonor/android/launcher/FolderInfo;

    if-eqz v0, :cond_3

    .line 971
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getFolders()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v6, p0

    check-cast v6, Lcom/hihonor/android/launcher/FolderInfo;

    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 973
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v0

    cmp-long v0, v0, v4

    if-eqz v0, :cond_4

    .line 974
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-nez v0, :cond_a

    .line 975
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getWorkspaceItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    .line 976
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getWorkspaceItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 985
    :cond_5
    :pswitch_3
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v8

    cmp-long v1, v8, v4

    if-eqz v1, :cond_6

    .line 986
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v4

    cmp-long v1, v4, v2

    if-nez v1, :cond_7

    .line 987
    :cond_6
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getWorkspaceItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 988
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getWorkspaceItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 991
    :cond_7
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v1

    if-ne v1, v6, :cond_8

    .line 992
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "addItemToMemInfo, will call incrementPinnedShortcutCount itemInfo : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 993
    invoke-static {p0}, Lcom/hihonor/android/launcher/shortcuts/ShortcutKey;->fromItemInfo(Lcom/hihonor/android/launcher/ItemInfo;)Lcom/hihonor/android/launcher/shortcuts/ShortcutKey;

    move-result-object v0

    invoke-static {v0, v7}, Lcom/hihonor/android/launcher/model/ModelWriter;->incrementPinnedShortcutCount(Lcom/hihonor/android/launcher/shortcuts/ShortcutKey;Z)V

    .line 995
    :cond_8
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v0

    const/16 v1, 0x10

    if-ne v0, v1, :cond_a

    .line 996
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 997
    :cond_9
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherModel;->getAllCombinationShortcuts()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    .line 998
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    .line 999
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object v0

    .line 1000
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherModel;->getAllCombinationShortcuts()Ljava/util/List;

    move-result-object v0

    check-cast p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;

    .line 1001
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public static addOrUpdateItemInDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;)V
    .locals 7

    const-string v0, "ModelWriter "

    if-nez p0, :cond_0

    const-string p0, "addOrUpdateItemInDatabase, context is null"

    .line 160
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    const-string p0, "addOrUpdateItemInDatabase, itemInfo is null"

    .line 164
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 167
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->isWisdomLayoutMode()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 168
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addOrUpdateItemInDatabase, is wisdom layout mode, itemInfo = "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", gridCell = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 176
    :cond_2
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v0

    const-wide/16 v2, -0x6a

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    instance-of v0, p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v0, :cond_3

    .line 177
    move-object v0, p1

    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->isFromAppLibrary()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    move v0, v1

    goto :goto_1

    :cond_4
    :goto_0
    const/4 v0, 0x1

    .line 178
    :goto_1
    invoke-static {}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibUtil;->isSupportAppLibrary()Z

    move-result v2

    const-wide/16 v3, -0x1

    if-eqz v2, :cond_5

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v5

    cmp-long v2, v5, v3

    if-nez v2, :cond_5

    if-eqz v0, :cond_5

    .line 179
    invoke-static {p1}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibUtil;->deleteMatchingDataInTheDatabase(Lcom/hihonor/android/launcher/ItemInfo;)V

    .line 181
    :cond_5
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-nez v0, :cond_7

    .line 182
    :cond_6
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/model/ModelWriter;->checkMultiAppRecordInDb(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 184
    invoke-static {p0, p1, p2, v1}, Lcom/hihonor/android/launcher/model/ModelWriter;->addItemToDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;Z)V

    goto :goto_2

    .line 187
    :cond_7
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/model/ModelWriter;->updateItemInDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;)V

    :goto_2
    return-void
.end method

.method public static addScreenData(Ljava/lang/Long;Lcom/hihonor/android/launcher/CellLayout;I)V
    .locals 2

    .line 2029
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addScreenData screenId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ModelWriter "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 2030
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgWorkspaceScreens()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-ltz p2, :cond_0

    .line 2032
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgScreenOrder()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-le p2, p1, :cond_1

    .line 2033
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgScreenOrder()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    .line 2035
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgScreenOrder()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p2, p0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public static addShortcutItemToDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ShortcutInfo;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 1248
    invoke-static {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/model/ModelWriter;->addShortcutItemToDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ShortcutInfo;ZZ)V

    return-void
.end method

.method public static addShortcutItemToDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ShortcutInfo;ZZ)V
    .locals 11

    const-string p2, "ModelWriter "

    if-eqz p0, :cond_3

    if-nez p1, :cond_0

    goto :goto_0

    .line 1265
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getItemsIdMap()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1266
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/model/ModelWriter;->updateItemInDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;)V

    return-void

    .line 1269
    :cond_1
    new-instance v7, Landroid/content/ContentValues;

    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    .line 1270
    invoke-static {p0}, Lcom/hihonor/android/launcher/model/ModelWriter;->generateNewId(Landroid/content/Context;)J

    move-result-wide v0

    cmp-long v2, v0, v2

    if-nez v2, :cond_2

    .line 1272
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, " id is invalid!id="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1275
    :cond_2
    invoke-virtual {p1, v0, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setId(J)Lcom/hihonor/android/launcher/ItemInfo;

    .line 1276
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v0, "_id"

    invoke-virtual {v7, v0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 1277
    invoke-virtual {p1, v7}, Lcom/hihonor/android/launcher/ItemInfo;->updateValuesWithCoordinates(Landroid/content/ContentValues;)V

    .line 1280
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v10

    .line 1281
    new-instance p2, Lcom/hihonor/android/launcher/model/ModelWriter$3;

    move-object v4, p2

    move-object v5, p1

    move-object v6, p0

    move v8, p3

    move-object v9, p0

    invoke-direct/range {v4 .. v10}, Lcom/hihonor/android/launcher/model/ModelWriter$3;-><init>(Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/content/Context;Landroid/content/ContentValues;ZLandroid/content/Context;Landroid/content/ContentResolver;)V

    .line 1313
    invoke-static {p2}, Lcom/hihonor/android/launcher/LauncherModel;->runOnWorkerThread(Ljava/lang/Runnable;)V

    return-void

    .line 1262
    :cond_3
    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " addShortcutItemToDatabase context:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " item :"

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static checkMultiAppRecordInDb(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;)Z
    .locals 11

    const-string v0, "ModelWriter "

    .line 1391
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getLauncherPolicy()Lcom/hihonor/android/launcher/ILauncherPolicy;

    move-result-object v1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hihonor/android/launcher/ILauncherPolicy;->shouldRemoveRepeat(I)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    .line 1394
    :cond_0
    instance-of v1, p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v1, :cond_5

    .line 1395
    check-cast p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 1399
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const/4 v1, 0x0

    .line 1403
    :try_start_0
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getInstance()Lcom/hihonor/android/launcher/utils/system/UserInfoCache;

    move-result-object v4

    .line 1404
    invoke-static {p0}, Lcom/hihonor/android/launcher/compat/UserManagerCompat;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/compat/UserManagerCompat;

    move-result-object p0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v5

    invoke-virtual {v4, p0, v5}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getUserSerialNumber(Lcom/hihonor/android/launcher/compat/UserManagerCompat;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)J

    move-result-wide v4

    .line 1405
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getContentUri()Landroid/net/Uri;

    move-result-object p0

    const/4 v6, 0x0

    const-string v7, "intent = ? and profileId = ? and container != ?"

    const/4 v8, 0x3

    new-array v8, v8, [Ljava/lang/String;

    iget-object v9, p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    .line 1408
    invoke-virtual {v9, v2}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v2

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x1

    aput-object v4, v8, v9

    const/16 v4, -0x66

    .line 1409
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    aput-object v4, v8, v5

    const/4 v10, 0x0

    move-object v4, p0

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v10

    .line 1405
    invoke-static/range {v3 .. v8}, Lcom/hihonor/android/launcher/SafeCompat;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 1411
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result p0

    if-lez p0, :cond_2

    .line 1412
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "checkMultiAppRecordFromDb, catch multi app:"

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1414
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move p0, v2

    .line 1415
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result p1

    if-ge p0, p1, :cond_2

    const-string p1, "container"

    .line 1416
    invoke-interface {v1, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p1

    invoke-interface {v1, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 1417
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->isShortcutInShortCard(J)Z

    move-result p1
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_1

    move v2, v9

    goto :goto_1

    :cond_1
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_6

    :catch_0
    move-exception p0

    goto :goto_3

    :catch_1
    move-exception p0

    goto :goto_4

    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    .line 1430
    :goto_2
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_5

    .line 1427
    :goto_3
    :try_start_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "checkMultiAppRecordInDb, exception = "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_3

    goto :goto_2

    .line 1425
    :goto_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "checkMultiAppRecordInDb, sqLiteException = "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_5
    return v2

    :goto_6
    if-eqz v1, :cond_4

    .line 1430
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 1432
    :cond_4
    throw p0

    :cond_5
    return v2
.end method

.method public static checkSameItemsFromDb(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;)Z
    .locals 9

    const-string v0, "ModelWriter "

    .line 1917
    instance-of v1, p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v1, :cond_0

    .line 1918
    check-cast p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {p1}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    .line 1923
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getContentUri()Landroid/net/Uri;

    move-result-object v3

    const/4 v4, 0x0

    const-string v5, "itemType!=? and intent=?"

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/String;

    const-string v7, "4"

    aput-object v7, v6, v1

    .line 1926
    invoke-virtual {p1, v1}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object p1

    const/4 v8, 0x1

    aput-object p1, v6, v8

    const/4 v7, 0x0

    .line 1923
    invoke-static/range {v2 .. v7}, Lcom/hihonor/android/launcher/SafeCompat;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v2, "check duplicated icons for Radar"

    .line 1928
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_4

    .line 1930
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v2

    if-lez v2, :cond_4

    .line 1932
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move v2, v1

    .line 1934
    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v3

    if-ge v2, v3, :cond_3

    const-string v3, "container"

    .line 1935
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 1936
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->isShortcutInShortCard(J)Z

    move-result v3

    if-nez v3, :cond_2

    .line 1943
    new-instance v2, Lcom/hihonor/android/launcher/monitor/DBMonitor;

    const/16 v3, 0x8fd

    invoke-direct {v2, p0, v3}, Lcom/hihonor/android/launcher/monitor/DBMonitor;-><init>(Landroid/content/Context;I)V

    .line 1944
    new-instance p0, Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {v2, p0}, Lcom/hihonor/android/launcher/monitor/DBMonitor;->setup(Ljava/lang/Exception;)V

    .line 1945
    invoke-static {}, Lcom/hihonor/android/launcher/monitor/MonitorManager;->getInstance()Lcom/hihonor/android/launcher/monitor/MonitorManager;

    move-result-object p0

    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/monitor/MonitorManager;->enqueueMonitor(Lcom/hihonor/android/launcher/monitor/ISelfMonitorEngine;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 1950
    :cond_3
    :goto_2
    :try_start_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    return v8

    :cond_4
    if-eqz p1, :cond_6

    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_5

    :goto_3
    if-eqz p1, :cond_5

    .line 1923
    :try_start_3
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_5
    :goto_4
    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    const-string p0, "checkSameItemsFromDB exception"

    .line 1951
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_5
    return v1
.end method

.method public static checkShortcutIdsType(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/ShortcutInfo;)I
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PreferForInList"
        }
    .end annotation

    .line 744
    invoke-static {p0}, Lcom/hihonor/android/launcher/model/ModelWriter;->accessShortcutType(Lcom/hihonor/android/launcher/ShortcutInfo;)I

    move-result p0

    .line 745
    invoke-static {p1}, Lcom/hihonor/android/launcher/model/ModelWriter;->accessShortcutType(Lcom/hihonor/android/launcher/ShortcutInfo;)I

    move-result p1

    if-nez p0, :cond_0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    :goto_0
    return p0
.end method

.method public static checkUpdateFolderTitle(Lcom/hihonor/android/launcher/ItemInfo;)V
    .locals 1

    .line 2458
    instance-of v0, p0, Lcom/hihonor/android/launcher/FolderInfo;

    if-nez v0, :cond_0

    return-void

    .line 2461
    :cond_0
    check-cast p0, Lcom/hihonor/android/launcher/FolderInfo;

    .line 2462
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2463
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/FolderInfo;->setDbTitle(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public static decrementPinnedShortcutCount(Lcom/hihonor/android/launcher/shortcuts/ShortcutKey;)V
    .locals 3

    const-string v0, "ModelWriter "

    const-string v1, "decrementPinnedShortcutCount()"

    .line 1861
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1862
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgPinnedShortcutCounts()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/MutableInt;

    .line 1863
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getExtraShortcutIdSet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/shortcuts/ShortcutKey;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v0, :cond_0

    .line 1864
    iget v2, v0, Landroid/util/MutableInt;->value:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v0, Landroid/util/MutableInt;->value:I

    if-nez v2, :cond_1

    :cond_0
    if-nez v1, :cond_1

    .line 1865
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getShortcutManager()Lcom/hihonor/android/launcher/shortcuts/DeepShortcutManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutManager;->unpinShortcut(Lcom/hihonor/android/launcher/shortcuts/ShortcutKey;)V

    .line 1866
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgPinnedShortcutCounts()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static deleteAllBadgeItemFromDb(Landroid/content/Context;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string v0, "deleteAllBadgeItemFromDB()"

    const-string v1, "ModelWriter "

    .line 1445
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1446
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    .line 1448
    :try_start_0
    new-instance v0, Lcom/hihonor/android/launcher/model/ModelWriter$5;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/model/ModelWriter$5;-><init>(Landroid/content/ContentResolver;)V

    .line 1454
    invoke-static {v0}, Lcom/hihonor/android/launcher/LauncherModel;->runOnWorkerThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, " deleteAllBadgeItemFromDB exception!"

    .line 1458
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    const-string p0, " deleteAllBadgeItemFromDB RuntimeException!"

    .line 1456
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static deleteAllUnusedSdAppsInfoFromDb(Landroid/content/Context;[Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V
    .locals 9

    const-string v0, "ModelWriter "

    if-eqz p0, :cond_5

    if-nez p2, :cond_0

    goto/16 :goto_4

    .line 1590
    :cond_0
    invoke-static {p1}, Lcom/hihonor/android/launcher/model/ModelWriter;->strArrayToHashMap([Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    .line 1591
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    .line 1593
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getInstance()Lcom/hihonor/android/launcher/utils/system/UserInfoCache;

    move-result-object v2

    invoke-static {p0}, Lcom/hihonor/android/launcher/compat/UserManagerCompat;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/compat/UserManagerCompat;

    move-result-object v3

    invoke-virtual {v2, v3, p2}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getUserSerialNumber(Lcom/hihonor/android/launcher/compat/UserManagerCompat;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)J

    move-result-wide v2

    .line 1594
    :try_start_0
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getContentUri()Landroid/net/Uri;

    move-result-object p2

    const/4 v4, 0x0

    const-string/jumbo v5, "sdAppStatus=? and profileId=?"

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/String;

    const-string v7, "1"

    const/4 v8, 0x0

    aput-object v7, v6, v8

    .line 1597
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v6, v3

    const/4 v7, 0x0

    move-object v2, p2

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    .line 1594
    invoke-static/range {v1 .. v6}, Lcom/hihonor/android/launcher/SafeCompat;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p2

    if-nez p2, :cond_2

    if-eqz p2, :cond_1

    .line 1620
    invoke-interface {p2}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_1
    return-void

    .line 1603
    :catch_0
    :cond_2
    :goto_0
    :try_start_1
    invoke-interface {p2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "intent"

    .line 1604
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1606
    :try_start_2
    invoke-static {v1, v8}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v1
    :try_end_2
    .catch Ljava/net/URISyntaxException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_2

    .line 1610
    :try_start_3
    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_0

    .line 1613
    :cond_3
    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 1614
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "_id"

    .line 1615
    invoke-interface {p2, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p2, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    .line 1616
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "removeAllUnusedSdAppsInfoFromDb:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ",pkgName:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1617
    invoke-static {p0, v2}, Lcom/hihonor/android/launcher/model/ModelWriter;->deleteItemByIdFromDataBase(Landroid/content/Context;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 1620
    :cond_4
    :try_start_4
    invoke-interface {p2}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_3

    .line 1594
    :goto_1
    :try_start_5
    invoke-interface {p2}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    :try_start_6
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p0
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    const-string p0, "deleteAllUnusedSdAppsInfoFromDb. Unknown error."

    .line 1623
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :catch_2
    const-string p0, "deleteAllUnusedSdAppsInfoFromDb. Operation failed!"

    .line 1621
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    return-void

    .line 1587
    :cond_5
    :goto_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "deleteAllUnusedSdAppsInfoFromDb context: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " user: "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static deleteBadgeItem(Landroid/content/Context;Landroid/content/ComponentName;I)V
    .locals 7

    const-string v0, "ModelWriter "

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_1

    .line 1504
    :cond_0
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    .line 1505
    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v4

    .line 1506
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "deleteBadgeItem packageName = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", className = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", userId = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1508
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    .line 1510
    :try_start_0
    new-instance p0, Lcom/hihonor/android/launcher/model/ModelWriter$$ExternalSyntheticLambda12;

    move-object v1, p0

    move v5, p2

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lcom/hihonor/android/launcher/model/ModelWriter$$ExternalSyntheticLambda12;-><init>(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;ILandroid/content/ComponentName;)V

    .line 1519
    invoke-static {p0}, Lcom/hihonor/android/launcher/LauncherModel;->runOnWorkerThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "deleteBadgeItem. Unknown error!"

    .line 1523
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    const-string p0, "deleteBadgeItem. Unexpected error!"

    .line 1521
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    .line 1501
    :cond_1
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "deleteBadgeItem context:"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " cn: "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static deleteBadgeItem(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 2

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 1473
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "deleteBadgeItem packageName = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", userId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ModelWriter "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1474
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    .line 1476
    :try_start_0
    new-instance v0, Lcom/hihonor/android/launcher/model/ModelWriter$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p1, p2}, Lcom/hihonor/android/launcher/model/ModelWriter$$ExternalSyntheticLambda3;-><init>(Landroid/content/ContentResolver;Ljava/lang/String;I)V

    .line 1484
    invoke-static {v0}, Lcom/hihonor/android/launcher/LauncherModel;->runOnWorkerThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "deleteBadgeItem by package. Unknown error!"

    .line 1488
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    const-string p0, "deleteBadgeItem by package. Unexpected error!"

    .line 1486
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static declared-synchronized deleteDefaultFolderIndex(Ljava/lang/Integer;)V
    .locals 2

    const-class v0, Lcom/hihonor/android/launcher/model/ModelWriter;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/model/ModelWriter;->sDefaultFolderNameIndexs:Ljava/util/List;

    .line 2410
    invoke-interface {v1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2411
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static deleteFolderContentsFromDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/FolderInfo;Z)V
    .locals 2

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 1883
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 1884
    invoke-static {p1}, Lcom/hihonor/android/launcher/model/ModelWriter;->deleteFolderIndexFromDefaultList(Lcom/hihonor/android/launcher/FolderInfo;)V

    .line 1885
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderShortcutList()Ljava/util/List;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockUtilities;->deleteSameRecentFastAppIcon(Landroid/content/Context;Ljava/util/List;)V

    .line 1886
    new-instance v1, Lcom/hihonor/android/launcher/model/ModelWriter$$ExternalSyntheticLambda1;

    invoke-direct {v1, v0, p1, p2, p0}, Lcom/hihonor/android/launcher/model/ModelWriter$$ExternalSyntheticLambda1;-><init>(Landroid/content/ContentResolver;Lcom/hihonor/android/launcher/FolderInfo;ZLandroid/content/Context;)V

    .line 1912
    invoke-static {v1}, Lcom/hihonor/android/launcher/LauncherModel;->runOnWorkerThread(Ljava/lang/Runnable;)V

    return-void

    .line 1880
    :cond_1
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " deleteFolderContentsFromDatabase context :"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " info :"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ModelWriter "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static deleteFolderIndexFromDefaultList(Lcom/hihonor/android/launcher/FolderInfo;)V
    .locals 2

    .line 2421
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getDefaultNameIndex()Ljava/lang/Integer;

    move-result-object p0

    .line 2422
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    sget-object v0, Lcom/hihonor/android/launcher/model/ModelWriter;->sDefaultFolderNameIndexs:Ljava/util/List;

    .line 2423
    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static deleteItemByIdFromDataBase(Landroid/content/Context;I)V
    .locals 2

    if-nez p0, :cond_0

    const-string p0, "ModelWriter "

    const-string p1, "deleteItemByIdFromDataBase. param illegal."

    .line 1645
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1648
    :cond_0
    new-instance v0, Lcom/hihonor/android/launcher/wisdomlayout/original/DbChangeEventDispatcher;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/wisdomlayout/original/DbChangeEventDispatcher;-><init>()V

    .line 1649
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/original/DbChangeEventDispatcher;->dispatchDeleteEventById(I)V

    .line 1650
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    int-to-long v0, p1

    const/4 p1, 0x0

    .line 1651
    invoke-static {v0, v1, p1}, Lcom/hihonor/android/launcher/model/ModelWriter;->getContentUri(JZ)Landroid/net/Uri;

    move-result-object p1

    .line 1653
    new-instance v0, Lcom/hihonor/android/launcher/model/ModelWriter$6;

    invoke-direct {v0, p0, p1}, Lcom/hihonor/android/launcher/model/ModelWriter$6;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;)V

    .line 1659
    invoke-static {v0}, Lcom/hihonor/android/launcher/LauncherModel;->runOnWorkerThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static deleteItemFromDataBasedByPackageName(Landroid/content/Context;Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V
    .locals 9

    const-string v0, "ModelWriter "

    if-eqz p0, :cond_5

    if-nez p2, :cond_0

    goto/16 :goto_4

    .line 1540
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    .line 1542
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getInstance()Lcom/hihonor/android/launcher/utils/system/UserInfoCache;

    move-result-object v2

    invoke-static {p0}, Lcom/hihonor/android/launcher/compat/UserManagerCompat;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/compat/UserManagerCompat;

    move-result-object v3

    invoke-virtual {v2, v3, p2}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getUserSerialNumber(Lcom/hihonor/android/launcher/compat/UserManagerCompat;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)J

    move-result-wide v2

    .line 1543
    :try_start_0
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getContentUri()Landroid/net/Uri;

    move-result-object p2

    const/4 v4, 0x0

    const-string v5, "itemType=? and profileId=?"

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/String;

    const/4 v7, 0x0

    .line 1546
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v7

    .line 1547
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v6, v3

    const/4 v8, 0x0

    move-object v2, p2

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v8

    .line 1543
    invoke-static/range {v1 .. v6}, Lcom/hihonor/android/launcher/SafeCompat;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p2

    if-nez p2, :cond_2

    if-eqz p2, :cond_1

    .line 1571
    invoke-interface {p2}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_1
    return-void

    .line 1553
    :catch_0
    :cond_2
    :goto_0
    :try_start_1
    invoke-interface {p2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "_id"

    .line 1554
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p2, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    const-string v2, "intent"

    .line 1555
    invoke-interface {p2, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p2, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1557
    :try_start_2
    invoke-static {v2, v7}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v2
    :try_end_2
    .catch Ljava/net/URISyntaxException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v2, :cond_2

    .line 1561
    :try_start_3
    invoke-virtual {v2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_0

    .line 1564
    :cond_3
    invoke-virtual {v2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    .line 1565
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 1566
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "uninstall app from other launcher to delete database record, packageName= "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1568
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/model/ModelWriter;->deleteItemByIdFromDataBase(Landroid/content/Context;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 1571
    :cond_4
    :try_start_4
    invoke-interface {p2}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_3

    .line 1543
    :goto_1
    :try_start_5
    invoke-interface {p2}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    :try_start_6
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p0
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    const-string p0, "deleteItemFromDataBasedByPackageName. Unknown error."

    .line 1574
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :catch_2
    const-string p0, "deleteItemFromDataBasedByPackageName. Operation failed."

    .line 1572
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    return-void

    .line 1537
    :cond_5
    :goto_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "deleteItemFromDataBasedByPackageName context:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " user: "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static deleteItemFromDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;)V
    .locals 1

    const/4 v0, 0x0

    .line 1669
    invoke-static {p0, p1, v0}, Lcom/hihonor/android/launcher/model/ModelWriter;->deleteItemFromDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;Z)V

    return-void
.end method

.method public static deleteItemFromDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;Z)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 1683
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->isWisdomLayoutMode()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1684
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "deleteItemFromDatabase, is wisdom layout mode, itemInfo = "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ModelWriter "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1687
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    sget-object v0, Lcom/hihonor/android/launcher/model/ModelWriter;->sDefaultFolderNameIndexs:Ljava/util/List;

    if-eqz v0, :cond_2

    instance-of v0, p1, Lcom/hihonor/android/launcher/FolderInfo;

    if-eqz v0, :cond_2

    .line 1689
    move-object v0, p1

    check-cast v0, Lcom/hihonor/android/launcher/FolderInfo;

    invoke-static {v0}, Lcom/hihonor/android/launcher/model/ModelWriter;->deleteFolderIndexFromDefaultList(Lcom/hihonor/android/launcher/FolderInfo;)V

    .line 1693
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->getInstance()Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->updateSecureWhileCloneAppRemoved(Lcom/hihonor/android/launcher/ItemInfo;)V

    .line 1694
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1695
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1696
    invoke-static {p0, v0, p2}, Lcom/hihonor/android/launcher/model/ModelWriter;->deleteItemsFromDatabase(Landroid/content/Context;Ljava/util/List;Z)V

    .line 1697
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockUtilities;->deleteSameRecentFastAppIcon(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;)V

    .line 1698
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getLifecycleObserver()Lcom/hihonor/android/launcher/cardstyle/CardLifecycleObserver;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/CardLifecycleObserver;->onRemove(Lcom/hihonor/android/launcher/ItemInfo;)V

    return-void
.end method

.method public static deleteItemInfoFromMemInfo(Lcom/hihonor/android/launcher/ItemInfo;Landroid/content/Context;)V
    .locals 3

    .line 1776
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v0

    const/4 v1, 0x7

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2

    const/4 v2, 0x4

    if-eq v0, v2, :cond_0

    const/4 v2, 0x6

    if-eq v0, v2, :cond_3

    if-eq v0, v1, :cond_3

    const/16 v2, 0x8

    if-eq v0, v2, :cond_0

    const/16 v2, 0x15

    if-eq v0, v2, :cond_0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 1820
    :pswitch_0
    instance-of p1, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    if-eqz p1, :cond_6

    .line 1821
    check-cast p0, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    .line 1822
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getManualStacks()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1823
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getWorkspaceItems()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 1810
    :cond_0
    :pswitch_1
    instance-of v0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    if-eqz v0, :cond_1

    .line 1811
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getAppWidget()Ljava/util/List;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 1813
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getWorkspaceItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 1814
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    .line 1815
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object p0

    .line 1816
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherProvider;->getDatabaseHelper()Lcom/hihonor/android/launcher/DatabaseHelper;

    move-result-object p0

    .line 1817
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/DatabaseHelper;->sendBroadCastForGetWidget(Landroid/content/Context;)V

    goto :goto_0

    .line 1781
    :cond_2
    :pswitch_2
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getFolders()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1782
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getWorkspaceItems()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1789
    :cond_3
    :pswitch_3
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getWorkspaceItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 1790
    instance-of v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->isVerticalInwardDevice()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 1791
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;

    move-result-object v0

    move-object v2, p0

    check-cast v2, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->startUninstall(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 1793
    :cond_4
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/model/ModelWriter;->sendBroadcastForRemoveDownloadInfo(Lcom/hihonor/android/launcher/ItemInfo;Landroid/content/Context;)V

    .line 1794
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result p1

    if-ne p1, v1, :cond_5

    .line 1795
    invoke-static {p0}, Lcom/hihonor/android/launcher/shortcuts/ShortcutKey;->fromItemInfo(Lcom/hihonor/android/launcher/ItemInfo;)Lcom/hihonor/android/launcher/shortcuts/ShortcutKey;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/model/ModelWriter;->decrementPinnedShortcutCount(Lcom/hihonor/android/launcher/shortcuts/ShortcutKey;)V

    .line 1797
    :cond_5
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result p1

    const/16 v0, 0x10

    if-ne p1, v0, :cond_6

    .line 1798
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 1799
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/LauncherModel;->getAllCombinationShortcuts()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_6
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public static deleteItemInfoToShortCutDb(Lcom/hihonor/android/launcher/ItemInfo;)V
    .locals 3

    const-string v0, "ModelWriter "

    if-nez p0, :cond_0

    const-string p0, "deleteItemInfoToShortCutDb, item is null"

    .line 1761
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1764
    :cond_0
    instance-of v1, p0, Lcom/hihonor/android/launcher/FolderInfo;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v1

    const/16 v2, 0xf

    if-ne v1, v2, :cond_1

    .line 1765
    check-cast p0, Lcom/hihonor/android/launcher/FolderInfo;

    .line 1766
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "deleteItemInfoToShortCutDb folderInfo "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderShortcutList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1768
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherProvider;->getDatabaseHelper()Lcom/hihonor/android/launcher/DatabaseHelper;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1770
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/DatabaseHelper;->deleteShortCutToDb(Lcom/hihonor/android/launcher/FolderInfo;)V

    :cond_1
    return-void
.end method

.method public static deleteItemsFromDatabase(Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "+",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1720
    invoke-static {p0, p1, v0}, Lcom/hihonor/android/launcher/model/ModelWriter;->deleteItemsFromDatabase(Landroid/content/Context;Ljava/util/List;Z)V

    return-void
.end method

.method public static deleteItemsFromDatabase(Landroid/content/Context;Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "+",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            ">;Z)V"
        }
    .end annotation

    .line 1732
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "ModelWriter "

    const-string p1, "deleteItemsFromDatabase, itemInfoList is empty"

    .line 1733
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1736
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 1737
    new-instance v1, Lcom/hihonor/android/launcher/model/ModelWriter$$ExternalSyntheticLambda2;

    invoke-direct {v1, p1, v0, p0, p2}, Lcom/hihonor/android/launcher/model/ModelWriter$$ExternalSyntheticLambda2;-><init>(Ljava/util/List;Landroid/content/ContentResolver;Landroid/content/Context;Z)V

    .line 1756
    invoke-static {v1}, Lcom/hihonor/android/launcher/LauncherModel;->runOnWorkerThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static deleteResourceLibHideData(Landroid/content/Context;)V
    .locals 3

    const-string v0, "ModelWriter "

    if-nez p0, :cond_0

    return-void

    .line 2476
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    .line 2477
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getContentUriNoNotify()Landroid/net/Uri;

    move-result-object v1

    .line 2479
    :try_start_0
    new-instance v2, Lcom/hihonor/android/launcher/model/ModelWriter$$ExternalSyntheticLambda13;

    invoke-direct {v2, p0, v1}, Lcom/hihonor/android/launcher/model/ModelWriter$$ExternalSyntheticLambda13;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;)V

    .line 2486
    invoke-static {v2}, Lcom/hihonor/android/launcher/LauncherModel;->runOnWorkerThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "deleteResourceHideData by screenId and container. Unknown error!"

    .line 2490
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    const-string p0, "deleteResourceHideData by screenId and container. Unexpected error!"

    .line 2488
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static generateContentValuesFromItem(Lcom/hihonor/android/launcher/ItemInfo;)Landroid/content/ContentValues;
    .locals 1

    const/4 v0, 0x0

    .line 252
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/model/ModelWriter;->generateContentValuesFromItem(Lcom/hihonor/android/launcher/ItemInfo;Z)Landroid/content/ContentValues;

    move-result-object p0

    return-object p0
.end method

.method public static generateContentValuesFromItem(Lcom/hihonor/android/launcher/ItemInfo;Z)Landroid/content/ContentValues;
    .locals 3

    .line 264
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 265
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "cellX"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 266
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "cellY"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 267
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "spanX"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 268
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "spanY"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    if-eqz p1, :cond_0

    .line 270
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/ItemInfo;->updateValuesForAppLibrary(Landroid/content/ContentValues;)V

    goto :goto_0

    .line 272
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v1, "container"

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 273
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string/jumbo p1, "screen"

    invoke-virtual {v0, p1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    :goto_0
    return-object v0
.end method

.method public static declared-synchronized generateNewId(Landroid/content/Context;)J
    .locals 4

    const-class v0, Lcom/hihonor/android/launcher/model/ModelWriter;

    monitor-enter v0

    const-wide/16 v1, -0x1

    if-nez p0, :cond_0

    .line 2394
    monitor-exit v0

    return-wide v1

    .line 2396
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/LauncherApplication;

    if-eqz p0, :cond_2

    .line 2397
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    .line 2401
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object p0

    sget-object v1, Lcom/hihonor/android/launcher/model/ModelWriter;->mLoadInterface:Lcom/hihonor/android/launcher/ILauncherPolicy;

    invoke-interface {v1}, Lcom/hihonor/android/launcher/ILauncherPolicy;->getLauncherType()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/LauncherProvider;->generateNewId(I)J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-wide v1

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    :goto_0
    :try_start_1
    const-string p0, "ModelWriter "

    const-string v3, "FATAL EXCEPTION: LauncherProvider is null"

    .line 2398
    invoke-static {p0, v3}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2399
    monitor-exit v0

    return-wide v1

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public static getCellCountX()I
    .locals 1

    .line 0
    sget v0, Lcom/hihonor/android/launcher/model/ModelWriter;->sCellCountX:I

    return v0
.end method

.method public static getCellCountY()I
    .locals 1

    .line 0
    sget v0, Lcom/hihonor/android/launcher/model/ModelWriter;->sCellCountY:I

    return v0
.end method

.method public static getContentUri()Landroid/net/Uri;
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/model/ModelWriter;->mLoadInterface:Lcom/hihonor/android/launcher/ILauncherPolicy;

    .line 2151
    invoke-interface {v0}, Lcom/hihonor/android/launcher/ILauncherPolicy;->getContentUri()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public static getContentUri(JZ)Landroid/net/Uri;
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/model/ModelWriter;->mLoadInterface:Lcom/hihonor/android/launcher/ILauncherPolicy;

    .line 2171
    invoke-interface {v0, p0, p1, p2}, Lcom/hihonor/android/launcher/ILauncherPolicy;->getContentUri(JZ)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public static getContentUriNoNotify()Landroid/net/Uri;
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/model/ModelWriter;->mLoadInterface:Lcom/hihonor/android/launcher/ILauncherPolicy;

    .line 2180
    invoke-interface {v0}, Lcom/hihonor/android/launcher/ILauncherPolicy;->getContentUriNoNotify()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public static getDefaultFolder(Landroid/content/Context;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const-string v0, "ModelWriter "

    const-string/jumbo v1, "title"

    .line 2243
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    .line 2245
    new-instance p0, Ljava/util/ArrayList;

    const/16 v3, 0x8

    invoke-direct {p0, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x0

    .line 2247
    :try_start_0
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getContentUri()Landroid/net/Uri;

    move-result-object v3

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v1, v4, v5

    const-string v5, "(itemType=2 or itemType=10 )  and title like \"folder_title=%\""

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/hihonor/android/launcher/SafeCompat;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v8

    :goto_0
    if-eqz v8, :cond_0

    .line 2255
    invoke-interface {v8}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 2256
    invoke-interface {v8, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v8, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "folder_title="

    const-string v4, ""

    .line 2257
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    .line 2258
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_5

    :catch_0
    move-exception v1

    goto :goto_2

    :catch_1
    move-exception v1

    goto :goto_3

    :cond_0
    if-eqz v8, :cond_1

    .line 2266
    :goto_1
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    goto :goto_4

    .line 2263
    :goto_2
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getDefaultFolder. IllegalArgumentException:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_1

    goto :goto_1

    .line 2261
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getDefaultFolder. NumberFormatException:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v8, :cond_1

    goto :goto_1

    :cond_1
    :goto_4
    return-object p0

    :goto_5
    if-eqz v8, :cond_2

    .line 2266
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 2268
    :cond_2
    throw p0
.end method

.method public static getDefaultFolderNameIndexs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/model/ModelWriter;->sDefaultFolderNameIndexs:Ljava/util/List;

    return-object v0
.end method

.method public static getExtraContentUri()[Landroid/net/Uri;
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/model/ModelWriter;->mLoadInterface:Lcom/hihonor/android/launcher/ILauncherPolicy;

    .line 2189
    invoke-interface {v0}, Lcom/hihonor/android/launcher/ILauncherPolicy;->getExtraDatabaseUri()[Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public static getLauncherPolicy()Lcom/hihonor/android/launcher/ILauncherPolicy;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/model/ModelWriter;->mLoadInterface:Lcom/hihonor/android/launcher/ILauncherPolicy;

    return-object v0
.end method

.method public static getLauncherType()I
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/model/ModelWriter;->mLoadInterface:Lcom/hihonor/android/launcher/ILauncherPolicy;

    .line 2383
    invoke-interface {v0}, Lcom/hihonor/android/launcher/ILauncherPolicy;->getLauncherType()I

    move-result v0

    return v0
.end method

.method public static getSourceLibCursor(Lcom/hihonor/android/launcher/model/LoaderCursor;Lcom/hihonor/android/launcher/compat/UserManagerCompat;)Lcom/hihonor/android/launcher/ShortcutInfo;
    .locals 15

    .line 2297
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getId()J

    move-result-wide v0

    .line 2298
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getTitle()Ljava/lang/String;

    move-result-object v2

    .line 2299
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getIntentDescription()Ljava/lang/String;

    move-result-object v3

    .line 2300
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getContainer()J

    move-result-wide v4

    .line 2301
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getScreenId()J

    move-result-wide v6

    .line 2302
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getSpanX()I

    move-result v8

    .line 2303
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getSpanY()I

    move-result v9

    .line 2304
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getItemType()I

    move-result v10

    .line 2305
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getAppId()Ljava/lang/String;

    move-result-object v11

    .line 2306
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getIsNewInstalled()I

    move-result v12

    .line 2307
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getProfileId()J

    move-result-wide v13

    .line 2308
    invoke-static {v0, v1, v2, v3}, Lcom/hihonor/android/launcher/model/ModelWriter;->getSourceLibInfo(JLjava/lang/String;Ljava/lang/String;)Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v0

    .line 2309
    invoke-virtual {v0, v4, v5}, Lcom/hihonor/android/launcher/ItemInfo;->setContainer(J)Lcom/hihonor/android/launcher/ItemInfo;

    .line 2310
    invoke-virtual {v0, v6, v7}, Lcom/hihonor/android/launcher/ItemInfo;->setScreenId(J)Lcom/hihonor/android/launcher/ItemInfo;

    .line 2311
    invoke-virtual {v0, v8}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanX(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 2312
    invoke-virtual {v0, v9}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanY(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 2313
    invoke-virtual {v0, v10}, Lcom/hihonor/android/launcher/ItemInfo;->setItemType(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 2314
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 2315
    invoke-virtual {v0, v11}, Lcom/hihonor/android/launcher/ItemInfo;->setAppId(Ljava/lang/String;)Lcom/hihonor/android/launcher/ItemInfo;

    .line 2317
    :cond_0
    invoke-virtual {v0, v12}, Lcom/hihonor/android/launcher/ItemInfo;->setIsNewInstalled(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-object/from16 v1, p1

    .line 2318
    invoke-virtual {v1, v13, v14}, Lcom/hihonor/android/launcher/compat/UserManagerCompat;->getUserForSerialNumber(J)Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2320
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setUser(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Lcom/hihonor/android/launcher/ItemInfo;

    :cond_1
    return-object v0
.end method

.method public static getSourceLibInfo(JLjava/lang/String;Ljava/lang/String;)Lcom/hihonor/android/launcher/ShortcutInfo;
    .locals 1

    .line 2326
    new-instance v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;-><init>()V

    .line 2327
    invoke-virtual {v0, p0, p1}, Lcom/hihonor/android/launcher/ItemInfo;->setId(J)Lcom/hihonor/android/launcher/ItemInfo;

    .line 2328
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 2329
    invoke-virtual {v0, p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->setTitle(Ljava/lang/CharSequence;)V

    :cond_0
    if-eqz p3, :cond_1

    const/4 p0, 0x0

    .line 2333
    :try_start_0
    invoke-static {p3, p0}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p0

    iput-object p0, v0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 2335
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "getSourceLibHideShortCut. URISyntaxException:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/net/URISyntaxException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ModelWriter "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object p0, v0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    .line 2337
    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->setComponentName(Landroid/content/ComponentName;)V

    :cond_1
    return-object v0
.end method

.method public static getUniHomeDatabaseUri()Landroid/net/Uri;
    .locals 2

    const/4 v0, 0x1

    const-string v1, " "

    .line 2160
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/LauncherSettings$Favorites;->getFavoriteContentUriNoNotify(ILjava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public static incrementPinnedShortcutCount(Lcom/hihonor/android/launcher/shortcuts/ShortcutKey;Z)V
    .locals 4

    .line 947
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgPinnedShortcutCounts()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/MutableInt;

    .line 948
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "incrementPinnedShortcutCount() count is null: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "ModelWriter "

    invoke-static {v3, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_1

    .line 950
    new-instance v0, Landroid/util/MutableInt;

    invoke-direct {v0, v2}, Landroid/util/MutableInt;-><init>(I)V

    .line 951
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgPinnedShortcutCounts()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 953
    :cond_1
    iget v1, v0, Landroid/util/MutableInt;->value:I

    add-int/2addr v1, v2

    iput v1, v0, Landroid/util/MutableInt;->value:I

    :goto_1
    if-eqz p1, :cond_2

    .line 955
    iget p1, v0, Landroid/util/MutableInt;->value:I

    if-ne p1, v2, :cond_2

    .line 956
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/LauncherApplication;->getShortcutManager()Lcom/hihonor/android/launcher/shortcuts/DeepShortcutManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutManager;->pinShortcut(Lcom/hihonor/android/launcher/shortcuts/ShortcutKey;)V

    :cond_2
    return-void
.end method

.method public static isHideShortcutInfo(Landroid/content/Context;Lcom/hihonor/android/launcher/ShortcutInfo;)Z
    .locals 8

    const-string v0, "ModelWriter "

    .line 2349
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    .line 2351
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide p0

    const/4 v7, 0x0

    .line 2353
    :try_start_0
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getContentUri()Landroid/net/Uri;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "(_id="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " ) "

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/hihonor/android/launcher/SafeCompat;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7

    if-eqz v7, :cond_1

    .line 2355
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "_id"

    .line 2356
    invoke-interface {v7, p0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p0

    invoke-interface {v7, p0}, Landroid/database/Cursor;->getInt(I)I

    move-result p0

    const-string p1, "container"

    .line 2357
    invoke-interface {v7, p1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p1

    invoke-interface {v7, p1}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    const-string/jumbo v1, "screen"

    .line 2358
    invoke-interface {v7, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v7, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    const-string/jumbo v2, "title"

    .line 2359
    invoke-interface {v7, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v7, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 2360
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isHideShortcutInfo.id:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ",title\uff1a"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ",screenId\uff1a"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ",contain:"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p0, -0x2

    if-eq v1, p0, :cond_0

    const/16 p0, -0x6a

    if-ne p1, p0, :cond_1

    .line 2371
    :cond_0
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    goto :goto_3

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    if-eqz v7, :cond_2

    :goto_0
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    goto :goto_2

    .line 2368
    :goto_1
    :try_start_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isHideShortcutInfo. IllegalArgumentException:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v7, :cond_2

    goto :goto_0

    :cond_2
    :goto_2
    const/4 p0, 0x0

    return p0

    :goto_3
    if-eqz v7, :cond_3

    .line 2371
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 2373
    :cond_3
    throw p0
.end method

.method public static isIntentEquals(Landroid/content/Intent;Landroid/content/Intent;)Z
    .locals 7

    const/4 v0, 0x0

    .line 880
    invoke-virtual {p0, v0}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object v1

    .line 881
    invoke-virtual {p0}, Landroid/content/Intent;->getFlags()I

    move-result v2

    .line 882
    invoke-virtual {p0}, Landroid/content/Intent;->getFlags()I

    move-result v3

    invoke-virtual {p1}, Landroid/content/Intent;->getFlags()I

    move-result v4

    if-eq v3, v4, :cond_0

    .line 883
    invoke-virtual {p1}, Landroid/content/Intent;->getFlags()I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 884
    invoke-virtual {p0, v0}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object v1

    .line 886
    :cond_0
    invoke-virtual {p1, v0}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object v3

    .line 887
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    return v5

    .line 889
    :cond_1
    invoke-virtual {p0}, Landroid/content/Intent;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Landroid/content/Intent;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v5

    :cond_2
    const-string p1, "http://"

    .line 891
    invoke-virtual {v1, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    const-string v6, "#Intent"

    if-eqz v4, :cond_3

    invoke-virtual {v3, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 892
    invoke-virtual {v1, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p1

    const/4 v4, -0x1

    if-eq p1, v4, :cond_4

    .line 894
    invoke-virtual {v1, v0, v3, v0, p1}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    move-result p1

    if-eqz p1, :cond_4

    return v5

    .line 897
    :cond_3
    invoke-virtual {v1, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p1

    if-lez p1, :cond_4

    .line 898
    invoke-virtual {v1, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p1

    .line 899
    invoke-virtual {v1, v0, v3, v0, p1}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    move-result p1

    if-eqz p1, :cond_4

    return v5

    .line 903
    :cond_4
    invoke-virtual {p0, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    return v0
.end method

.method public static isSameShortcut(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/ShortcutInfo;)Z
    .locals 7

    .line 828
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 829
    iget-object v1, p0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    const-string/jumbo v2, "shortcut_id"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 830
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v3

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    return v4

    .line 834
    :cond_0
    iget-object v3, p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    if-nez v3, :cond_1

    return v4

    :cond_1
    const/4 v5, 0x0

    if-eqz v1, :cond_2

    .line 842
    invoke-virtual {v3, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    move-object v2, v5

    .line 844
    :goto_0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/newsimpleui/NewSimpleModeShortCutUtil;->isNewSimpleModeShortcut(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v3

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    return v6

    :cond_3
    if-eqz v1, :cond_5

    .line 847
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    return v4

    .line 852
    :cond_5
    :goto_1
    iget-object v1, p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    .line 853
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v2

    const/4 v3, 0x7

    if-ne v2, v3, :cond_6

    .line 854
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/model/ModelWriter;->checkShortcutIdsType(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/ShortcutInfo;)I

    move-result v2

    goto :goto_2

    :cond_6
    move v2, v4

    .line 858
    :goto_2
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_7

    .line 859
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/model/ModelWriter;->trim(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 862
    :cond_7
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object p0

    if-nez p0, :cond_8

    return v4

    .line 866
    :cond_8
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/model/ModelWriter;->trim(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_d

    .line 867
    invoke-virtual {p0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_3

    .line 870
    :cond_9
    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p0

    .line 871
    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    .line 872
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isSameComponentName(Landroid/content/ComponentName;Landroid/content/ComponentName;)Z

    move-result p0

    if-eqz p0, :cond_c

    if-eqz v2, :cond_a

    if-ne v2, v6, :cond_b

    :cond_a
    move v4, v6

    :cond_b
    return v4

    .line 875
    :cond_c
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/model/ModelWriter;->isIntentEquals(Landroid/content/Intent;Landroid/content/Intent;)Z

    move-result p0

    return p0

    :cond_d
    :goto_3
    return v4
.end method

.method public static synthetic lambda$addCloudValues$1(Landroid/content/ContentValues;Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;)V
    .locals 0

    .line 424
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getIcon()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/ItemInfo;->writeBitmap(Landroid/content/ContentValues;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static synthetic lambda$addContinuityValues$0(Landroid/content/ContentValues;Lcom/hihonor/android/launcher/continuityfolder/ContinuityCutInfo;)V
    .locals 0

    .line 414
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getIcon()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/ItemInfo;->writeBitmap(Landroid/content/ContentValues;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static synthetic lambda$addDownloadValues$2(Lcom/hihonor/android/launcher/download/DownloadCutInfo;Landroid/content/ContentValues;)V
    .locals 0

    .line 437
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadOriginIcon()Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/ItemInfo;->writeDownloadBitmap(Landroid/content/ContentValues;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static synthetic lambda$addItemToDatabase$7(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;Landroid/content/ContentResolver;ZLandroid/content/ContentValues;ZLandroid/content/Context;Ljava/lang/RuntimeException;)V
    .locals 0

    .line 1100
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/model/ModelWriter;->checkSameItemsFromDb(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;)Z

    move-result p0

    if-eqz p3, :cond_0

    .line 1101
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getContentUri()Landroid/net/Uri;

    move-result-object p3

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getContentUriNoNotify()Landroid/net/Uri;

    move-result-object p3

    :goto_0
    invoke-virtual {p2, p3, p4}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    if-eqz p5, :cond_1

    .line 1103
    invoke-static {p1}, Lcom/hihonor/android/launcher/model/ModelWriter;->addItemToMemInfo(Lcom/hihonor/android/launcher/ItemInfo;)V

    .line 1105
    :cond_1
    invoke-static {p1}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibUtil;->isResetUnInstallAndDownloadingAddResourceLib(Lcom/hihonor/android/launcher/ItemInfo;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 1106
    move-object p2, p1

    check-cast p2, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {p1, p6, p2, p4}, Lcom/hihonor/android/launcher/ItemInfo;->getResourcesLibValues(Landroid/content/Context;Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/content/ContentValues;)Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object p2

    .line 1107
    invoke-static {p2}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibUtil;->addForResourceHideData(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 1109
    :cond_2
    new-instance p2, Lcom/hihonor/android/launcher/wisdomlayout/original/DbChangeEventDispatcher;

    invoke-direct {p2}, Lcom/hihonor/android/launcher/wisdomlayout/original/DbChangeEventDispatcher;-><init>()V

    .line 1110
    invoke-virtual {p2, p1}, Lcom/hihonor/android/launcher/wisdomlayout/original/DbChangeEventDispatcher;->dispatchAddEvent(Lcom/hihonor/android/launcher/ItemInfo;)V

    .line 1111
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getItemsIdMap()Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide p3

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    if-eqz p0, :cond_3

    .line 1113
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Error:execute addItemToDatabase itemInfo id = "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide p2

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, " already exists,"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "ModelWriter "

    .line 1113
    invoke-static {p2, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "addItemToDatabase "

    .line 1115
    invoke-static {p2, p0, p7}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1116
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p0

    invoke-static {p0}, Landroid/os/Process;->killProcess(I)V

    .line 1118
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getItemsIdMap()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1119
    invoke-static {p1}, Lcom/hihonor/android/launcher/model/ModelWriter;->addItemInfoToShortcutDb(Lcom/hihonor/android/launcher/ItemInfo;)V

    return-void
.end method

.method public static synthetic lambda$deleteBadgeItem$8(Landroid/content/ContentResolver;Ljava/lang/String;I)V
    .locals 3

    .line 1477
    sget-object v0, Lcom/hihonor/android/launcher/LauncherSettings$Badge;->CONTENT_URI:Landroid/net/Uri;

    .line 1479
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {p1, v1}, [Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "package = ? and userid = ?"

    .line 1477
    invoke-virtual {p0, v0, v2, v1}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0

    if-lez p0, :cond_0

    .line 1481
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->deleteBadgeObserver(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static synthetic lambda$deleteBadgeItem$9(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;ILandroid/content/ComponentName;)V
    .locals 2

    .line 1511
    sget-object v0, Lcom/hihonor/android/launcher/LauncherSettings$Badge;->CONTENT_URI:Landroid/net/Uri;

    .line 1514
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {p1, p2, v1}, [Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "package = ? and class = ? and userid = ?"

    .line 1511
    invoke-virtual {p0, v0, p2, p1}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0

    if-lez p0, :cond_0

    .line 1516
    invoke-static {p4, p3}, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->deleteBadgeObserver(Landroid/content/ComponentName;I)V

    :cond_0
    return-void
.end method

.method public static synthetic lambda$deleteFolderContentsFromDatabase$11(Landroid/content/ContentResolver;Lcom/hihonor/android/launcher/FolderInfo;ZLandroid/content/Context;)V
    .locals 3

    .line 1887
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/hihonor/android/launcher/model/ModelWriter;->getContentUri(JZ)Landroid/net/Uri;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    .line 1888
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getItemsIdMap()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1889
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getFolders()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1890
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getDbIconCache()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1891
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getWorkspaceItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 1892
    new-instance v0, Lcom/hihonor/android/launcher/wisdomlayout/original/DbChangeEventDispatcher;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/wisdomlayout/original/DbChangeEventDispatcher;-><init>()V

    .line 1893
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/original/DbChangeEventDispatcher;->dispatchDeleteEvent(Lcom/hihonor/android/launcher/ItemInfo;)V

    if-eqz p2, :cond_1

    .line 1895
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getContentUriNoNotify()Landroid/net/Uri;

    move-result-object p2

    .line 1896
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "container= ?"

    .line 1895
    invoke-virtual {p0, p2, v2, v1}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    .line 1897
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderShortcutList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/ItemInfo;

    .line 1898
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getItemsIdMap()Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1899
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getDbIconCache()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1900
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/original/DbChangeEventDispatcher;->dispatchDeleteEvent(Lcom/hihonor/android/launcher/ItemInfo;)V

    .line 1901
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result p2

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    instance-of p2, p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz p2, :cond_0

    .line 1903
    move-object p2, p1

    check-cast p2, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-static {p2}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager;->removeById(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 1904
    invoke-static {p3, p2}, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->addLauncherShortcutOnWorkSpace(Landroid/content/Context;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 1908
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->getInstance()Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->updateSecureWhileCloneAppRemoved(Lcom/hihonor/android/launcher/ItemInfo;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static synthetic lambda$deleteItemsFromDatabase$10(Ljava/util/List;Landroid/content/ContentResolver;Landroid/content/Context;Z)V
    .locals 5

    .line 1738
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ItemInfo;

    if-nez v0, :cond_1

    goto :goto_0

    .line 1742
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v1

    const/4 v3, 0x0

    .line 1743
    invoke-static {v1, v2, v3}, Lcom/hihonor/android/launcher/model/ModelWriter;->getContentUri(JZ)Landroid/net/Uri;

    move-result-object v3

    const/4 v4, 0x0

    .line 1744
    invoke-virtual {p1, v3, v4, v4}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    .line 1745
    invoke-static {v0, p2}, Lcom/hihonor/android/launcher/model/ModelWriter;->deleteItemInfoFromMemInfo(Lcom/hihonor/android/launcher/ItemInfo;Landroid/content/Context;)V

    .line 1746
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getItemsIdMap()Ljava/util/Map;

    move-result-object v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1747
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getDbIconCache()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1748
    new-instance v3, Lcom/hihonor/android/launcher/wisdomlayout/original/DbChangeEventDispatcher;

    invoke-direct {v3}, Lcom/hihonor/android/launcher/wisdomlayout/original/DbChangeEventDispatcher;-><init>()V

    .line 1749
    invoke-virtual {v3, v0}, Lcom/hihonor/android/launcher/wisdomlayout/original/DbChangeEventDispatcher;->dispatchDeleteEvent(Lcom/hihonor/android/launcher/ItemInfo;)V

    .line 1750
    invoke-static {v0}, Lcom/hihonor/android/launcher/model/ModelWriter;->deleteItemInfoToShortCutDb(Lcom/hihonor/android/launcher/ItemInfo;)V

    if-eqz p3, :cond_0

    .line 1752
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibUtil;->deleteResourceLibData(J)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static synthetic lambda$deleteResourceLibHideData$13(Landroid/content/ContentResolver;Landroid/net/Uri;)V
    .locals 2

    const/4 v0, -0x2

    .line 2482
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, -0x6a

    .line 2483
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "screen = ? and container = ?"

    .line 2480
    invoke-virtual {p0, p1, v1, v0}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0

    .line 2484
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "deleteResourceHideData:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ModelWriter "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$updateItemInDatabaseHelper$3(Ljava/util/List;Ljava/util/List;Landroid/content/ContentValues;Ljava/lang/String;)V
    .locals 2

    .line 487
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " != ? "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 488
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " is null"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 489
    invoke-virtual {p2, p3}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic lambda$updateItemInDatabaseHelper$4(JLandroid/content/ContentValues;Landroid/content/ContentResolver;Landroid/net/Uri;Lcom/hihonor/android/launcher/ItemInfo;ZLandroid/content/Context;Ljava/lang/String;)V
    .locals 4

    .line 483
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 484
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 485
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 486
    invoke-virtual {p2}, Landroid/content/ContentValues;->keySet()Ljava/util/Set;

    move-result-object v2

    new-instance v3, Lcom/hihonor/android/launcher/model/ModelWriter$$ExternalSyntheticLambda10;

    invoke-direct {v3, v0, v1, p2}, Lcom/hihonor/android/launcher/model/ModelWriter$$ExternalSyntheticLambda10;-><init>(Ljava/util/List;Ljava/util/List;Landroid/content/ContentValues;)V

    invoke-interface {v2, v3}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 491
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "_id = ? and ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " or "

    invoke-static {v3, v0}, Ljava/lang/String;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/String;

    .line 492
    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    invoke-virtual {p3, p4, p2, v0, v1}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 493
    new-instance p3, Lcom/hihonor/android/launcher/wisdomlayout/original/DbChangeEventDispatcher;

    invoke-direct {p3}, Lcom/hihonor/android/launcher/wisdomlayout/original/DbChangeEventDispatcher;-><init>()V

    .line 494
    invoke-virtual {p3, p5}, Lcom/hihonor/android/launcher/wisdomlayout/original/DbChangeEventDispatcher;->dispatchUpdateEvent(Lcom/hihonor/android/launcher/ItemInfo;)V

    .line 495
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getItemsIdMap()Ljava/util/Map;

    move-result-object p3

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/ItemInfo;

    const-string p1, "ModelWriter "

    if-eqz p6, :cond_0

    .line 497
    :try_start_0
    instance-of p3, p5, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz p3, :cond_0

    .line 498
    move-object p3, p5

    check-cast p3, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {p5, p7, p3, p2}, Lcom/hihonor/android/launcher/ItemInfo;->getResourcesLibValues(Landroid/content/Context;Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/content/ContentValues;)Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object p2

    .line 499
    invoke-static {p2}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibUtil;->updateResourceLibData(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    :cond_0
    if-eq p5, p0, :cond_3

    .line 504
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "itemInfo: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo p3, "null"

    if-eqz p5, :cond_1

    :try_start_1
    invoke-virtual {p5}, Lcom/hihonor/android/launcher/ItemInfo;->toString()Ljava/lang/String;

    move-result-object p4

    goto :goto_0

    :cond_1
    move-object p4, p3

    :goto_0
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p4, "modelItem: "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p0, :cond_2

    .line 505
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->toString()Ljava/lang/String;

    move-result-object p3

    :cond_2
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "Error: ItemInfo passed to "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " doesn\'t match original"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 507
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, " updateItemInDatabaseHelper error message :"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 514
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result p2

    const/4 p3, 0x4

    if-ne p2, p3, :cond_4

    return-void

    .line 517
    :cond_4
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->isInWorkspace()Z

    move-result p2

    if-nez p2, :cond_5

    .line 518
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getWorkspaceItems()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void

    .line 521
    :cond_5
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getWorkspaceItems()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    .line 522
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getWorkspaceItems()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    const-string/jumbo p0, "updateItemInDatabaseHelper. Unknown error."

    .line 527
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_1
    const-string/jumbo p0, "updateItemInDatabaseHelper. Operation failed."

    .line 525
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public static synthetic lambda$updateItemInDatabaseHelper$5(Ljava/util/List;Ljava/util/List;Landroid/content/ContentValues;Ljava/lang/String;)V
    .locals 2

    .line 561
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " != ? "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 562
    invoke-virtual {p2, p3}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic lambda$updateItemInDatabaseHelper$6(Ljava/util/List;Ljava/util/List;Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;)V
    .locals 10

    const/4 v0, 0x0

    move v1, v0

    .line 552
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_5

    .line 553
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/ItemInfo;

    .line 554
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/ContentValues;

    .line 555
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v4

    .line 556
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 557
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 558
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 560
    invoke-virtual {v3}, Landroid/content/ContentValues;->keySet()Ljava/util/Set;

    move-result-object v8

    new-instance v9, Lcom/hihonor/android/launcher/model/ModelWriter$$ExternalSyntheticLambda11;

    invoke-direct {v9, v6, v7, v3}, Lcom/hihonor/android/launcher/model/ModelWriter$$ExternalSyntheticLambda11;-><init>(Ljava/util/List;Ljava/util/List;Landroid/content/ContentValues;)V

    invoke-interface {v8, v9}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 565
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "_id = ? and ("

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " or "

    invoke-static {v9, v6}, Ljava/lang/String;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ")"

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v8, v0, [Ljava/lang/String;

    .line 566
    invoke-interface {v7, v8}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/String;

    invoke-virtual {p2, p3, v3, v6, v7}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 567
    new-instance v3, Lcom/hihonor/android/launcher/wisdomlayout/original/DbChangeEventDispatcher;

    invoke-direct {v3}, Lcom/hihonor/android/launcher/wisdomlayout/original/DbChangeEventDispatcher;-><init>()V

    .line 568
    invoke-virtual {v3, v2}, Lcom/hihonor/android/launcher/wisdomlayout/original/DbChangeEventDispatcher;->dispatchUpdateEvent(Lcom/hihonor/android/launcher/ItemInfo;)V

    .line 569
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getItemsIdMap()Ljava/util/Map;

    move-result-object v3

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/ItemInfo;

    const-string v4, "ModelWriter "

    if-eq v2, v3, :cond_1

    .line 574
    :try_start_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "item: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "modelItem: "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_0

    .line 575
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_0
    const-string/jumbo v2, "null"

    :goto_1
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "Error: ItemInfo passed to "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " doesn\'t match original"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 577
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, " updateItemInDatabaseHelper List error message :"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 584
    :cond_1
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v2

    const/4 v5, 0x4

    if-ne v2, v5, :cond_2

    return-void

    .line 587
    :cond_2
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->isInWorkspace()Z

    move-result v2

    if-nez v2, :cond_3

    .line 588
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getWorkspaceItems()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void

    .line 591
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getWorkspaceItems()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 592
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getWorkspaceItems()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    const-string/jumbo v2, "updateItemInDatabaseHelper List. Unknown error."

    .line 597
    invoke-static {v4, v2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catch_1
    const-string/jumbo v2, "updateItemInDatabaseHelper List. Operation failed."

    .line 595
    invoke-static {v4, v2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    .line 600
    :cond_5
    invoke-static {}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->workSpaceAnimUpdateLayoutOrTable(Z)V

    return-void
.end method

.method public static synthetic lambda$updateWorkspaceScreenOrder$12(Ljava/lang/Long;)Z
    .locals 4

    .line 2065
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static loadWorkspaceScreensDb(Landroid/content/Context;I)Ljava/util/TreeMap;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I)",
            "Ljava/util/TreeMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 2095
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    if-nez p0, :cond_0

    return-object v0

    .line 2099
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    .line 2100
    sget-object v2, Lcom/hihonor/android/launcher/LauncherSettings$WorkspaceScreens;->CONTENT_URI:Landroid/net/Uri;

    const/4 v3, 0x0

    :try_start_0
    const-string v4, "launcherType=?"

    const/4 p0, 0x1

    new-array v5, p0, [Ljava/lang/String;

    .line 2102
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    aput-object p0, v5, p1

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/hihonor/android/launcher/SafeCompat;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_1

    :try_start_1
    const-string p1, "_id"

    .line 2104
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p1

    const-string/jumbo v1, "screenRank"

    .line 2105
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    .line 2106
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2107
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    .line 2108
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    .line 2109
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v4, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 2101
    :try_start_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    :try_start_3
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p1

    :cond_1
    if-eqz p0, :cond_2

    .line 2112
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_2

    :catch_0
    const-string p0, "ModelWriter "

    const-string p1, "Desktop items loading interrupted - invalid screens"

    .line 2113
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_2
    return-object v0
.end method

.method public static putFolderTitleToContentValues(Lcom/hihonor/android/launcher/ItemInfo;Landroid/content/ContentResolver;Landroid/content/ContentValues;)V
    .locals 11

    const-string/jumbo v0, "title"

    .line 1221
    instance-of v1, p0, Lcom/hihonor/android/launcher/FolderInfo;

    if-eqz v1, :cond_2

    move-object v1, p0

    check-cast v1, Lcom/hihonor/android/launcher/FolderInfo;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/FolderInfo;->isTitleSupportMutiLang()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_2

    .line 1224
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getContentUri()Landroid/net/Uri;

    move-result-object v3

    const/4 v1, 0x1

    new-array v4, v1, [Ljava/lang/String;

    const/4 v8, 0x0

    aput-object v0, v4, v8

    const-string v5, "_id=?"

    new-array v6, v1, [Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1227
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v9

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ""

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v6, v8

    const/4 v7, 0x0

    move-object v2, p1

    .line 1224
    invoke-static/range {v2 .. v7}, Lcom/hihonor/android/launcher/SafeCompat;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_1

    .line 1229
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 1230
    invoke-interface {p0, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 1232
    invoke-virtual {p2, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 1224
    :try_start_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    :try_start_3
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p1

    :cond_1
    :goto_1
    if-eqz p0, :cond_2

    .line 1235
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_2

    :catch_0
    const-string p0, "ModelWriter "

    const-string p1, " addItemToDatabase query folder title exception "

    .line 1236
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_2
    return-void
.end method

.method public static refreshDefaultFolderNameIndexs(Landroid/content/Context;)V
    .locals 0

    if-nez p0, :cond_0

    return-void

    .line 1710
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/model/ModelWriter;->getDefaultFolder(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    sput-object p0, Lcom/hihonor/android/launcher/model/ModelWriter;->sDefaultFolderNameIndexs:Ljava/util/List;

    return-void
.end method

.method public static refreshItemGridInfo(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;)V
    .locals 4

    .line 229
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getContainer()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setContainer(J)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v0

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellX()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v0

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 230
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->isSpanValueValid()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 231
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanX()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v0

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanY()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanY(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 236
    :cond_0
    instance-of v0, p0, Lcom/hihonor/android/launcher/Launcher;

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getScreenId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gez v0, :cond_1

    .line 237
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getContainer()J

    move-result-wide v0

    const-wide/16 v2, -0x65

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    .line 238
    check-cast p0, Lcom/hihonor/android/launcher/Launcher;

    .line 239
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object p0

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellX()I

    move-result v0

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I

    move-result p2

    invoke-virtual {p0, v0, p2}, Lcom/hihonor/android/launcher/Hotseat;->getOrderInHotseat(II)I

    move-result p0

    int-to-long v0, p0

    .line 238
    invoke-virtual {p1, v0, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setScreenId(J)Lcom/hihonor/android/launcher/ItemInfo;

    goto :goto_0

    .line 241
    :cond_1
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getScreenId()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setScreenId(J)Lcom/hihonor/android/launcher/ItemInfo;

    :goto_0
    return-void
.end method

.method public static removeScreenData(Ljava/lang/Long;)V
    .locals 2

    .line 2044
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "removeScreenData screenId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ModelWriter "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 2045
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgWorkspaceScreens()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2046
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgScreenOrder()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public static sendBroadcastForRemoveDownloadInfo(Lcom/hihonor/android/launcher/ItemInfo;Landroid/content/Context;)V
    .locals 6

    .line 1832
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_2

    instance-of v0, p0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    if-nez v0, :cond_0

    goto :goto_0

    .line 1835
    :cond_0
    move-object v0, p0

    check-cast v0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppType()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1

    .line 1836
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Delete download "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " form cloudbackup!"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;)V

    .line 1839
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppId()Ljava/lang/String;

    move-result-object v0

    .line 1840
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p0

    .line 1837
    invoke-static {p1, v2, v0, p0}, Lcom/hihonor/android/launcher/download/HnCloudBackupDownloadModel;->sendDownloadStatusBroadCast(Landroid/content/Context;ILjava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    goto :goto_0

    .line 1844
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppId()Ljava/lang/String;

    move-result-object v1

    .line 1845
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v3

    .line 1846
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppType()I

    move-result v4

    const/16 v5, 0x11

    .line 1842
    invoke-static {p1, v5, v1, v3, v4}, Lcom/hihonor/android/launcher/download/HnBaseDownloadModel;->sendDownloadStatusBroadCast(Landroid/content/Context;ILjava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;I)V

    .line 1849
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppId()Ljava/lang/String;

    move-result-object v1

    .line 1850
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p0

    .line 1851
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppType()I

    move-result v0

    .line 1847
    invoke-static {p1, v2, v1, p0, v0}, Lcom/hihonor/android/launcher/download/HnBaseDownloadModel;->sendDownloadStatusBroadCast(Landroid/content/Context;ILjava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static setLauncherPolicy(Lcom/hihonor/android/launcher/ILauncherPolicy;)V
    .locals 0

    .line 0
    sput-object p0, Lcom/hihonor/android/launcher/model/ModelWriter;->mLoadInterface:Lcom/hihonor/android/launcher/ILauncherPolicy;

    return-void
.end method

.method public static shortcutExists(Landroid/content/Context;Lcom/hihonor/android/launcher/ShortcutInfo;)Z
    .locals 8

    const/4 v0, 0x1

    if-eqz p1, :cond_8

    .line 785
    iget-object v1, p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    if-nez v1, :cond_0

    goto/16 :goto_1

    .line 788
    :cond_0
    new-instance v1, Landroid/content/Intent;

    iget-object v2, p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 789
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherPolicy()Lcom/hihonor/android/launcher/ILauncherPolicy;

    move-result-object v2

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hihonor/android/launcher/ILauncherPolicy;->shouldRemoveRepeat(I)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    .line 790
    invoke-static {}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->getInstance()Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;

    move-result-object v2

    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->isCloneApp(Landroid/content/ComponentName;)Z

    move-result v2

    if-nez v2, :cond_1

    return v3

    .line 793
    :cond_1
    new-instance v2, Ljava/util/HashSet;

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getWorkspaceItems()Ljava/util/List;

    move-result-object v4

    invoke-direct {v2, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 794
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getItemsIdMap()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 795
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "tempValues="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " sItemsIdMap="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getItemsIdMap()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " getWorkspaceItems()="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 796
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getWorkspaceItems()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "ModelWriter "

    .line 795
    invoke-static {v5, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 798
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v4, v3

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hihonor/android/launcher/ItemInfo;

    .line 799
    instance-of v7, v6, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v7, :cond_2

    check-cast v6, Lcom/hihonor/android/launcher/ShortcutInfo;

    iget-object v7, v6, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    if-nez v7, :cond_3

    goto :goto_0

    .line 803
    :cond_3
    invoke-static {p1, v6}, Lcom/hihonor/android/launcher/model/ModelWriter;->isSameShortcut(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v7

    if-eqz v7, :cond_4

    return v0

    .line 806
    :cond_4
    iget-object v6, v6, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    .line 807
    invoke-virtual {v6}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v6

    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isSameComponentName(Landroid/content/ComponentName;Landroid/content/ComponentName;)Z

    move-result v6

    if-eqz v6, :cond_2

    move v4, v0

    goto :goto_0

    .line 811
    :cond_5
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/model/ModelWriter;->trim(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v4, :cond_7

    if-eqz v2, :cond_7

    .line 812
    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v4

    if-eqz v4, :cond_7

    .line 813
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, " Not find the same ComponentName in itemInfos:"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    .line 814
    invoke-static {p0}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;

    move-result-object p0

    .line 815
    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p1

    invoke-virtual {p0, v4, p1}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->getActivityList(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Ljava/util/List;

    move-result-object p0

    .line 816
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;

    .line 817
    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v4

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;->getComponentName()Landroid/content/ComponentName;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 818
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;->getLabel()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 819
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, " exists same shortcut component="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_7
    return v3

    :cond_8
    :goto_1
    return v0
.end method

.method public static sortResourceLibHideShortCut(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation

    const-string v0, "Han-Latin"

    .line 2278
    invoke-static {v0}, Landroid/icu/text/Transliterator;->getInstance(Ljava/lang/String;)Landroid/icu/text/Transliterator;

    move-result-object v0

    .line 2279
    new-instance v1, Lcom/hihonor/android/launcher/model/ModelWriter$8;

    invoke-direct {v1, v0}, Lcom/hihonor/android/launcher/model/ModelWriter$8;-><init>(Landroid/icu/text/Transliterator;)V

    invoke-static {p0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object p0
.end method

.method public static stackString(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;
    .locals 4

    const-string v0, "line.separator"

    .line 2009
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz p0, :cond_0

    .line 2011
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p0

    .line 2012
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p0, v2

    .line 2013
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2014
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 2017
    :cond_0
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static strArrayToHashMap([Ljava/lang/String;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1628
    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    if-eqz p0, :cond_0

    .line 1629
    array-length v1, p0

    if-lez v1, :cond_0

    .line 1630
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p0, v2

    .line 1631
    invoke-interface {v0, v3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static trim(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    if-nez p0, :cond_0

    return-object p0

    .line 920
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    .line 922
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0xa0

    const/16 v4, 0x20

    if-gt v2, v1, :cond_2

    .line 925
    aget-char v5, v0, v2

    if-le v5, v4, :cond_1

    if-ne v5, v3, :cond_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    move v5, v1

    :goto_1
    if-lt v5, v2, :cond_4

    .line 928
    aget-char v6, v0, v5

    if-le v6, v4, :cond_3

    aget-char v6, v0, v2

    if-ne v6, v3, :cond_4

    :cond_3
    add-int/lit8 v5, v5, -0x1

    goto :goto_1

    :cond_4
    if-nez v2, :cond_5

    if-ne v5, v1, :cond_5

    return-object p0

    .line 935
    :cond_5
    new-instance p0, Ljava/lang/String;

    sub-int/2addr v5, v2

    add-int/lit8 v5, v5, 0x1

    invoke-direct {p0, v0, v2, v5}, Ljava/lang/String;-><init>([CII)V

    return-object p0
.end method

.method public static updateDownloadProgressInDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;)V
    .locals 1

    const/4 v0, 0x0

    .line 681
    invoke-static {p0, p1, v0}, Lcom/hihonor/android/launcher/model/ModelWriter;->updateDownloadProgressInDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;Z)V

    return-void
.end method

.method public static updateDownloadProgressInDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;Z)V
    .locals 1

    const/4 v0, -0x1

    .line 692
    invoke-static {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/model/ModelWriter;->updateDownloadProgressInDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;ZI)V

    return-void
.end method

.method public static updateDownloadProgressInDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;ZI)V
    .locals 8

    if-eqz p0, :cond_5

    if-nez p1, :cond_0

    goto/16 :goto_1

    .line 708
    :cond_0
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 709
    instance-of v1, p1, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    const-string v2, "iconType"

    const-string v3, "downloadLastModified"

    const-string v4, "downloadAppType"

    const-string v5, "downloadStatus"

    const-string v6, "downloadProgress"

    if-eqz v1, :cond_3

    .line 710
    move-object v1, p1

    check-cast v1, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadProgress()F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v0, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    .line 711
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadStatus()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 712
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppType()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 713
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 714
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "itemType"

    invoke-virtual {v0, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 715
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->isDownloadIconChanged()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 716
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadOriginIcon()Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/hihonor/android/launcher/ItemInfo;->writeDownloadBitmap(Landroid/content/ContentValues;Landroid/graphics/Bitmap;)V

    .line 717
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadIconType()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_1
    if-eqz p2, :cond_2

    .line 720
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppType()I

    move-result p2

    const/4 v2, 0x2

    if-ne p2, v2, :cond_2

    .line 721
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v2, "title"

    invoke-virtual {v0, v2, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-ltz p3, :cond_4

    .line 724
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, v4, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string p2, "downloadAppId"

    .line 725
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppId()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p2, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 727
    :cond_3
    instance-of p2, p1, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;

    if-eqz p2, :cond_5

    .line 728
    move-object p2, p1

    check-cast p2, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;

    iget p3, p2, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;->downloadProgress:F

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-virtual {v0, v6, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    .line 729
    iget p3, p2, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;->downloadStatus:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {v0, v5, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 730
    iget p3, p2, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;->downloadWidgetType:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {v0, v4, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 731
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {v0, v3, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 732
    iget-boolean p3, p2, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;->downloadIconChanged:Z

    if-eqz p3, :cond_4

    .line 733
    iget-object p3, p2, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;->downloadOrignIcon:Landroid/graphics/Bitmap;

    invoke-static {v0, p3}, Lcom/hihonor/android/launcher/ItemInfo;->writeDownloadBitmap(Landroid/content/ContentValues;Landroid/graphics/Bitmap;)V

    .line 734
    iget p2, p2, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;->downloadIconType:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, v2, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_4
    :goto_0
    const-string/jumbo p2, "updateDownloadProgressInDatabase"

    .line 739
    invoke-static {p0, v0, p1, p2}, Lcom/hihonor/android/launcher/model/ModelWriter;->updateItemInDatabaseHelper(Landroid/content/Context;Landroid/content/ContentValues;Lcom/hihonor/android/launcher/ItemInfo;Ljava/lang/String;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public static updateItemInDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;)V
    .locals 1

    const/4 v0, 0x0

    .line 309
    invoke-static {p0, v0, p1}, Lcom/hihonor/android/launcher/model/ModelWriter;->updateItemInDatabase(Landroid/content/Context;ZLcom/hihonor/android/launcher/ItemInfo;)V

    return-void
.end method

.method public static updateItemInDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;)V
    .locals 1

    const/4 v0, 0x0

    .line 341
    invoke-static {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/model/ModelWriter;->updateItemInDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;Z)V

    return-void
.end method

.method public static updateItemInDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;Z)V
    .locals 2

    const-string v0, "ModelWriter "

    if-eqz p0, :cond_5

    if-eqz p1, :cond_5

    if-nez p2, :cond_0

    goto :goto_1

    .line 358
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->isWisdomLayoutMode()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 359
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "updateItemInDatabase, is wisdom layout mode, itemInfo = "

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", gridCell = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 365
    :cond_1
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/model/ModelWriter;->refreshItemGridInfo(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;)V

    .line 366
    invoke-static {p1, p3}, Lcom/hihonor/android/launcher/model/ModelWriter;->generateContentValuesFromItem(Lcom/hihonor/android/launcher/ItemInfo;Z)Landroid/content/ContentValues;

    move-result-object p2

    .line 367
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_2

    .line 368
    invoke-static {p2, p1}, Lcom/hihonor/android/launcher/model/ModelWriter;->addDownloadValues(Landroid/content/ContentValues;Lcom/hihonor/android/launcher/ItemInfo;)V

    goto :goto_0

    .line 369
    :cond_2
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v0

    const/16 v1, 0x2710

    if-ne v0, v1, :cond_3

    .line 370
    invoke-static {p2, p1}, Lcom/hihonor/android/launcher/model/ModelWriter;->addContinuityValues(Landroid/content/ContentValues;Lcom/hihonor/android/launcher/ItemInfo;)V

    goto :goto_0

    .line 371
    :cond_3
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v0

    const/16 v1, 0x2711

    if-ne v0, v1, :cond_4

    .line 372
    invoke-static {p2, p1}, Lcom/hihonor/android/launcher/model/ModelWriter;->addCloudValues(Landroid/content/ContentValues;Lcom/hihonor/android/launcher/ItemInfo;)V

    :cond_4
    :goto_0
    const-string/jumbo v0, "moveItemInDatabase"

    .line 374
    invoke-static {p0, p2, p1, v0, p3}, Lcom/hihonor/android/launcher/model/ModelWriter;->updateItemInDatabaseHelper(Landroid/content/Context;Landroid/content/ContentValues;Lcom/hihonor/android/launcher/ItemInfo;Ljava/lang/String;Z)V

    return-void

    :cond_5
    :goto_1
    const-string p0, " update itemInfo in database with null value"

    .line 355
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static updateItemInDatabase(Landroid/content/Context;Ljava/util/List;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/model/bean/GridCell;",
            ">;)V"
        }
    .end annotation

    if-eqz p0, :cond_5

    if-eqz p1, :cond_5

    if-nez p2, :cond_0

    goto :goto_2

    .line 391
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 392
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    .line 393
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/ItemInfo;

    .line 394
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 395
    invoke-static {p0, v2, v3}, Lcom/hihonor/android/launcher/model/ModelWriter;->refreshItemGridInfo(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;)V

    .line 396
    invoke-static {v2}, Lcom/hihonor/android/launcher/model/ModelWriter;->generateContentValuesFromItem(Lcom/hihonor/android/launcher/ItemInfo;)Landroid/content/ContentValues;

    move-result-object v3

    .line 397
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 398
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v4

    const/4 v5, 0x6

    if-ne v4, v5, :cond_1

    .line 399
    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/model/ModelWriter;->addDownloadValues(Landroid/content/ContentValues;Lcom/hihonor/android/launcher/ItemInfo;)V

    goto :goto_1

    .line 400
    :cond_1
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v4

    const/16 v5, 0x2710

    if-ne v4, v5, :cond_2

    .line 401
    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/model/ModelWriter;->addContinuityValues(Landroid/content/ContentValues;Lcom/hihonor/android/launcher/ItemInfo;)V

    goto :goto_1

    .line 402
    :cond_2
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v4

    const/16 v5, 0x2711

    if-ne v4, v5, :cond_3

    .line 403
    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/model/ModelWriter;->addCloudValues(Landroid/content/ContentValues;Lcom/hihonor/android/launcher/ItemInfo;)V

    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    const-string/jumbo p2, "moveItemInDatabase"

    .line 406
    invoke-static {p0, v0, p1, p2}, Lcom/hihonor/android/launcher/model/ModelWriter;->updateItemInDatabaseHelper(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    return-void

    :cond_5
    :goto_2
    const-string p0, "ModelWriter "

    const-string p1, " update itemInfoList in database with null gridCellList"

    .line 388
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static updateItemInDatabase(Landroid/content/Context;ZLcom/hihonor/android/launcher/ItemInfo;)V
    .locals 2

    if-eqz p0, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 323
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->isWisdomLayoutMode()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 324
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "updateItemInDatabase, is wisdom layout mode, itemInfo = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ModelWriter "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 327
    :cond_1
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 328
    invoke-virtual {p2, p0, v0}, Lcom/hihonor/android/launcher/ItemInfo;->onAddToDatabase(Landroid/content/Context;Landroid/content/ContentValues;)V

    .line 329
    invoke-virtual {p2, v0}, Lcom/hihonor/android/launcher/ItemInfo;->updateValuesWithCoordinates(Landroid/content/ContentValues;)V

    const-string/jumbo v1, "updateItemInDatabase"

    .line 330
    invoke-static {p0, v0, p2, v1, p1}, Lcom/hihonor/android/launcher/model/ModelWriter;->updateItemInDatabaseHelper(Landroid/content/Context;Landroid/content/ContentValues;Lcom/hihonor/android/launcher/ItemInfo;Ljava/lang/String;Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static updateItemInDatabaseDirect(Landroid/content/Context;Landroid/content/ContentValues;J)V
    .locals 4

    if-nez p0, :cond_0

    return-void

    .line 202
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->isWisdomLayoutMode()Z

    move-result v0

    const-string v1, "ModelWriter "

    if-eqz v0, :cond_1

    .line 203
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "updateItemInDatabaseDirect, is wisdom layout mode, ContentValues = "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-wide/16 v2, 0x0

    cmp-long v0, p2, v2

    if-gez v0, :cond_2

    const-string/jumbo p0, "updateItemInDatabaseDirect the update item id is wrong"

    .line 208
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    .line 212
    invoke-static {p2, p3, v0}, Lcom/hihonor/android/launcher/model/ModelWriter;->getContentUri(JZ)Landroid/net/Uri;

    move-result-object p2

    .line 213
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    .line 215
    new-instance p3, Lcom/hihonor/android/launcher/model/ModelWriter$1;

    invoke-direct {p3, p0, p2, p1}, Lcom/hihonor/android/launcher/model/ModelWriter$1;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;)V

    .line 225
    invoke-static {p3}, Lcom/hihonor/android/launcher/LauncherModel;->runOnWorkerThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static updateItemInDatabaseHelper(Landroid/content/Context;Landroid/content/ContentValues;Lcom/hihonor/android/launcher/ItemInfo;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 451
    invoke-static {p0, p1, p2, p3, v0}, Lcom/hihonor/android/launcher/model/ModelWriter;->updateItemInDatabaseHelper(Landroid/content/Context;Landroid/content/ContentValues;Lcom/hihonor/android/launcher/ItemInfo;Ljava/lang/String;Z)V

    return-void
.end method

.method public static updateItemInDatabaseHelper(Landroid/content/Context;Landroid/content/ContentValues;Lcom/hihonor/android/launcher/ItemInfo;Ljava/lang/String;Z)V
    .locals 11

    const-string v0, "ModelWriter "

    if-eqz p0, :cond_3

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto :goto_0

    .line 470
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->isWisdomLayoutMode()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 471
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p4, "updateItemInDatabaseHelper, is wisdom layout mode, ContentValues = "

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", itemInfo = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", callingFunction = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 475
    :cond_1
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v2

    .line 476
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getContentUriNoNotify()Landroid/net/Uri;

    move-result-object v6

    .line 477
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    if-eqz p4, :cond_2

    .line 479
    invoke-virtual {p2, p1}, Lcom/hihonor/android/launcher/ItemInfo;->updateValuesForAppLibrary(Landroid/content/ContentValues;)V

    .line 481
    :cond_2
    invoke-static {p2}, Lcom/hihonor/android/launcher/model/ModelWriter;->checkUpdateFolderTitle(Lcom/hihonor/android/launcher/ItemInfo;)V

    .line 482
    new-instance v0, Lcom/hihonor/android/launcher/model/ModelWriter$$ExternalSyntheticLambda6;

    move-object v1, v0

    move-object v4, p1

    move-object v7, p2

    move v8, p4

    move-object v9, p0

    move-object v10, p3

    invoke-direct/range {v1 .. v10}, Lcom/hihonor/android/launcher/model/ModelWriter$$ExternalSyntheticLambda6;-><init>(JLandroid/content/ContentValues;Landroid/content/ContentResolver;Landroid/net/Uri;Lcom/hihonor/android/launcher/ItemInfo;ZLandroid/content/Context;Ljava/lang/String;)V

    .line 530
    invoke-static {v0}, Lcom/hihonor/android/launcher/LauncherModel;->runOnWorkerThread(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    :goto_0
    const-string p0, " update item in database helper with null value"

    .line 466
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 467
    invoke-static {p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderReportUtils;->reportUpdateFailed(Lcom/hihonor/android/launcher/ItemInfo;)V

    return-void
.end method

.method public static updateItemInDatabaseHelper(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Landroid/content/ContentValues;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 548
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getContentUriNoNotify()Landroid/net/Uri;

    move-result-object v4

    .line 549
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    .line 551
    new-instance p0, Lcom/hihonor/android/launcher/model/ModelWriter$$ExternalSyntheticLambda9;

    move-object v0, p0

    move-object v1, p2

    move-object v2, p1

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/hihonor/android/launcher/model/ModelWriter$$ExternalSyntheticLambda9;-><init>(Ljava/util/List;Ljava/util/List;Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;)V

    .line 602
    invoke-static {p0}, Lcom/hihonor/android/launcher/LauncherModel;->runOnWorkerThread(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    :goto_0
    const-string p0, "ModelWriter "

    const-string p1, " update List item in database helper with null List value"

    .line 544
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static updateSdAppInfoFromDb(Landroid/content/Context;Lcom/hihonor/android/launcher/ShortcutInfo;)Z
    .locals 12

    const-string v0, " like \'%component="

    const-string v1, "intent"

    const-string v2, "ModelWriter "

    const/4 v3, 0x0

    if-eqz p0, :cond_4

    if-nez p1, :cond_0

    goto/16 :goto_4

    .line 2205
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getInstance()Lcom/hihonor/android/launcher/utils/system/UserInfoCache;

    move-result-object v4

    invoke-static {p0}, Lcom/hihonor/android/launcher/compat/UserManagerCompat;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/compat/UserManagerCompat;

    move-result-object v5

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getUserSerialNumber(Lcom/hihonor/android/launcher/compat/UserManagerCompat;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)J

    move-result-wide v4

    .line 2206
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    .line 2207
    :try_start_0
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getContentUri()Landroid/net/Uri;

    move-result-object v7

    const/4 v8, 0x0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "(intent= \'"

    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    .line 2209
    invoke-virtual {v9, v3}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "\' or "

    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    .line 2211
    invoke-virtual {v9}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "%\'  or "

    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    .line 2212
    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "%\') and "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "profileId"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "=?"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 p0, 0x1

    new-array v10, p0, [Ljava/lang/String;

    .line 2214
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v10, v3

    const/4 v11, 0x0

    .line 2207
    invoke-static/range {v6 .. v11}, Lcom/hihonor/android/launcher/SafeCompat;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_1

    .line 2216
    :try_start_1
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 2218
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v1

    iput-object v1, p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    const-string v1, "container"

    .line 2219
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    int-to-long v4, v1

    invoke-virtual {p1, v4, v5}, Lcom/hihonor/android/launcher/ItemInfo;->setContainer(J)Lcom/hihonor/android/launcher/ItemInfo;

    const-string/jumbo v1, "screen"

    .line 2220
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    int-to-long v4, v1

    invoke-virtual {p1, v4, v5}, Lcom/hihonor/android/launcher/ItemInfo;->setScreenId(J)Lcom/hihonor/android/launcher/ItemInfo;

    const-string v1, "cellX"

    .line 2221
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    const-string v1, "cellY"

    .line 2222
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    const-string v1, "_id"

    .line 2223
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    invoke-virtual {p1, v4, v5}, Lcom/hihonor/android/launcher/ItemInfo;->setId(J)Lcom/hihonor/android/launcher/ItemInfo;

    const-string v1, "isNewInstalled"

    .line 2224
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setIsNewInstalled(I)Lcom/hihonor/android/launcher/ItemInfo;

    move v3, p0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    const-string p0, " updateSdAppInfoFromDb cursor == null"

    .line 2227
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    if-eqz v0, :cond_3

    .line 2229
    :try_start_2
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :goto_1
    if-eqz v0, :cond_2

    .line 2207
    :try_start_3
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    throw p0
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    const-string p0, " updateSdAppInfoFromDb. Unknown error."

    .line 2232
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :catch_1
    const-string p0, " updateSdAppInfoFromDb. Database error."

    .line 2230
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 2235
    :cond_3
    :goto_3
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 2236
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " updateSdAppInfoFromDb isUpdated= "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " info className= "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2237
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 2236
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_4
    return v3
.end method

.method public static updateShortcutItemToDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 4

    const-string v0, "ModelWriter "

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    .line 1327
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->isWisdomLayoutMode()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1328
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateShortcutItemToDatabase, is wisdom layout mode, ShortcutInfo = "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1331
    :cond_1
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 1332
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    .line 1333
    invoke-virtual {p1, p0, v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->onAddToDatabase(Landroid/content/Context;Landroid/content/ContentValues;)V

    .line 1334
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v2, "_id"

    invoke-virtual {v0, v2, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 1336
    new-instance p0, Lcom/hihonor/android/launcher/model/ModelWriter$4;

    invoke-direct {p0, v1, p1, v0}, Lcom/hihonor/android/launcher/model/ModelWriter$4;-><init>(Landroid/content/ContentResolver;Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/content/ContentValues;)V

    .line 1343
    invoke-static {p0}, Lcom/hihonor/android/launcher/LauncherModel;->runOnWorkerThread(Ljava/lang/Runnable;)V

    return-void

    .line 1324
    :cond_2
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " updateShortcutItemToDatabase context: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " item: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static updateShortcutTitleAndIntentToDb(Landroid/content/Context;Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 4

    if-eqz p1, :cond_3

    if-nez p0, :cond_0

    goto :goto_1

    .line 666
    :cond_0
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 667
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move-object v1, v2

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    .line 668
    :goto_0
    iget-object v3, p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    if-eqz v3, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object v2

    :cond_2
    const-string/jumbo v3, "title"

    .line 669
    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "intent"

    .line 670
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "updateShortcutTitleAndIntentToDb"

    .line 671
    invoke-static {p0, v0, p1, v1}, Lcom/hihonor/android/launcher/model/ModelWriter;->updateItemInDatabaseHelper(Landroid/content/Context;Landroid/content/ContentValues;Lcom/hihonor/android/launcher/ItemInfo;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public static updateShortcutTitleToDb(Landroid/content/Context;Lcom/hihonor/android/launcher/FolderInfo;)V
    .locals 3

    if-eqz p1, :cond_2

    if-nez p0, :cond_0

    goto :goto_1

    .line 2437
    :cond_0
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 2438
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string/jumbo v2, "title"

    .line 2439
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "updateShortcutTitleToDb"

    .line 2440
    invoke-static {p0, v0, p1, v1}, Lcom/hihonor/android/launcher/model/ModelWriter;->updateItemInDatabaseHelper(Landroid/content/Context;Landroid/content/ContentValues;Lcom/hihonor/android/launcher/ItemInfo;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public static updateWidgetSpan(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;Ljava/lang/String;)V
    .locals 8

    const-string v0, "ModelWriter "

    if-nez p1, :cond_0

    const-string p0, " updateWidgetSpan item is null"

    .line 614
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 617
    :cond_0
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 618
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountX()I

    move-result v2

    .line 619
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountY()I

    move-result v3

    .line 620
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v4

    .line 621
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->isIntentChanged()Z

    move-result v5

    if-eqz v5, :cond_2

    if-eqz v4, :cond_1

    const/4 v5, 0x0

    .line 623
    invoke-virtual {v4, v5}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "intent"

    invoke-virtual {v1, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 625
    :cond_1
    instance-of v5, p1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    if-eqz v5, :cond_2

    .line 626
    move-object v5, p1

    check-cast v5, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    iget v5, v5, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "appWidgetId"

    invoke-virtual {v1, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 629
    :cond_2
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v5

    const-string/jumbo v6, "spanY"

    const-string/jumbo v7, "spanX"

    if-gt v5, v2, :cond_4

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v5

    if-le v5, v3, :cond_3

    goto :goto_0

    .line 639
    :cond_3
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->isIntentChanged()Z

    move-result v2

    if-nez v2, :cond_6

    return-void

    .line 630
    :cond_4
    :goto_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v5

    if-le v5, v2, :cond_5

    .line 631
    invoke-virtual {p1, v2}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanX(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 632
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v7, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 634
    :cond_5
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v2

    if-le v2, v3, :cond_6

    .line 635
    invoke-virtual {p1, v3}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanY(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 636
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v6, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_6
    if-eqz v4, :cond_7

    .line 643
    invoke-virtual {v4}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->isHostWeatherWidget(Landroid/content/ComponentName;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 645
    invoke-static {}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->buildCardStackSpans()Lcom/hihonor/android/launcher/layout/model/Spans;

    move-result-object v2

    .line 646
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanX()I

    move-result v3

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v4

    if-eq v3, v4, :cond_7

    const-string/jumbo v3, "updateWidgetSpan: card stack need change spans"

    .line 647
    invoke-static {v0, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 648
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanX()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v0

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanY()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanY(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 649
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanX()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 650
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanY()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 653
    :cond_7
    invoke-static {p0, v1, p1, p2}, Lcom/hihonor/android/launcher/model/ModelWriter;->updateItemInDatabaseHelper(Landroid/content/Context;Landroid/content/ContentValues;Lcom/hihonor/android/launcher/ItemInfo;Ljava/lang/String;)V

    return-void
.end method

.method public static updateWorkspaceLayoutCells(II)V
    .locals 0

    .line 0
    sput p0, Lcom/hihonor/android/launcher/model/ModelWriter;->sCellCountX:I

    sput p1, Lcom/hihonor/android/launcher/model/ModelWriter;->sCellCountY:I

    return-void
.end method

.method public static updateWorkspaceScreenOrder(Landroid/content/Context;I)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    .line 2059
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgScreenOrder()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 2060
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    .line 2061
    sget-object v1, Lcom/hihonor/android/launcher/LauncherSettings$WorkspaceScreens;->CONTENT_URI:Landroid/net/Uri;

    .line 2065
    new-instance v2, Lcom/hihonor/android/launcher/model/ModelWriter$$ExternalSyntheticLambda5;

    invoke-direct {v2}, Lcom/hihonor/android/launcher/model/ModelWriter$$ExternalSyntheticLambda5;-><init>()V

    invoke-interface {v0, v2}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    .line 2066
    new-instance v2, Lcom/hihonor/android/launcher/model/ModelWriter$7;

    invoke-direct {v2, p0, v1, p1, v0}, Lcom/hihonor/android/launcher/model/ModelWriter$7;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;ILjava/util/List;)V

    .line 2084
    invoke-static {v2}, Lcom/hihonor/android/launcher/LauncherModel;->runOnWorkerThread(Ljava/lang/Runnable;)V

    return-void
.end method
