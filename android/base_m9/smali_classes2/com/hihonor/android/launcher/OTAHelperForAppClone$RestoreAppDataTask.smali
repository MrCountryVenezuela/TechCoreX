.class public Lcom/hihonor/android/launcher/OTAHelperForAppClone$RestoreAppDataTask;
.super Landroid/os/AsyncTask;
.source "OTAHelperForAppClone.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/OTAHelperForAppClone;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "RestoreAppDataTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Landroid/content/Context;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/OTAHelperForAppClone;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/OTAHelperForAppClone;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone$RestoreAppDataTask;->this$0:Lcom/hihonor/android/launcher/OTAHelperForAppClone;

    .line 388
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/OTAHelperForAppClone;Lcom/hihonor/android/launcher/OTAHelperForAppClone$RestoreAppDataTask-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/OTAHelperForAppClone$RestoreAppDataTask;-><init>(Lcom/hihonor/android/launcher/OTAHelperForAppClone;)V

    return-void
.end method


# virtual methods
.method public final copyDataInBackground(Landroid/content/Context;)I
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/hihonor/android/launcher/OTAHelperForAppClone$RestoreAppDataTask;->this$0:Lcom/hihonor/android/launcher/OTAHelperForAppClone;

    .line 535
    invoke-static {v0}, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->-$$Nest$fgetmUserManager(Lcom/hihonor/android/launcher/OTAHelperForAppClone;)Landroid/os/UserManager;

    move-result-object v0

    invoke-static/range {p1 .. p1}, Lcom/hihonor/android/content/ContextEx;->getUserId(Landroid/content/Context;)I

    move-result v2

    invoke-static {v0, v2}, Lcom/hihonor/android/os/UserManagerEx;->getProfiles(Landroid/os/UserManager;I)Ljava/util/List;

    move-result-object v0

    .line 537
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const-string v5, "OTAHelperForAppClone"

    const/4 v7, 0x1

    if-ge v4, v2, :cond_2

    .line 538
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/hihonor/android/content/pm/UserInfoEx;

    invoke-virtual {v8}, Lcom/hihonor/android/content/pm/UserInfoEx;->isClonedProfile()Z

    move-result v8

    if-eqz v8, :cond_1

    .line 539
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/hihonor/android/content/pm/UserInfoEx;

    .line 540
    invoke-virtual {v2}, Lcom/hihonor/android/content/pm/UserInfoEx;->getUserInfoId()I

    move-result v0

    iget-object v4, v1, Lcom/hihonor/android/launcher/OTAHelperForAppClone$RestoreAppDataTask;->this$0:Lcom/hihonor/android/launcher/OTAHelperForAppClone;

    .line 541
    invoke-static {v4}, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->-$$Nest$fgetmContext(Lcom/hihonor/android/launcher/OTAHelperForAppClone;)Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const-string/jumbo v8, "user_setup_complete"

    invoke-static {v4, v8, v3, v0}, Lcom/hihonor/android/provider/SettingsEx$Secure;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result v4

    if-eq v4, v7, :cond_0

    iget-object v4, v1, Lcom/hihonor/android/launcher/OTAHelperForAppClone$RestoreAppDataTask;->this$0:Lcom/hihonor/android/launcher/OTAHelperForAppClone;

    .line 545
    invoke-static {v4}, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->-$$Nest$fgetmUserManager(Lcom/hihonor/android/launcher/OTAHelperForAppClone;)Landroid/os/UserManager;

    move-result-object v4

    invoke-static {v4, v0}, Lcom/hihonor/android/os/UserManagerEx;->removeUser(Landroid/os/UserManager;I)Z

    .line 546
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "remove clone profile "

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " because it is not a setup-complete user"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v7

    goto :goto_2

    .line 550
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getInstance()Lcom/hihonor/android/launcher/utils/system/UserInfoCache;

    move-result-object v4

    invoke-virtual {v4, v0}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getUserHandle(I)Landroid/os/UserHandle;

    move-result-object v0

    iget-object v4, v1, Lcom/hihonor/android/launcher/OTAHelperForAppClone$RestoreAppDataTask;->this$0:Lcom/hihonor/android/launcher/OTAHelperForAppClone;

    .line 551
    invoke-static {v4}, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->-$$Nest$fgetactivityManager(Lcom/hihonor/android/launcher/OTAHelperForAppClone;)Landroid/app/ActivityManager;

    move-result-object v4

    invoke-static {v4, v0}, Lcom/hihonor/android/app/ActivityManagerEx;->startProfile(Landroid/app/ActivityManager;Landroid/os/UserHandle;)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 553
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, " copyDataInBackground, RemoteException:"

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    move v0, v3

    goto :goto_2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_2
    move v0, v7

    const/4 v2, 0x0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/hihonor/android/launcher/OTAHelperForAppClone$RestoreAppDataTask;->this$0:Lcom/hihonor/android/launcher/OTAHelperForAppClone;

    .line 560
    invoke-static {v0}, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->-$$Nest$fgetmUserManager(Lcom/hihonor/android/launcher/OTAHelperForAppClone;)Landroid/os/UserManager;

    move-result-object v0

    iget-object v2, v1, Lcom/hihonor/android/launcher/OTAHelperForAppClone$RestoreAppDataTask;->this$0:Lcom/hihonor/android/launcher/OTAHelperForAppClone;

    invoke-static {v2}, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->-$$Nest$fgetmContext(Lcom/hihonor/android/launcher/OTAHelperForAppClone;)Landroid/content/Context;

    move-result-object v2

    .line 561
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x2020191

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/high16 v4, 0x4000000

    .line 562
    invoke-static/range {p1 .. p1}, Lcom/hihonor/android/content/ContextEx;->getUserId(Landroid/content/Context;)I

    move-result v8

    .line 560
    invoke-static {v0, v2, v4, v8}, Lcom/hihonor/android/os/UserManagerEx;->createProfileForUser(Landroid/os/UserManager;Ljava/lang/String;II)Lcom/hihonor/android/content/pm/UserInfoEx;

    move-result-object v2

    :cond_3
    const/high16 v0, -0x80000000

    if-nez v2, :cond_4

    return v0

    :cond_4
    iget-object v4, v1, Lcom/hihonor/android/launcher/OTAHelperForAppClone$RestoreAppDataTask;->this$0:Lcom/hihonor/android/launcher/OTAHelperForAppClone;

    .line 567
    invoke-static {v4}, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->-$$Nest$fgetmCloneAppList(Lcom/hihonor/android/launcher/OTAHelperForAppClone;)Ljava/lang/String;

    move-result-object v4

    const-string v8, ";"

    invoke-virtual {v4, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 570
    invoke-static/range {p1 .. p1}, Lcom/hihonor/android/content/ContextEx;->getUserId(Landroid/content/Context;)I

    move-result v8

    const/16 v9, 0x100

    invoke-static {v8, v9}, Lcom/hihonor/android/os/storage/StorageManagerEx;->getVolumeList(II)[Landroid/os/storage/StorageVolume;

    move-result-object v8

    iget-object v9, v1, Lcom/hihonor/android/launcher/OTAHelperForAppClone$RestoreAppDataTask;->this$0:Lcom/hihonor/android/launcher/OTAHelperForAppClone;

    .line 571
    invoke-static {v9}, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->-$$Nest$fgetmTotalSize(Lcom/hihonor/android/launcher/OTAHelperForAppClone;)J

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmp-long v9, v9, v11

    const/16 v10, 0x64

    if-gtz v9, :cond_5

    new-array v0, v7, [Ljava/lang/Integer;

    .line 572
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v0, v3

    invoke-virtual {v1, v0}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_5
    move v9, v3

    .line 574
    :goto_3
    array-length v11, v4

    if-ge v9, v11, :cond_a

    .line 575
    aget-object v11, v4, v9

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_6

    :goto_4
    move v11, v3

    move v6, v10

    goto/16 :goto_7

    .line 580
    :cond_6
    :try_start_1
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v11

    aget-object v12, v4, v9

    const/high16 v13, 0xc0000

    invoke-static {v11, v12, v13, v3}, Lcom/hihonor/android/content/pm/PackageManagerEx;->getPackageInfoAsUser(Landroid/content/pm/PackageManager;Ljava/lang/String;II)Landroid/content/pm/PackageInfo;

    move-result-object v11
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    const-string v11, " copyDataInBackground. Name not found."

    .line 583
    invoke-static {v5, v11}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x0

    :goto_5
    if-nez v11, :cond_7

    goto :goto_4

    :cond_7
    move v11, v3

    .line 588
    :goto_6
    array-length v12, v8

    if-ge v11, v12, :cond_9

    .line 589
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "copy sdcard data begin for package = "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v13, v4, v9

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, " from "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v14, v8, v11

    .line 591
    invoke-static {v14}, Lcom/hihonor/android/os/storage/StorageVolumeEx;->getPath(Landroid/os/storage/StorageVolume;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 589
    invoke-static {v5, v12}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 592
    new-instance v12, Ljava/io/File;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v15, v8, v11

    .line 593
    invoke-static {v15}, Lcom/hihonor/android/os/storage/StorageVolumeEx;->getPath(Landroid/os/storage/StorageVolume;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v15, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "_hwclone"

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v6, v4, v9

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v12, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v6, Ljava/io/File;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 595
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 596
    invoke-static/range {p1 .. p1}, Lcom/hihonor/android/content/ContextEx;->getUserId(Landroid/content/Context;)I

    move-result v10

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 597
    invoke-virtual {v2}, Lcom/hihonor/android/content/pm/UserInfoEx;->getUserInfoId()I

    move-result v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    .line 595
    invoke-virtual {v3, v10, v14}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v6, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 592
    invoke-virtual {v1, v12, v6}, Lcom/hihonor/android/launcher/OTAHelperForAppClone$RestoreAppDataTask;->folderCopy(Ljava/io/File;Ljava/io/File;)V

    .line 598
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "copy sdcard data end for package = "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v6, v4, v9

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v6, v8, v11

    .line 600
    invoke-static {v6}, Lcom/hihonor/android/os/storage/StorageVolumeEx;->getPath(Landroid/os/storage/StorageVolume;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 598
    invoke-static {v5, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/hihonor/android/launcher/OTAHelperForAppClone$RestoreAppDataTask;->this$0:Lcom/hihonor/android/launcher/OTAHelperForAppClone;

    .line 601
    invoke-static {v3}, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->-$$Nest$fgetmIsCancelled(Lcom/hihonor/android/launcher/OTAHelperForAppClone;)Z

    move-result v3

    if-eqz v3, :cond_8

    return v0

    :cond_8
    add-int/lit8 v11, v11, 0x1

    const/4 v3, 0x0

    const/16 v10, 0x64

    goto/16 :goto_6

    :cond_9
    new-array v3, v7, [Ljava/lang/Integer;

    const/16 v6, 0x64

    .line 605
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x0

    aput-object v10, v3, v11

    invoke-virtual {v1, v3}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    :goto_7
    add-int/lit8 v9, v9, 0x1

    move v10, v6

    move v3, v11

    goto/16 :goto_3

    .line 608
    :cond_a
    :goto_8
    invoke-virtual {v2}, Lcom/hihonor/android/content/pm/UserInfoEx;->getUserInfoId()I

    move-result v0

    return v0
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 388
    check-cast p1, [Landroid/content/Context;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/OTAHelperForAppClone$RestoreAppDataTask;->doInBackground([Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public varargs doInBackground([Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    .line 391
    aget-object p1, p1, v0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/OTAHelperForAppClone$RestoreAppDataTask;->copyDataInBackground(Landroid/content/Context;)I

    move-result p1

    const-string v0, "OTAHelperForAppClone"

    .line 392
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "doInBackground() mWorkspaceLoading = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone$RestoreAppDataTask;->this$0:Lcom/hihonor/android/launcher/OTAHelperForAppClone;

    invoke-static {v2}, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->-$$Nest$fgetmWorkspaceLoading(Lcom/hihonor/android/launcher/OTAHelperForAppClone;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone$RestoreAppDataTask;->this$0:Lcom/hihonor/android/launcher/OTAHelperForAppClone;

    .line 394
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    :try_start_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone$RestoreAppDataTask;->this$0:Lcom/hihonor/android/launcher/OTAHelperForAppClone;

    .line 395
    invoke-static {v1}, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->-$$Nest$fgetmWorkspaceLoading(Lcom/hihonor/android/launcher/OTAHelperForAppClone;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone$RestoreAppDataTask;->this$0:Lcom/hihonor/android/launcher/OTAHelperForAppClone;

    .line 396
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 398
    :cond_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p0

    const-string v0, "OTAHelperForAppClone"

    .line 400
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "doInBackground() Interrupted exception = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 402
    :goto_2
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final folderCopy(Ljava/io/File;Ljava/io/File;)V
    .locals 8

    .line 504
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/HideApiManager;->listFilesOrEmpty(Ljava/io/File;)[Ljava/io/File;

    move-result-object v0

    .line 505
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 510
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    .line 511
    invoke-virtual {p2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    .line 512
    :goto_0
    array-length v4, v0

    if-ge v3, v4, :cond_4

    iget-object v4, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone$RestoreAppDataTask;->this$0:Lcom/hihonor/android/launcher/OTAHelperForAppClone;

    .line 513
    invoke-static {v4}, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->-$$Nest$fgetmIsCancelled(Lcom/hihonor/android/launcher/OTAHelperForAppClone;)Z

    move-result v4

    if-eqz v4, :cond_1

    return-void

    .line 516
    :cond_1
    aget-object v4, v0, v3

    invoke-virtual {v4}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v4

    .line 517
    aget-object v5, v0, v3

    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 518
    aget-object v5, v0, v3

    new-instance v6, Ljava/io/File;

    invoke-virtual {v4, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v6, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v5, v6}, Lcom/hihonor/android/launcher/OTAHelperForAppClone$RestoreAppDataTask;->folderCopy(Ljava/io/File;Ljava/io/File;)V

    goto :goto_1

    .line 520
    :cond_2
    new-instance v5, Ljava/io/File;

    .line 521
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 522
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_3

    .line 523
    aget-object v4, v0, v3

    invoke-static {v4, v5}, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->-$$Nest$smcopyFileOrThrow(Ljava/io/File;Ljava/io/File;)V

    .line 525
    :cond_3
    aget-object v4, v0, v3

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v4

    invoke-virtual {p0, v4, v5}, Lcom/hihonor/android/launcher/OTAHelperForAppClone$RestoreAppDataTask;->updateProgress(J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catch_0
    const-string p0, "OTAHelperForAppClone"

    const-string p1, "Error when copying folder."

    .line 529
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 388
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/OTAHelperForAppClone$RestoreAppDataTask;->onPostExecute(Ljava/lang/String;)V

    return-void
.end method

.method public onPostExecute(Ljava/lang/String;)V
    .locals 5

    const-string/jumbo v0, "onPostExecute"

    const-string v1, "OTAHelperForAppClone"

    .line 422
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone$RestoreAppDataTask;->this$0:Lcom/hihonor/android/launcher/OTAHelperForAppClone;

    .line 423
    invoke-static {v0}, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->-$$Nest$mremoveTipsNotificaton(Lcom/hihonor/android/launcher/OTAHelperForAppClone;)V

    .line 424
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Int(Ljava/lang/String;)I

    move-result p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone$RestoreAppDataTask;->this$0:Lcom/hihonor/android/launcher/OTAHelperForAppClone;

    .line 425
    invoke-static {v0}, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->-$$Nest$fgetmIsCancelled(Lcom/hihonor/android/launcher/OTAHelperForAppClone;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/high16 v0, -0x80000000

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone$RestoreAppDataTask;->this$0:Lcom/hihonor/android/launcher/OTAHelperForAppClone;

    .line 426
    invoke-static {p1}, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->-$$Nest$fgetmUserManager(Lcom/hihonor/android/launcher/OTAHelperForAppClone;)Landroid/os/UserManager;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone$RestoreAppDataTask;->this$0:Lcom/hihonor/android/launcher/OTAHelperForAppClone;

    invoke-static {v0}, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->-$$Nest$fgetmContext(Lcom/hihonor/android/launcher/OTAHelperForAppClone;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/content/ContextEx;->getUserId(Landroid/content/Context;)I

    move-result v0

    invoke-static {p1, v0}, Lcom/hihonor/android/os/UserManagerEx;->getProfiles(Landroid/os/UserManager;I)Ljava/util/List;

    move-result-object p1

    .line 427
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    move v1, v2

    :goto_0
    if-ge v1, v0, :cond_2

    .line 429
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/content/pm/UserInfoEx;

    invoke-virtual {v3}, Lcom/hihonor/android/content/pm/UserInfoEx;->isClonedProfile()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone$RestoreAppDataTask;->this$0:Lcom/hihonor/android/launcher/OTAHelperForAppClone;

    .line 430
    invoke-static {v3}, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->-$$Nest$fgetmUserManager(Lcom/hihonor/android/launcher/OTAHelperForAppClone;)Landroid/os/UserManager;

    move-result-object v3

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/content/pm/UserInfoEx;

    invoke-virtual {v4}, Lcom/hihonor/android/content/pm/UserInfoEx;->getUserInfoId()I

    move-result v4

    invoke-static {v3, v4}, Lcom/hihonor/android/os/UserManagerEx;->removeUser(Landroid/os/UserManager;I)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 435
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getInstance()Lcom/hihonor/android/launcher/utils/system/UserInfoCache;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getUserHandle(I)Landroid/os/UserHandle;

    move-result-object v0

    iget-object v3, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone$RestoreAppDataTask;->this$0:Lcom/hihonor/android/launcher/OTAHelperForAppClone;

    .line 436
    invoke-static {v3}, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->-$$Nest$fgetactivityManager(Lcom/hihonor/android/launcher/OTAHelperForAppClone;)Landroid/app/ActivityManager;

    move-result-object v3

    invoke-static {v3, v0}, Lcom/hihonor/android/app/ActivityManagerEx;->startProfile(Landroid/app/ActivityManager;Landroid/os/UserHandle;)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 438
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " onPostExecute, RemoteException:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 440
    :goto_1
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/OTAHelperForAppClone$RestoreAppDataTask;->updateCloneAppIcon(I)V

    .line 442
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/LauncherApplication;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/LauncherModel;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 444
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->updateBadge()V

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone$RestoreAppDataTask;->this$0:Lcom/hihonor/android/launcher/OTAHelperForAppClone;

    .line 447
    invoke-static {p1}, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->-$$Nest$fgetmContext(Lcom/hihonor/android/launcher/OTAHelperForAppClone;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone$RestoreAppDataTask;->this$0:Lcom/hihonor/android/launcher/OTAHelperForAppClone;

    invoke-static {v0}, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->-$$Nest$fgetmObserver(Lcom/hihonor/android/launcher/OTAHelperForAppClone;)Landroid/database/ContentObserver;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone$RestoreAppDataTask;->this$0:Lcom/hihonor/android/launcher/OTAHelperForAppClone;

    const/4 v0, 0x0

    .line 448
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->-$$Nest$fputmCloneAppList(Lcom/hihonor/android/launcher/OTAHelperForAppClone;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone$RestoreAppDataTask;->this$0:Lcom/hihonor/android/launcher/OTAHelperForAppClone;

    .line 449
    invoke-static {p1}, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->-$$Nest$fgetmContext(Lcom/hihonor/android/launcher/OTAHelperForAppClone;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "clone_app_list"

    const-string v1, ""

    invoke-static {p1, v0, v1, v2}, Lcom/hihonor/android/provider/SettingsEx$Secure;->putStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;I)Z

    iget-object p1, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone$RestoreAppDataTask;->this$0:Lcom/hihonor/android/launcher/OTAHelperForAppClone;

    .line 451
    invoke-static {p1}, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->-$$Nest$fgetmRegisted(Lcom/hihonor/android/launcher/OTAHelperForAppClone;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone$RestoreAppDataTask;->this$0:Lcom/hihonor/android/launcher/OTAHelperForAppClone;

    .line 452
    invoke-static {p1}, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->-$$Nest$fgetmContext(Lcom/hihonor/android/launcher/OTAHelperForAppClone;)Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone$RestoreAppDataTask;->this$0:Lcom/hihonor/android/launcher/OTAHelperForAppClone;

    invoke-static {v0}, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->-$$Nest$fgetmBroadcastReceiver(Lcom/hihonor/android/launcher/OTAHelperForAppClone;)Landroid/content/BroadcastReceiver;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone$RestoreAppDataTask;->this$0:Lcom/hihonor/android/launcher/OTAHelperForAppClone;

    .line 453
    invoke-static {p1, v2}, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->-$$Nest$fputmRegisted(Lcom/hihonor/android/launcher/OTAHelperForAppClone;Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone$RestoreAppDataTask;->this$0:Lcom/hihonor/android/launcher/OTAHelperForAppClone;

    .line 454
    invoke-static {p0}, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->-$$Nest$fgetmContext(Lcom/hihonor/android/launcher/OTAHelperForAppClone;)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p1, "is_default_primarysd_external"

    const-string v0, "false"

    invoke-static {p0, p1, v0, v2}, Lcom/hihonor/android/provider/SettingsEx$Secure;->putStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;I)Z

    :cond_3
    return-void
.end method

.method public onPreExecute()V
    .locals 2

    const-string v0, "OTAHelperForAppClone"

    const-string/jumbo v1, "onPreExecute"

    .line 416
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone$RestoreAppDataTask;->this$0:Lcom/hihonor/android/launcher/OTAHelperForAppClone;

    const/high16 v0, 0x10000000

    .line 417
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->-$$Nest$msendTipsNotificaton(Lcom/hihonor/android/launcher/OTAHelperForAppClone;I)V

    return-void
.end method

.method public varargs onProgressUpdate([Ljava/lang/Integer;)V
    .locals 1

    const/4 v0, 0x0

    .line 411
    aget-object p1, p1, v0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/OTAHelperForAppClone$RestoreAppDataTask;->setProgressPercent(I)V

    return-void
.end method

.method public bridge synthetic onProgressUpdate([Ljava/lang/Object;)V
    .locals 0

    .line 388
    check-cast p1, [Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/OTAHelperForAppClone$RestoreAppDataTask;->onProgressUpdate([Ljava/lang/Integer;)V

    return-void
.end method

.method public final setProgressPercent(I)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone$RestoreAppDataTask;->this$0:Lcom/hihonor/android/launcher/OTAHelperForAppClone;

    .line 483
    invoke-static {v0}, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->-$$Nest$fgetmBuilder(Lcom/hihonor/android/launcher/OTAHelperForAppClone;)Landroid/app/Notification$Builder;

    move-result-object v0

    const/16 v1, 0x64

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    iget-object v0, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone$RestoreAppDataTask;->this$0:Lcom/hihonor/android/launcher/OTAHelperForAppClone;

    .line 484
    invoke-static {v0}, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->-$$Nest$fgetmBuilder(Lcom/hihonor/android/launcher/OTAHelperForAppClone;)Landroid/app/Notification$Builder;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "%"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/app/Notification$Builder;->setSubText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    iget-object p1, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone$RestoreAppDataTask;->this$0:Lcom/hihonor/android/launcher/OTAHelperForAppClone;

    .line 485
    invoke-static {p1}, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->-$$Nest$fgetmNotificationManager(Lcom/hihonor/android/launcher/OTAHelperForAppClone;)Landroid/app/NotificationManager;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone$RestoreAppDataTask;->this$0:Lcom/hihonor/android/launcher/OTAHelperForAppClone;

    invoke-static {p0}, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->-$$Nest$fgetmBuilder(Lcom/hihonor/android/launcher/OTAHelperForAppClone;)Landroid/app/Notification$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p0

    const/high16 v0, 0x10000000

    invoke-virtual {p1, v0, p0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void
.end method

.method public final updateCloneAppIcon(I)V
    .locals 8

    .line 460
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone$RestoreAppDataTask;->this$0:Lcom/hihonor/android/launcher/OTAHelperForAppClone;

    invoke-static {v1}, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->-$$Nest$fgetmContext(Lcom/hihonor/android/launcher/OTAHelperForAppClone;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "clone_app_list"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lcom/hihonor/android/provider/SettingsEx$Secure;->getStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ";"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone$RestoreAppDataTask;->this$0:Lcom/hihonor/android/launcher/OTAHelperForAppClone;

    .line 462
    invoke-static {v2}, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->-$$Nest$fgetmCloneAppList(Lcom/hihonor/android/launcher/OTAHelperForAppClone;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    .line 463
    :goto_0
    array-length v4, v2

    if-ge v3, v4, :cond_3

    .line 464
    aget-object v4, v2, v3

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    .line 467
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v5, v2, v3

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 468
    invoke-static {}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->getInstance()Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;

    move-result-object v4

    aget-object v5, v2, v3

    invoke-virtual {v4, v5}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->handleOtaForDesktopIcon(Ljava/lang/String;)V

    goto :goto_1

    .line 470
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isOversea()Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone$RestoreAppDataTask;->this$0:Lcom/hihonor/android/launcher/OTAHelperForAppClone;

    .line 471
    invoke-static {v4}, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->-$$Nest$fgetmContext(Lcom/hihonor/android/launcher/OTAHelperForAppClone;)Landroid/content/Context;

    move-result-object v4

    aget-object v5, v2, v3

    invoke-static {v4, v5}, Lcom/hihonor/android/launcher/utils/ActivityUtil;->startUninstallActivity(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v4, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone$RestoreAppDataTask;->this$0:Lcom/hihonor/android/launcher/OTAHelperForAppClone;

    .line 473
    invoke-static {v4}, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->-$$Nest$fgetmContext(Lcom/hihonor/android/launcher/OTAHelperForAppClone;)Landroid/content/Context;

    move-result-object v4

    aget-object v5, v2, v3

    .line 475
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getInstance()Lcom/hihonor/android/launcher/utils/system/UserInfoCache;

    move-result-object v6

    invoke-virtual {v6, p1}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getUserHandle(I)Landroid/os/UserHandle;

    move-result-object v6

    const/4 v7, 0x1

    .line 473
    invoke-static {v4, v5, v6, v7}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->uninstallSinglePackage(Landroid/content/Context;Ljava/lang/String;Landroid/os/UserHandle;Z)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final updateProgress(J)V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone$RestoreAppDataTask;->this$0:Lcom/hihonor/android/launcher/OTAHelperForAppClone;

    .line 489
    invoke-static {v0}, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->-$$Nest$fgetmMoveTotalSize(Lcom/hihonor/android/launcher/OTAHelperForAppClone;)J

    move-result-wide v1

    add-long/2addr v1, p1

    invoke-static {v0, v1, v2}, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->-$$Nest$fputmMoveTotalSize(Lcom/hihonor/android/launcher/OTAHelperForAppClone;J)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone$RestoreAppDataTask;->this$0:Lcom/hihonor/android/launcher/OTAHelperForAppClone;

    .line 490
    invoke-static {p1}, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->-$$Nest$fgetmMoveTotalSize(Lcom/hihonor/android/launcher/OTAHelperForAppClone;)J

    move-result-wide p1

    long-to-double p1, p1

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr p1, v0

    iget-object v0, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone$RestoreAppDataTask;->this$0:Lcom/hihonor/android/launcher/OTAHelperForAppClone;

    invoke-static {v0}, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->-$$Nest$fgetmTotalSize(Lcom/hihonor/android/launcher/OTAHelperForAppClone;)J

    move-result-wide v0

    long-to-double v0, v0

    div-double/2addr p1, v0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr p1, v0

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    add-double/2addr p1, v0

    double-to-int p1, p1

    const/16 p2, 0x64

    if-ge p1, p2, :cond_0

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    if-ne p1, p2, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone$RestoreAppDataTask;->this$0:Lcom/hihonor/android/launcher/OTAHelperForAppClone;

    int-to-long p1, p1

    .line 494
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->-$$Nest$fputmHasMovedSize(Lcom/hihonor/android/launcher/OTAHelperForAppClone;J)V

    return-void

    :cond_1
    int-to-long v0, p1

    iget-object p2, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone$RestoreAppDataTask;->this$0:Lcom/hihonor/android/launcher/OTAHelperForAppClone;

    .line 497
    invoke-static {p2}, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->-$$Nest$fgetmHasMovedSize(Lcom/hihonor/android/launcher/OTAHelperForAppClone;)J

    move-result-wide v2

    sub-long v2, v0, v2

    const-wide/16 v4, 0x1

    cmp-long p2, v2, v4

    if-ltz p2, :cond_2

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Integer;

    const/4 v2, 0x0

    .line 498
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p2, v2

    invoke-virtual {p0, p2}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone$RestoreAppDataTask;->this$0:Lcom/hihonor/android/launcher/OTAHelperForAppClone;

    .line 499
    invoke-static {p0, v0, v1}, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->-$$Nest$fputmHasMovedSize(Lcom/hihonor/android/launcher/OTAHelperForAppClone;J)V

    :cond_2
    return-void
.end method
