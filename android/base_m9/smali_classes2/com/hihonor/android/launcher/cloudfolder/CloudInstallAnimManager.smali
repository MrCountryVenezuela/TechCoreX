.class public Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;
.super Ljava/lang/Object;
.source "CloudInstallAnimManager.java"


# static fields
.field public static PAGE_SNAP_ANIMATION_DURATION:I

.field public static volatile instance:Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;


# instance fields
.field public final animQueue:Ljava/util/concurrent/LinkedBlockingDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingDeque<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public isInstallAnimRunning:Z

.field public final mHandler:Landroid/os/Handler;

.field public mInstalledCut:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$0j3gntBrKjH74IxuT7pA5WNq4GI(Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/util/Pair;[ILcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 0

    .line 0
    invoke-virtual/range {p0 .. p6}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->lambda$handleDifferentPage$11(Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/util/Pair;[ILcom/hihonor/android/launcher/ShortcutInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$0yxFUx6ab_MgbCPjpMPfkJMePn0(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/ShortcutInfo;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->lambda$checkAndGetInstalledCut$23(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$0zim5-SLiU1f9VbLEqqp8G2cEh0(Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->lambda$switchAndAddToEndPage$9(Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$6A5IhLKwGvjoe6HvHVau-pxqyOg(Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->lambda$addToSamePageEnd$7(Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$BMzNt4xVH3NLHO9pt3d9n9Qds5Y(Lcom/hihonor/android/launcher/download/DownloadCutInfo;Lcom/hihonor/android/launcher/download/DownloadCutInfo;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->lambda$findShortcutInfoFromStart$21(Lcom/hihonor/android/launcher/download/DownloadCutInfo;Lcom/hihonor/android/launcher/download/DownloadCutInfo;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$BlhwHmEvSphxZXMOgSKXiBJZbiQ(Landroid/view/View;)Lcom/hihonor/android/launcher/download/DownloadCutInfo;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->lambda$findShortcutInfoFromStart$20(Landroid/view/View;)Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Cg0SrxWV5AzDViK9x9nDgDv_Pl4(Lcom/hihonor/android/launcher/Folder;ILjava/lang/Runnable;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->lambda$snapToPage$16(Lcom/hihonor/android/launcher/Folder;ILjava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$EVrNiZBbEJLoquxdSrj1PkJDTWU(Lcom/hihonor/android/launcher/download/DownloadCutInfo;Lcom/hihonor/android/launcher/download/DownloadCutInfo;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->lambda$findShortcutInfoFromStart$22(Lcom/hihonor/android/launcher/download/DownloadCutInfo;Lcom/hihonor/android/launcher/download/DownloadCutInfo;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$FCMVwnzPpgvJs9BVYwtcf7_ljzU(Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/ShortcutInfo;J)V
    .locals 0

    .line 0
    invoke-virtual/range {p0 .. p6}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->lambda$addDownloadAppsToEnd$4(Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/ShortcutInfo;J)V

    return-void
.end method

.method public static synthetic $r8$lambda$HQexJaIvuESTwlUwqTJVzaKWv_4(Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/util/Pair;[ILcom/hihonor/android/launcher/ShortcutInfo;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual/range {p0 .. p7}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->lambda$handleNewAppCase$14(Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/util/Pair;[ILcom/hihonor/android/launcher/ShortcutInfo;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Iqp4aXS83jJ7Vu7WQKgm_qJGVKg(Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/ShortcutInfo;I)V
    .locals 0

    .line 0
    invoke-virtual/range {p0 .. p5}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->lambda$addInstallShortCutInfo$1(Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/ShortcutInfo;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$O6crJ9q4WuRR51q5WckKMEKgvjI(Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/FolderInfo;Landroid/util/Pair;[ILcom/hihonor/android/launcher/Folder;)V
    .locals 0

    .line 0
    invoke-virtual/range {p0 .. p5}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->lambda$handleSamePage$10(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/FolderInfo;Landroid/util/Pair;[ILcom/hihonor/android/launcher/Folder;)V

    return-void
.end method

.method public static synthetic $r8$lambda$SLVdj8AwRnnepBlknmDfiyu628M(Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;Lcom/hihonor/android/launcher/Folder;I[I[ILcom/hihonor/android/launcher/ShortcutInfo;Ljava/lang/Runnable;)V
    .locals 0

    .line 0
    invoke-virtual/range {p0 .. p6}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->lambda$removeShortcutInCurrentPage$18(Lcom/hihonor/android/launcher/Folder;I[I[ILcom/hihonor/android/launcher/ShortcutInfo;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_3TgNdSU4CNGRYkLKpesPUUT3Ms(Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/util/Pair;Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual/range {p0 .. p6}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->lambda$addDownloadAppsToEnd$5(Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/util/Pair;Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_QnN_daEaPypoby8-kfzpi_NsoU(Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/util/Pair;[ILcom/hihonor/android/launcher/ShortcutInfo;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual/range {p0 .. p7}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->lambda$handleExistingAppCase$12(Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/util/Pair;[ILcom/hihonor/android/launcher/ShortcutInfo;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_kSYNvutjXXef0tiP0FwmRB4Rbo(Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/FolderInfo;Landroid/util/Pair;[ILcom/hihonor/android/launcher/Folder;)V
    .locals 0

    .line 0
    invoke-virtual/range {p0 .. p5}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->lambda$addToSamePageEnd$8(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/FolderInfo;Landroid/util/Pair;[ILcom/hihonor/android/launcher/Folder;)V

    return-void
.end method

.method public static synthetic $r8$lambda$agMLKtduOX3vy6o-wwju4Pai8NI(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/Folder;Ljava/lang/Runnable;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->lambda$removeShortcutInCurrentPage$17(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/Folder;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$hMLBdjqBtJzQVX8G_MwmdX4kwjc(Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/ShortcutInfo;I)V
    .locals 0

    .line 0
    invoke-virtual/range {p0 .. p5}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->lambda$addInstallShortCutInfo$0(Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/ShortcutInfo;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$j-vWBtHcgqbRxnsbrwWrxMpr8h8(Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->processNextAnimation()V

    return-void
.end method

.method public static synthetic $r8$lambda$jVOi4aqegorLQbbS9PsmxPUm4hM(Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->lambda$addInstallShortCutInfo$2(Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$oilRStev4nvkCt9rsj9u3o06GCQ(Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;Lcom/hihonor/android/launcher/Folder;Landroid/util/Pair;JLcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;[ILcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 0

    .line 0
    invoke-virtual/range {p0 .. p8}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->lambda$handleExistingAppCase$13(Lcom/hihonor/android/launcher/Folder;Landroid/util/Pair;JLcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;[ILcom/hihonor/android/launcher/ShortcutInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vtoI6SequxkyZ49p4-lZEoJZWWU(Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->lambda$addInstallShortCutInfo$3(Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$w12rbJ6NwLiK7vYcKTwLEW6NbSw(Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/util/Pair;[ILandroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual/range {p0 .. p7}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->lambda$swapItem$6(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/util/Pair;[ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wB2bv_iX52RWSodDI_bmi6I8jJ0(Landroid/view/View;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->lambda$findShortcutInfoFromStart$19(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$wplwxUZkhIvs3PbC6ZY9p_kR7ns(Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/FolderInfo;Landroid/util/Pair;[ILcom/hihonor/android/launcher/ShortcutInfo;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual/range {p0 .. p8}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->lambda$swapAndUpdateItems$15(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/FolderInfo;Landroid/util/Pair;[ILcom/hihonor/android/launcher/ShortcutInfo;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    new-instance v0, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->animQueue:Ljava/util/concurrent/LinkedBlockingDeque;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->isInstallAnimRunning:Z

    .line 61
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->mHandler:Landroid/os/Handler;

    .line 65
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0a00d4

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p0

    sput p0, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->PAGE_SNAP_ANIMATION_DURATION:I

    return-void
.end method

.method public static getInstance()Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;
    .locals 2

    sget-object v0, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->instance:Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;

    if-nez v0, :cond_1

    const-class v0, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;

    .line 75
    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->instance:Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;

    if-nez v1, :cond_0

    .line 77
    new-instance v1, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;-><init>()V

    sput-object v1, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->instance:Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 79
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
    sget-object v0, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->instance:Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;

    return-object v0
.end method

.method public static synthetic lambda$checkAndGetInstalledCut$23(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/ShortcutInfo;)Z
    .locals 1

    .line 655
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getPackageName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 656
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic lambda$findShortcutInfoFromStart$19(Landroid/view/View;)Z
    .locals 0

    .line 558
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    return p0
.end method

.method public static synthetic lambda$findShortcutInfoFromStart$20(Landroid/view/View;)Lcom/hihonor/android/launcher/download/DownloadCutInfo;
    .locals 0

    .line 559
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    return-object p0
.end method

.method public static synthetic lambda$findShortcutInfoFromStart$21(Lcom/hihonor/android/launcher/download/DownloadCutInfo;Lcom/hihonor/android/launcher/download/DownloadCutInfo;)Z
    .locals 0

    .line 563
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public static synthetic lambda$findShortcutInfoFromStart$22(Lcom/hihonor/android/launcher/download/DownloadCutInfo;Lcom/hihonor/android/launcher/download/DownloadCutInfo;)Z
    .locals 2

    .line 565
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadStatus()I

    move-result v0

    const/16 v1, 0x64

    if-eq v0, v1, :cond_1

    .line 566
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static synthetic lambda$removeShortcutInCurrentPage$17(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/Folder;Ljava/lang/Runnable;)V
    .locals 4

    .line 524
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    .line 525
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Folder;->getInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/FolderInfo;->remove(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 527
    :cond_0
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public static synthetic lambda$snapToPage$16(Lcom/hihonor/android/launcher/Folder;ILjava/lang/Runnable;)V
    .locals 0

    .line 492
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/Folder;->setCurrentContent(I)V

    .line 493
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    return-void
.end method


# virtual methods
.method public final addAnimation(Ljava/lang/Runnable;)V
    .locals 2

    const-string v0, "CloudInstallAnimManager"

    :try_start_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->animQueue:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 95
    invoke-virtual {v1, p1}, Ljava/util/concurrent/LinkedBlockingDeque;->put(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->isInstallAnimRunning:Z

    if-eqz p1, :cond_0

    const-string/jumbo p0, "processNextAnimation: last install is running"

    .line 97
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 100
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->processNextAnimation()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "addAnimation failed."

    .line 102
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final addDownloadAppsToEnd(Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 14

    move-object v8, p0

    move-object v9, p1

    move-object/from16 v6, p3

    .line 182
    invoke-virtual/range {p2 .. p2}, Lcom/hihonor/android/launcher/FolderInfo;->isOpened()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v5, 0x2

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    .line 183
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->handlerFolderClosed(Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/ShortcutInfo;I)V

    .line 184
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->processNextAnimation()V

    return-void

    .line 187
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Folder;->getFolderWorkspace()Lcom/hihonor/android/launcher/FolderWorkspace;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderWorkspace;->getScreenCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    int-to-long v0, v0

    .line 188
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Folder;->getCurrentPage()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {p0, p1, v2, v3}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->adjustPageForRtl(Lcom/hihonor/android/launcher/Folder;J)J

    move-result-wide v10

    if-eqz v6, :cond_1

    .line 189
    invoke-virtual/range {p3 .. p3}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v2

    cmp-long v2, v2, v10

    if-nez v2, :cond_1

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-wide v5, v10

    .line 191
    invoke-virtual/range {v0 .. v6}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->addToSamePageEnd(Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/ShortcutInfo;J)V

    goto :goto_0

    :cond_1
    if-eqz v6, :cond_2

    .line 192
    invoke-virtual/range {p3 .. p3}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v2

    cmp-long v2, v2, v0

    if-nez v2, :cond_2

    long-to-int v12, v0

    .line 194
    new-instance v13, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager$$ExternalSyntheticLambda12;

    move-object v0, v13

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-wide v6, v10

    invoke-direct/range {v0 .. v7}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager$$ExternalSyntheticLambda12;-><init>(Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/ShortcutInfo;J)V

    invoke-virtual {p0, p1, v12, v13}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->snapToPage(Lcom/hihonor/android/launcher/Folder;ILjava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    if-eqz v6, :cond_3

    .line 197
    invoke-virtual {p0, p1, v6}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->findShortcutInfoFromEnd(Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/ShortcutInfo;)Landroid/util/Pair;

    move-result-object v5

    .line 198
    iget-object v0, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->findAndRemoveTmp(Lcom/hihonor/android/launcher/Folder;J)Landroid/view/View;

    move-result-object v7

    .line 199
    iget-object v0, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    move-result v10

    new-instance v11, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager$$ExternalSyntheticLambda13;

    move-object v0, v11

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p4

    move-object/from16 v6, p3

    invoke-direct/range {v0 .. v7}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager$$ExternalSyntheticLambda13;-><init>(Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/util/Pair;Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/view/View;)V

    invoke-virtual {p0, p1, v10, v11}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->snapToPage(Lcom/hihonor/android/launcher/Folder;ILjava/lang/Runnable;)V

    goto :goto_0

    :cond_3
    move-object/from16 v0, p2

    move-object/from16 v1, p4

    .line 202
    invoke-virtual {p0, p1, v0, v1}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->switchAndAddToEndPage(Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    :goto_0
    return-void
.end method

.method public final addDownloadAppsToStart(Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/ShortcutInfo;I)V
    .locals 8

    .line 297
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/FolderInfo;->isOpened()Z

    move-result v0

    if-nez v0, :cond_0

    .line 298
    invoke-virtual/range {p0 .. p5}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->handlerFolderClosed(Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/ShortcutInfo;I)V

    .line 299
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->processNextAnimation()V

    return-void

    .line 302
    :cond_0
    move-object v0, p4

    check-cast v0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    invoke-virtual {p0, p1, v0, p5}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->findShortcutInfoFromStart(Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/download/DownloadCutInfo;I)Landroid/util/Pair;

    move-result-object v5

    .line 303
    iget-object p5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p5, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {p0, p5}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->getTargetCell(Lcom/hihonor/android/launcher/ShortcutInfo;)[I

    move-result-object v6

    .line 306
    invoke-virtual {p0, p1, v5}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->isSamePage(Lcom/hihonor/android/launcher/Folder;Landroid/util/Pair;)Z

    move-result p5

    const-string v0, "CloudInstallAnimManager"

    if-eqz p5, :cond_1

    const-string p5, "is same page"

    .line 307
    invoke-static {v0, p5}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p4

    move-object v7, p3

    .line 308
    invoke-virtual/range {v1 .. v7}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->handleSamePage(Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/util/Pair;[ILcom/hihonor/android/launcher/ShortcutInfo;)V

    goto :goto_0

    :cond_1
    const-string p5, "is different page"

    .line 310
    invoke-static {v0, p5}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p4

    move-object v7, p3

    .line 311
    invoke-virtual/range {v1 .. v7}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->handleDifferentPage(Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/util/Pair;[ILcom/hihonor/android/launcher/ShortcutInfo;)V

    :goto_0
    return-void
.end method

.method public addInstallShortCutInfo(Lcom/hihonor/android/launcher/ShortcutInfo;I)V
    .locals 10

    const-string v0, "addInstallShortCutInfo"

    const-string v1, "CloudInstallAnimManager"

    .line 132
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    instance-of v0, p1, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "100"

    .line 141
    invoke-static {}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->getInstance()Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->getFolderByAppId(Ljava/lang/String;)Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v6

    .line 142
    invoke-static {v6}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->isCloudFolder(Lcom/hihonor/android/launcher/FolderInfo;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string p0, "addDownloadAppsToFront: folder is cloud folder"

    .line 143
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 146
    :cond_1
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v6}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderIcon;->getFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v0

    if-nez v0, :cond_2

    goto/16 :goto_1

    .line 152
    :cond_2
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderIcon;->getFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v5

    .line 153
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v6, v0}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->findShortInfoInFolder(Lcom/hihonor/android/launcher/FolderInfo;Ljava/lang/String;)Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v7

    .line 154
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/Folder;->isFull()Z

    move-result v0

    if-nez v7, :cond_3

    if-eqz v0, :cond_3

    const-string p0, "folder is full"

    .line 156
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    if-eqz p2, :cond_6

    const/4 v0, 0x1

    if-eq p2, v0, :cond_5

    const/4 v0, 0x2

    if-eq p2, v0, :cond_4

    const-string p0, "addDownloadAppsToFront: rule is error"

    .line 175
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 172
    :cond_4
    new-instance p2, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager$$ExternalSyntheticLambda3;

    move-object v3, p2

    move-object v4, p0

    move-object v8, p1

    invoke-direct/range {v3 .. v8}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager$$ExternalSyntheticLambda3;-><init>(Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->addAnimation(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 162
    :cond_5
    new-instance v0, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager$$ExternalSyntheticLambda0;

    move-object v3, v0

    move-object v4, p0

    move-object v8, p1

    move v9, p2

    invoke-direct/range {v3 .. v9}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/ShortcutInfo;I)V

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->addAnimation(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 165
    :cond_6
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/hihonor/android/launcher/FolderInfo;->hasShortcutInfo(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 166
    new-instance v0, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager$$ExternalSyntheticLambda1;

    move-object v3, v0

    move-object v4, p0

    move-object v8, p1

    move v9, p2

    invoke-direct/range {v3 .. v9}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/ShortcutInfo;I)V

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->addAnimation(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 168
    :cond_7
    new-instance p2, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager$$ExternalSyntheticLambda2;

    move-object v3, p2

    move-object v4, p0

    move-object v8, p1

    invoke-direct/range {v3 .. v8}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->addAnimation(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :cond_8
    :goto_1
    const-string p0, "addDownloadAppsToFront: folder info is error"

    .line 147
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public addInstalledShortCut(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->mInstalledCut:Ljava/util/List;

    if-nez v0, :cond_1

    .line 645
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->mInstalledCut:Ljava/util/List;

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->mInstalledCut:Ljava/util/List;

    .line 647
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addShortcutToPosition(Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;J[I)V
    .locals 1

    const/4 p0, 0x0

    .line 452
    aget p0, p5, p0

    invoke-virtual {p2, p0}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p0

    const/4 v0, 0x1

    aget p5, p5, v0

    .line 453
    invoke-virtual {p0, p5}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p0

    .line 454
    invoke-virtual {p0, p3, p4}, Lcom/hihonor/android/launcher/ItemInfo;->setScreenId(J)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p0

    .line 455
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide p3

    invoke-virtual {p0, p3, p4}, Lcom/hihonor/android/launcher/ItemInfo;->setContainer(J)Lcom/hihonor/android/launcher/ItemInfo;

    .line 456
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/FolderInfo;->addToOriginal(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    return-void
.end method

.method public final addToSamePageEnd(Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/ShortcutInfo;J)V
    .locals 7

    .line 244
    invoke-virtual {p0, p1, p3}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->findShortcutInfoFromEnd(Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/ShortcutInfo;)Landroid/util/Pair;

    move-result-object v4

    .line 245
    iget-object v0, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4}, Lcom/hihonor/android/launcher/ShortcutInfo;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 247
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->processNextAnimation()V

    return-void

    .line 250
    :cond_0
    iget-object v0, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->getTargetCell(Lcom/hihonor/android/launcher/ShortcutInfo;)[I

    move-result-object v5

    .line 252
    iget-object v0, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long p5, v0, p5

    if-nez p5, :cond_1

    move-object p5, v5

    goto :goto_0

    .line 255
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Folder;->getCurrentPage()I

    move-result p5

    invoke-virtual {p0, p1, p5}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->findLastViewInCell(Lcom/hihonor/android/launcher/Folder;I)Landroid/view/View;

    move-result-object p5

    if-eqz p5, :cond_2

    .line 256
    invoke-virtual {p5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p5

    instance-of p6, p5, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz p6, :cond_2

    check-cast p5, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 260
    invoke-virtual {p0, p5}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->getTargetCell(Lcom/hihonor/android/launcher/ShortcutInfo;)[I

    move-result-object p5

    .line 262
    :goto_0
    new-instance p6, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager$$ExternalSyntheticLambda21;

    move-object v0, p6

    move-object v1, p0

    move-object v2, p4

    move-object v3, p2

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager$$ExternalSyntheticLambda21;-><init>(Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/FolderInfo;Landroid/util/Pair;[ILcom/hihonor/android/launcher/Folder;)V

    invoke-virtual {p0, p3, p1, p5, p6}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->removeShortcutInCurrentPage(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/Folder;[ILjava/lang/Runnable;)V

    return-void

    .line 257
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->processNextAnimation()V

    return-void
.end method

.method public final adjustPageForRtl(Lcom/hihonor/android/launcher/Folder;J)J
    .locals 0

    .line 378
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 379
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Folder;->getFolderWorkspace()Lcom/hihonor/android/launcher/FolderWorkspace;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    int-to-long p0, p0

    sub-long p2, p0, p2

    :cond_0
    return-wide p2
.end method

.method public final checkAndGetInstalledCut(Lcom/hihonor/android/launcher/ShortcutInfo;)Lcom/hihonor/android/launcher/ShortcutInfo;
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->mInstalledCut:Ljava/util/List;

    if-nez p0, :cond_0

    return-object p1

    .line 654
    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager$$ExternalSyntheticLambda4;-><init>()V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager$$ExternalSyntheticLambda5;

    invoke-direct {v0, p1}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager$$ExternalSyntheticLambda5;-><init>(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 655
    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    .line 657
    invoke-interface {p0}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object p0

    .line 658
    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/ShortcutInfo;

    return-object p0
.end method

.method public final doAddAnimation(Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 2

    .line 616
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->adjustPageForRtl(Lcom/hihonor/android/launcher/Folder;J)J

    move-result-wide v0

    long-to-int v0, v0

    .line 617
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Folder;->getFolderWorkspace()Lcom/hihonor/android/launcher/FolderWorkspace;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    .line 618
    instance-of v0, p1, Lcom/hihonor/android/launcher/CellLayout;

    if-nez v0, :cond_0

    const-string p1, "CloudInstallAnimManager"

    const-string p2, "doAddAnimation : view is not CellLayout"

    .line 619
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 620
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->processNextAnimation()V

    return-void

    .line 623
    :cond_0
    check-cast p1, Lcom/hihonor/android/launcher/CellLayout;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object p1

    .line 624
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v0

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result p2

    invoke-virtual {p1, v0, p2}, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->getChildAt(II)Landroid/view/View;

    move-result-object p2

    .line 625
    instance-of v0, p2, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v0, :cond_2

    check-cast p2, Lcom/hihonor/android/launcher/BubbleTextView;

    .line 629
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 630
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 632
    :cond_1
    new-instance v0, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager$$ExternalSyntheticLambda20;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager$$ExternalSyntheticLambda20;-><init>(Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;)V

    invoke-virtual {p1, p2, v0}, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->addViewWithAnimation(Lcom/hihonor/android/launcher/BubbleTextView;Ljava/lang/Runnable;)V

    return-void

    .line 626
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->processNextAnimation()V

    return-void
.end method

.method public final findAndRemoveTmp(Lcom/hihonor/android/launcher/Folder;J)Landroid/view/View;
    .locals 0

    .line 230
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->adjustPageForRtl(Lcom/hihonor/android/launcher/Folder;J)J

    move-result-wide p2

    long-to-int p0, p2

    .line 231
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "exist not current, page = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "CloudInstallAnimManager"

    invoke-static {p3, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Folder;->getFolderWorkspace()Lcom/hihonor/android/launcher/FolderWorkspace;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    .line 233
    instance-of p1, p0, Lcom/hihonor/android/launcher/CellLayout;

    if-eqz p1, :cond_0

    check-cast p0, Lcom/hihonor/android/launcher/CellLayout;

    const/4 p1, 0x0

    .line 237
    invoke-virtual {p0, p1, p1}, Lcom/hihonor/android/launcher/CellLayout;->getChildAt(II)Landroid/view/View;

    move-result-object p1

    .line 238
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/CellLayout;->removeView(Landroid/view/View;)V

    return-object p1

    :cond_0
    const-string p0, "addDownloadAppsToEnd: view is not CellLayout"

    .line 234
    invoke-static {p3, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final findLastViewInCell(Lcom/hihonor/android/launcher/Folder;I)Landroid/view/View;
    .locals 1

    .line 601
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Folder;->getFolderWorkspace()Lcom/hihonor/android/launcher/FolderWorkspace;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    .line 602
    instance-of p1, p0, Lcom/hihonor/android/launcher/CellLayout;

    const/4 p2, 0x0

    const-string v0, "CloudInstallAnimManager"

    if-eqz p1, :cond_1

    check-cast p0, Lcom/hihonor/android/launcher/CellLayout;

    .line 606
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object p0

    .line 607
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    if-nez p1, :cond_0

    const-string p0, "child count is 0"

    .line 609
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 612
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "child is not cell layout"

    .line 603
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2
.end method

.method public final findShortInfoInFolder(Lcom/hihonor/android/launcher/FolderInfo;Ljava/lang/String;)Lcom/hihonor/android/launcher/ShortcutInfo;
    .locals 2

    .line 498
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderShortcutList()Ljava/util/List;

    move-result-object p0

    .line 499
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 500
    instance-of v0, p1, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    if-eqz v0, :cond_0

    .line 501
    move-object v0, p1

    check-cast v0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppId()Ljava/lang/String;

    move-result-object v0

    .line 502
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final findShortcutInfoFromEnd(Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/ShortcutInfo;)Landroid/util/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/Folder;",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation

    .line 582
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Folder;->getFolderWorkspace()Lcom/hihonor/android/launcher/FolderWorkspace;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    int-to-long v0, v0

    :goto_0
    if-nez p2, :cond_2

    .line 584
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Folder;->isFull()Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    long-to-int p2, v0

    .line 592
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->findLastViewInCell(Lcom/hihonor/android/launcher/Folder;I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 593
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz p1, :cond_3

    check-cast p0, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 594
    new-instance p1, Landroid/util/Pair;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    .line 585
    :cond_2
    :goto_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Folder;->getItemsInReadingOrder()Ljava/util/ArrayList;

    move-result-object p0

    .line 586
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    .line 587
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_3

    .line 588
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz p1, :cond_3

    check-cast p0, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 589
    new-instance p1, Landroid/util/Pair;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    .line 597
    :cond_3
    new-instance p0, Landroid/util/Pair;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final findShortcutInfoFromStart(Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/download/DownloadCutInfo;I)Landroid/util/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/Folder;",
            "Lcom/hihonor/android/launcher/download/DownloadCutInfo;",
            "I)",
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation

    .line 555
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Folder;->getFolderWorkspace()Lcom/hihonor/android/launcher/FolderWorkspace;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    int-to-long v0, v0

    .line 556
    :goto_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Folder;->getItemsInReadingOrder()Ljava/util/ArrayList;

    move-result-object v2

    .line 557
    invoke-interface {v2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v3, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager$$ExternalSyntheticLambda6;

    invoke-direct {v3}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager$$ExternalSyntheticLambda6;-><init>()V

    .line 558
    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v3, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager$$ExternalSyntheticLambda7;

    invoke-direct {v3}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager$$ExternalSyntheticLambda7;-><init>()V

    .line 559
    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v2

    if-nez p3, :cond_1

    .line 562
    new-instance p3, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager$$ExternalSyntheticLambda8;

    invoke-direct {p3, p2}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager$$ExternalSyntheticLambda8;-><init>(Lcom/hihonor/android/launcher/download/DownloadCutInfo;)V

    invoke-interface {v2, p3}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p2

    .line 563
    invoke-interface {p2}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object p2

    goto :goto_1

    .line 565
    :cond_1
    new-instance p3, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager$$ExternalSyntheticLambda9;

    invoke-direct {p3, p2}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager$$ExternalSyntheticLambda9;-><init>(Lcom/hihonor/android/launcher/download/DownloadCutInfo;)V

    invoke-interface {v2, p3}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p2

    .line 566
    invoke-interface {p2}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object p2

    .line 569
    :goto_1
    invoke-virtual {p2}, Ljava/util/Optional;->isPresent()Z

    move-result p3

    if-eqz p3, :cond_2

    .line 570
    invoke-virtual {p2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    .line 571
    new-instance p1, Landroid/util/Pair;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_2
    long-to-int p2, v0

    .line 573
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->findLastViewInCell(Lcom/hihonor/android/launcher/Folder;I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 574
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz p1, :cond_3

    check-cast p0, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 575
    new-instance p1, Landroid/util/Pair;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    .line 578
    :cond_3
    new-instance p0, Landroid/util/Pair;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final findTarget(Lcom/hihonor/android/launcher/Folder;ILcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/ShortcutInfo;)Landroid/util/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/Folder;",
            "I",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    .line 664
    invoke-virtual {p0, p1, p3}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->findShortcutInfoFromEnd(Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/ShortcutInfo;)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    .line 666
    :cond_0
    check-cast p4, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    invoke-virtual {p0, p1, p4, p2}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->findShortcutInfoFromStart(Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/download/DownloadCutInfo;I)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public final findViewAndRemove(Lcom/hihonor/android/launcher/Folder;I)Landroid/view/View;
    .locals 2

    int-to-long v0, p2

    .line 460
    invoke-virtual {p0, p1, v0, v1}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->adjustPageForRtl(Lcom/hihonor/android/launcher/Folder;J)J

    move-result-wide v0

    long-to-int p0, v0

    .line 461
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Folder;->getFolderWorkspace()Lcom/hihonor/android/launcher/FolderWorkspace;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    .line 462
    instance-of p1, p0, Lcom/hihonor/android/launcher/CellLayout;

    const/4 p2, 0x0

    const-string v0, "CloudInstallAnimManager"

    if-eqz p1, :cond_1

    check-cast p0, Lcom/hihonor/android/launcher/CellLayout;

    .line 466
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object p1

    .line 467
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-nez v1, :cond_0

    const-string p0, "calculateEmptyCell: child count is 0"

    .line 468
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    .line 471
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    .line 472
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/CellLayout;->removeView(Landroid/view/View;)V

    return-object p1

    :cond_1
    const-string p0, "findViewAndRemove: view is not CellLayout"

    .line 463
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2
.end method

.method public final getTargetCell(Lcom/hihonor/android/launcher/ShortcutInfo;)[I
    .locals 2

    const/4 p0, 0x2

    new-array p0, p0, [I

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 318
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v1

    aput v1, p0, v0

    const/4 v0, 0x1

    .line 319
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result p1

    aput p1, p0, v0

    :cond_0
    return-object p0
.end method

.method public final handleDifferentPage(Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/util/Pair;[ILcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/Folder;",
            "Lcom/hihonor/android/launcher/FolderInfo;",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;[I",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ")V"
        }
    .end annotation

    move-object v8, p0

    move-object v9, p1

    move-object/from16 v5, p4

    .line 360
    iget-object v0, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-string v0, "CloudInstallAnimManager"

    if-eqz p6, :cond_0

    .line 363
    invoke-virtual/range {p6 .. p6}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Folder;->getCurrentPage()I

    move-result v3

    int-to-long v3, v3

    invoke-virtual {p0, p1, v3, v4}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->adjustPageForRtl(Lcom/hihonor/android/launcher/Folder;J)J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    const-string v1, "handleDifferentPage, existingApp != null"

    .line 364
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v8, p6

    .line 365
    invoke-virtual/range {v0 .. v8}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->handleExistingAppCase(Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/util/Pair;[IJLcom/hihonor/android/launcher/ShortcutInfo;)V

    goto :goto_0

    :cond_0
    if-eqz p6, :cond_1

    .line 366
    invoke-virtual/range {p6 .. p6}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v1

    cmp-long v1, v1, v6

    if-nez v1, :cond_1

    long-to-int v10, v6

    .line 368
    new-instance v11, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager$$ExternalSyntheticLambda10;

    move-object v0, v11

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager$$ExternalSyntheticLambda10;-><init>(Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/util/Pair;[ILcom/hihonor/android/launcher/ShortcutInfo;)V

    invoke-virtual {p0, p1, v10, v11}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->snapToPage(Lcom/hihonor/android/launcher/Folder;ILjava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    const-string v1, "handleDifferentPage, existingApp == null"

    .line 371
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v8, p6

    .line 372
    invoke-virtual/range {v0 .. v8}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->handleNewAppCase(Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/util/Pair;[IJLcom/hihonor/android/launcher/ShortcutInfo;)V

    :goto_0
    return-void
.end method

.method public final handleExistingAppCase(Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/util/Pair;[IJLcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/Folder;",
            "Lcom/hihonor/android/launcher/FolderInfo;",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;[IJ",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ")V"
        }
    .end annotation

    .line 386
    invoke-virtual/range {p8 .. p8}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v0

    move-object v3, p0

    move-object/from16 v4, p1

    invoke-virtual {p0, v4, v0, v1}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->adjustPageForRtl(Lcom/hihonor/android/launcher/Folder;J)J

    move-result-wide v0

    long-to-int v0, v0

    .line 387
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/Folder;->getFolderWorkspace()Lcom/hihonor/android/launcher/FolderWorkspace;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 388
    instance-of v1, v0, Lcom/hihonor/android/launcher/CellLayout;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/hihonor/android/launcher/CellLayout;

    .line 393
    invoke-virtual/range {p3 .. p3}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v1

    invoke-virtual/range {p3 .. p3}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/CellLayout;->getChildAt(II)Landroid/view/View;

    move-result-object v1

    .line 395
    invoke-virtual/range {p3 .. p3}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v12

    new-instance v14, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager$$ExternalSyntheticLambda17;

    move-object v2, v14

    move-object v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p4

    move-wide/from16 v6, p6

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p5

    move-object/from16 v11, p8

    invoke-direct/range {v2 .. v11}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager$$ExternalSyntheticLambda17;-><init>(Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;Lcom/hihonor/android/launcher/Folder;Landroid/util/Pair;JLcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;[ILcom/hihonor/android/launcher/ShortcutInfo;)V

    invoke-virtual {v0, v1, v12, v13, v14}, Lcom/hihonor/android/launcher/CellLayout;->removeViewWithAnimation(Landroid/view/View;JLjava/lang/Runnable;)V

    return-void

    :cond_0
    const-string v0, "CloudInstallAnimManager"

    const-string v1, "handleExistingAppCase: view is not CellLayout"

    .line 389
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 390
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->processNextAnimation()V

    return-void
.end method

.method public final handleNewAppCase(Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/util/Pair;[IJLcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/Folder;",
            "Lcom/hihonor/android/launcher/FolderInfo;",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;[IJ",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ")V"
        }
    .end annotation

    move-object v9, p0

    move-object v10, p1

    move-object/from16 v5, p4

    .line 407
    iget-object v0, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->findViewAndRemove(Lcom/hihonor/android/launcher/Folder;I)Landroid/view/View;

    move-result-object v8

    move-wide/from16 v0, p6

    long-to-int v11, v0

    .line 408
    new-instance v12, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager$$ExternalSyntheticLambda14;

    move-object v0, v12

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p8

    invoke-direct/range {v0 .. v8}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager$$ExternalSyntheticLambda14;-><init>(Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/util/Pair;[ILcom/hihonor/android/launcher/ShortcutInfo;Landroid/view/View;)V

    invoke-virtual {p0, p1, v11, v12}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->snapToPage(Lcom/hihonor/android/launcher/Folder;ILjava/lang/Runnable;)V

    return-void
.end method

.method public final handleSamePage(Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/util/Pair;[ILcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/Folder;",
            "Lcom/hihonor/android/launcher/FolderInfo;",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;[I",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ")V"
        }
    .end annotation

    .line 332
    iget-object v0, p4, Landroid/util/Pair;->second:Ljava/lang/Object;

    const-string v1, "CloudInstallAnimManager"

    if-eqz v0, :cond_0

    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 333
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/ShortcutInfo;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "is same page\uff0c current location"

    .line 334
    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->processNextAnimation()V

    return-void

    :cond_0
    if-eqz p6, :cond_1

    .line 339
    invoke-virtual {p6}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v2

    iget-object v0, p4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    const-string v0, "is same page\uff0c sw location"

    .line 341
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 342
    new-instance v0, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager$$ExternalSyntheticLambda11;

    move-object v2, v0

    move-object v3, p0

    move-object v4, p3

    move-object v5, p2

    move-object v6, p4

    move-object v7, p5

    move-object v8, p1

    invoke-direct/range {v2 .. v8}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager$$ExternalSyntheticLambda11;-><init>(Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/FolderInfo;Landroid/util/Pair;[ILcom/hihonor/android/launcher/Folder;)V

    invoke-virtual {p0, p6, p1, p5, v0}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->removeShortcutInCurrentPage(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/Folder;[ILjava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    const-string v0, "is same page\uff0cadd new"

    .line 349
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 350
    iget-object v0, p4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->findViewAndRemove(Lcom/hihonor/android/launcher/Folder;I)Landroid/view/View;

    move-result-object v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    .line 351
    invoke-virtual/range {v1 .. v8}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->swapAndUpdateItems(Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/util/Pair;[ILcom/hihonor/android/launcher/ShortcutInfo;Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public final handlerFolderClosed(Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/ShortcutInfo;I)V
    .locals 6

    .line 671
    invoke-virtual {p0, p1, p5, p3, p4}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->findTarget(Lcom/hihonor/android/launcher/Folder;ILcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/ShortcutInfo;)Landroid/util/Pair;

    move-result-object p1

    .line 673
    iget-object p5, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz p5, :cond_0

    check-cast p5, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 674
    invoke-virtual {p5}, Lcom/hihonor/android/launcher/ShortcutInfo;->getPackageName()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p4}, Lcom/hihonor/android/launcher/ShortcutInfo;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p5, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p5

    if-eqz p5, :cond_0

    return-void

    .line 677
    :cond_0
    invoke-virtual {p0, p4}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->checkAndGetInstalledCut(Lcom/hihonor/android/launcher/ShortcutInfo;)Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v2

    .line 678
    iget-object p4, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p4, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {p0, p4}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->getTargetCell(Lcom/hihonor/android/launcher/ShortcutInfo;)[I

    move-result-object v5

    .line 679
    invoke-virtual {p2, p3}, Lcom/hihonor/android/launcher/FolderInfo;->remove(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 680
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-object v0, p0

    move-object v1, p2

    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->addShortcutToPosition(Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;J[I)V

    return-void
.end method

.method public isInstallAnimRunning()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->isInstallAnimRunning:Z

    return p0
.end method

.method public final isSamePage(Lcom/hihonor/android/launcher/Folder;Landroid/util/Pair;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/Folder;",
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;)Z"
        }
    .end annotation

    .line 325
    iget-object p2, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Folder;->getCurrentPage()I

    move-result p2

    int-to-long v2, p2

    invoke-virtual {p0, p1, v2, v3}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->adjustPageForRtl(Lcom/hihonor/android/launcher/Folder;J)J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final synthetic lambda$addDownloadAppsToEnd$4(Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/ShortcutInfo;J)V
    .locals 0

    .line 195
    invoke-virtual/range {p0 .. p6}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->addToSamePageEnd(Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/ShortcutInfo;J)V

    return-void
.end method

.method public final synthetic lambda$addDownloadAppsToEnd$5(Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/util/Pair;Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/view/View;)V
    .locals 0

    .line 200
    invoke-virtual/range {p0 .. p6}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->swapItem(Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/util/Pair;Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/view/View;)V

    return-void
.end method

.method public final synthetic lambda$addInstallShortCutInfo$0(Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/ShortcutInfo;I)V
    .locals 0

    .line 162
    invoke-virtual/range {p0 .. p5}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->addDownloadAppsToStart(Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/ShortcutInfo;I)V

    return-void
.end method

.method public final synthetic lambda$addInstallShortCutInfo$1(Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/ShortcutInfo;I)V
    .locals 0

    .line 166
    invoke-virtual/range {p0 .. p5}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->addDownloadAppsToStart(Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/ShortcutInfo;I)V

    return-void
.end method

.method public final synthetic lambda$addInstallShortCutInfo$2(Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 0

    .line 168
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->addDownloadAppsToEnd(Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    return-void
.end method

.method public final synthetic lambda$addInstallShortCutInfo$3(Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 0

    .line 172
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->addDownloadAppsToEnd(Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    return-void
.end method

.method public final synthetic lambda$addToSamePageEnd$7(Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 0

    .line 266
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->doAddAnimation(Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    return-void
.end method

.method public final synthetic lambda$addToSamePageEnd$8(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/FolderInfo;Landroid/util/Pair;[ILcom/hihonor/android/launcher/Folder;)V
    .locals 6

    .line 263
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->checkAndGetInstalledCut(Lcom/hihonor/android/launcher/ShortcutInfo;)Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object p1

    .line 264
    iget-object v0, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-object v0, p0

    move-object v1, p2

    move-object v2, p1

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->addShortcutToPosition(Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;J[I)V

    .line 265
    iget-object p2, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->intValue()I

    move-result p2

    const/4 v0, 0x0

    invoke-virtual {p0, p5, p2, p4, v0}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->setTargetViewVisible(Lcom/hihonor/android/launcher/Folder;I[IZ)V

    .line 266
    iget-object p2, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->intValue()I

    move-result p2

    new-instance p3, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager$$ExternalSyntheticLambda23;

    invoke-direct {p3, p0, p5, p1}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager$$ExternalSyntheticLambda23;-><init>(Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    invoke-virtual {p0, p5, p2, p3}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->snapToPage(Lcom/hihonor/android/launcher/Folder;ILjava/lang/Runnable;)V

    return-void
.end method

.method public final synthetic lambda$handleDifferentPage$11(Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/util/Pair;[ILcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 0

    .line 369
    invoke-virtual/range {p0 .. p6}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->handleSamePage(Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/util/Pair;[ILcom/hihonor/android/launcher/ShortcutInfo;)V

    return-void
.end method

.method public final synthetic lambda$handleExistingAppCase$12(Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/util/Pair;[ILcom/hihonor/android/launcher/ShortcutInfo;Landroid/view/View;)V
    .locals 0

    .line 398
    invoke-virtual/range {p0 .. p7}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->swapAndUpdateItems(Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/util/Pair;[ILcom/hihonor/android/launcher/ShortcutInfo;Landroid/view/View;)V

    return-void
.end method

.method public final synthetic lambda$handleExistingAppCase$13(Lcom/hihonor/android/launcher/Folder;Landroid/util/Pair;JLcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;[ILcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 13

    move-object v9, p0

    move-object v10, p1

    move-object v5, p2

    .line 396
    iget-object v0, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->findViewAndRemove(Lcom/hihonor/android/launcher/Folder;I)Landroid/view/View;

    move-result-object v8

    move-wide/from16 v0, p3

    long-to-int v11, v0

    .line 397
    new-instance v12, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager$$ExternalSyntheticLambda25;

    move-object v0, v12

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    invoke-direct/range {v0 .. v8}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager$$ExternalSyntheticLambda25;-><init>(Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/util/Pair;[ILcom/hihonor/android/launcher/ShortcutInfo;Landroid/view/View;)V

    invoke-virtual {p0, p1, v11, v12}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->snapToPage(Lcom/hihonor/android/launcher/Folder;ILjava/lang/Runnable;)V

    return-void
.end method

.method public final synthetic lambda$handleNewAppCase$14(Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/util/Pair;[ILcom/hihonor/android/launcher/ShortcutInfo;Landroid/view/View;)V
    .locals 0

    .line 409
    invoke-virtual/range {p0 .. p7}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->swapAndUpdateItems(Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/util/Pair;[ILcom/hihonor/android/launcher/ShortcutInfo;Landroid/view/View;)V

    return-void
.end method

.method public final synthetic lambda$handleSamePage$10(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/FolderInfo;Landroid/util/Pair;[ILcom/hihonor/android/launcher/Folder;)V
    .locals 6

    .line 343
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->checkAndGetInstalledCut(Lcom/hihonor/android/launcher/ShortcutInfo;)Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object p1

    .line 344
    iget-object p3, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-object v0, p0

    move-object v1, p2

    move-object v2, p1

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->addShortcutToPosition(Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;J[I)V

    .line 345
    invoke-virtual {p0, p5, p1}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->doAddAnimation(Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    return-void
.end method

.method public final synthetic lambda$removeShortcutInCurrentPage$18(Lcom/hihonor/android/launcher/Folder;I[I[ILcom/hihonor/android/launcher/ShortcutInfo;Ljava/lang/Runnable;)V
    .locals 6

    .line 523
    new-instance v5, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager$$ExternalSyntheticLambda24;

    invoke-direct {v5, p5, p1, p6}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager$$ExternalSyntheticLambda24;-><init>(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/Folder;Ljava/lang/Runnable;)V

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->swapItemInCurrentPage(Lcom/hihonor/android/launcher/Folder;I[I[ILjava/lang/Runnable;)V

    return-void
.end method

.method public final synthetic lambda$swapAndUpdateItems$15(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/FolderInfo;Landroid/util/Pair;[ILcom/hihonor/android/launcher/ShortcutInfo;Landroid/view/View;)V
    .locals 6

    if-eqz p1, :cond_0

    .line 425
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    .line 426
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/Folder;->getInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/FolderInfo;->remove(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    goto :goto_0

    .line 428
    :cond_0
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/Folder;->getCurrentPage()I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/hihonor/android/launcher/Folder;->arrangePageChildren(I)V

    .line 432
    :goto_0
    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->checkAndGetInstalledCut(Lcom/hihonor/android/launcher/ShortcutInfo;)Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object p1

    .line 433
    iget-object p3, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-object v0, p0

    move-object v1, p4

    move-object v2, p1

    move-object v5, p6

    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->addShortcutToPosition(Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;J[I)V

    if-eqz p7, :cond_1

    .line 436
    instance-of p3, p8, Lcom/hihonor/android/launcher/FolderAddButton;

    if-nez p3, :cond_1

    .line 437
    invoke-virtual {p4, p7}, Lcom/hihonor/android/launcher/FolderInfo;->remove(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 438
    iget-object p3, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p5

    invoke-virtual {p0, p4, p7, p5, p6}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->moveToNextPage(Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;J)V

    .line 441
    :cond_1
    invoke-virtual {p0, p2, p1}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->doAddAnimation(Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    return-void
.end method

.method public final synthetic lambda$swapItem$6(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/util/Pair;[ILandroid/view/View;)V
    .locals 6

    .line 210
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->checkAndGetInstalledCut(Lcom/hihonor/android/launcher/ShortcutInfo;)Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object p1

    .line 211
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 212
    invoke-virtual {p3, p4}, Lcom/hihonor/android/launcher/FolderInfo;->remove(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 213
    iget-object p4, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p4, Ljava/lang/Long;

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-object v0, p0

    move-object v1, p3

    move-object v2, p1

    move-object v5, p6

    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->addShortcutToPosition(Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;J[I)V

    goto :goto_0

    .line 215
    :cond_0
    iget-object v0, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-object v0, p0

    move-object v1, p3

    move-object v2, p1

    move-object v5, p6

    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->addShortcutToPosition(Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;J[I)V

    .line 216
    invoke-virtual {p3, p4}, Lcom/hihonor/android/launcher/FolderInfo;->remove(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    :goto_0
    if-eqz p7, :cond_1

    .line 219
    invoke-virtual {p7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p4

    instance-of p6, p4, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz p6, :cond_1

    move-object v2, p4

    check-cast v2, Lcom/hihonor/android/launcher/ShortcutInfo;

    instance-of p4, p7, Lcom/hihonor/android/launcher/FolderAddButton;

    if-nez p4, :cond_1

    .line 221
    invoke-virtual {p3, v2}, Lcom/hihonor/android/launcher/FolderInfo;->remove(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 222
    iget-object p4, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p4, Ljava/lang/Long;

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide p4

    const-wide/16 p6, 0x1

    sub-long v3, p4, p6

    .line 223
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/Folder;->getMaxCountX()I

    move-result p4

    add-int/lit8 p4, p4, -0x1

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/Folder;->getMaxCountY()I

    move-result p5

    add-int/lit8 p5, p5, -0x1

    filled-new-array {p4, p5}, [I

    move-result-object v5

    move-object v0, p0

    move-object v1, p3

    .line 222
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->addShortcutToPosition(Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;J[I)V

    .line 225
    :cond_1
    invoke-virtual {p0, p2, p1}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->doAddAnimation(Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    return-void
.end method

.method public final synthetic lambda$switchAndAddToEndPage$9(Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 0

    .line 291
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->doAddAnimation(Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    return-void
.end method

.method public final moveToNextPage(Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;J)V
    .locals 8

    const-wide/16 v0, 0x1

    add-long v5, p3, v0

    const/4 p3, 0x0

    filled-new-array {p3, p3}, [I

    move-result-object v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    .line 447
    invoke-virtual/range {v2 .. v7}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->addShortcutToPosition(Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;J[I)V

    return-void
.end method

.method public final processNextAnimation()V
    .locals 4

    const-string/jumbo v0, "processNextAnimation: in"

    const-string v1, "CloudInstallAnimManager"

    .line 107
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->isInstallAnimRunning:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 109
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->setFolderOutLineEnabled(Z)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->isInstallAnimRunning:Z

    iget-object v3, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->animQueue:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 112
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->isInstallAnimRunning:Z

    iget-object v2, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->mInstalledCut:Ljava/util/List;

    if-eqz v2, :cond_1

    .line 115
    invoke-interface {v2}, Ljava/util/List;->clear()V

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->mInstalledCut:Ljava/util/List;

    .line 118
    :cond_1
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->setFolderOutLineEnabled(Z)V

    const-string/jumbo p0, "processNextAnimation: last install is done"

    .line 119
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->animQueue:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 122
    invoke-virtual {p0}, Ljava/util/concurrent/LinkedBlockingDeque;->pop()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final removeShortcutInCurrentPage(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/Folder;[ILjava/lang/Runnable;)V
    .locals 13

    .line 512
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v0

    long-to-int v5, v0

    int-to-long v0, v5

    move-object v3, p0

    move-object v4, p2

    .line 513
    invoke-virtual {p0, p2, v0, v1}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->adjustPageForRtl(Lcom/hihonor/android/launcher/Folder;J)J

    move-result-wide v0

    long-to-int v0, v0

    .line 514
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/Folder;->getFolderWorkspace()Lcom/hihonor/android/launcher/FolderWorkspace;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 515
    instance-of v1, v0, Lcom/hihonor/android/launcher/CellLayout;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/hihonor/android/launcher/CellLayout;

    .line 520
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/CellLayout;->getChildAt(II)Landroid/view/View;

    move-result-object v1

    .line 521
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v2

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v6

    filled-new-array {v2, v6}, [I

    move-result-object v6

    .line 522
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v10

    new-instance v12, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager$$ExternalSyntheticLambda18;

    move-object v2, v12

    move-object v3, p0

    move-object v4, p2

    move-object/from16 v7, p3

    move-object v8, p1

    move-object/from16 v9, p4

    invoke-direct/range {v2 .. v9}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager$$ExternalSyntheticLambda18;-><init>(Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;Lcom/hihonor/android/launcher/Folder;I[I[ILcom/hihonor/android/launcher/ShortcutInfo;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1, v10, v11, v12}, Lcom/hihonor/android/launcher/CellLayout;->removeViewWithAnimation(Landroid/view/View;JLjava/lang/Runnable;)V

    return-void

    :cond_0
    const-string v0, "CloudInstallAnimManager"

    const-string/jumbo v1, "removeShortcutInCurrentPage: view is not CellLayout"

    .line 516
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 517
    invoke-interface/range {p4 .. p4}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final setFolderOutLineEnabled(Z)V
    .locals 2

    .line 684
    invoke-static {}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->getInstance()Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->getCloudFolder()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 688
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 689
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderIcon;->getFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 692
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setFolderOutLineEnabled: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CloudInstallAnimManager"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 693
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderIcon;->getFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getFolderContent()Landroid/widget/FrameLayout;

    move-result-object p0

    .line 694
    instance-of v0, p0, Lcom/hihonor/android/launcher/FolderContent;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/hihonor/android/launcher/FolderContent;

    .line 695
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/FolderContent;->setIsNeedOutlineAnim(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final setTargetViewVisible(Lcom/hihonor/android/launcher/Folder;I[IZ)V
    .locals 5

    int-to-long v0, p2

    .line 271
    invoke-virtual {p0, p1, v0, v1}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->adjustPageForRtl(Lcom/hihonor/android/launcher/Folder;J)J

    move-result-wide v0

    .line 272
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Folder;->getFolderWorkspace()Lcom/hihonor/android/launcher/FolderWorkspace;

    move-result-object p0

    long-to-int p1, v0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    .line 273
    instance-of p1, p0, Lcom/hihonor/android/launcher/CellLayout;

    const-string p2, "CloudInstallAnimManager"

    if-eqz p1, :cond_2

    check-cast p0, Lcom/hihonor/android/launcher/CellLayout;

    const/4 p1, 0x0

    .line 277
    aget v2, p3, p1

    const/4 v3, 0x1

    aget v4, p3, v3

    invoke-virtual {p0, v2, v4}, Lcom/hihonor/android/launcher/CellLayout;->getChildAt(II)Landroid/view/View;

    move-result-object p0

    .line 278
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", targetCell"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v0, p3, p1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget p3, p3, v3

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_1

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    .line 280
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void

    :cond_2
    const-string/jumbo p0, "setTargetViewVisible: view is not CellLayout"

    .line 274
    invoke-static {p2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final snapToPage(Lcom/hihonor/android/launcher/Folder;ILjava/lang/Runnable;)V
    .locals 4
    .param p3    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "CloudInstallAnimManager"

    if-gez p2, :cond_0

    const-string/jumbo p0, "snapToPage currentPage < 0"

    .line 478
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 479
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    int-to-long v1, p2

    .line 482
    invoke-virtual {p0, p1, v1, v2}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->adjustPageForRtl(Lcom/hihonor/android/launcher/Folder;J)J

    move-result-wide v1

    long-to-int p2, v1

    .line 483
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Folder;->getCurrentPage()I

    move-result v1

    if-ne p2, v1, :cond_1

    .line 484
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_1
    sget v1, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->PAGE_SNAP_ANIMATION_DURATION:I

    int-to-float v1, v1

    .line 487
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Folder;->getCurrentPage()I

    move-result v2

    sub-int v2, p2, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    int-to-float v2, v2

    const v3, 0x3e4ccccd    # 0.2f

    mul-float/2addr v2, v3

    const/high16 v3, 0x3f800000    # 1.0f

    add-float/2addr v2, v3

    mul-float/2addr v1, v2

    .line 488
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "snapToPage: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "duration = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 489
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Folder;->getFolderWorkspace()Lcom/hihonor/android/launcher/FolderWorkspace;

    move-result-object v0

    float-to-int v1, v1

    const/4 v2, 0x0

    .line 490
    invoke-virtual {v0, p2, v1, v2}, Lcom/hihonor/android/launcher/PagedView;->snapToPage(IIZ)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->mHandler:Landroid/os/Handler;

    .line 491
    new-instance v0, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager$$ExternalSyntheticLambda15;

    invoke-direct {v0, p1, p2, p3}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager$$ExternalSyntheticLambda15;-><init>(Lcom/hihonor/android/launcher/Folder;ILjava/lang/Runnable;)V

    int-to-long p1, v1

    invoke-virtual {p0, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final swapAndUpdateItems(Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/util/Pair;[ILcom/hihonor/android/launcher/ShortcutInfo;Landroid/view/View;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/Folder;",
            "Lcom/hihonor/android/launcher/FolderInfo;",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;[I",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    if-eqz p7, :cond_0

    .line 417
    invoke-virtual/range {p7 .. p7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v0, :cond_0

    .line 418
    invoke-virtual/range {p7 .. p7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    if-eqz v8, :cond_1

    .line 421
    invoke-virtual {v8}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v0

    invoke-virtual {v8}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v1

    filled-new-array {v0, v1}, [I

    move-result-object v0

    :goto_2
    move-object/from16 v6, p4

    move-object v10, v0

    goto :goto_3

    :cond_1
    const/4 v0, 0x2

    new-array v0, v0, [I

    goto :goto_2

    .line 423
    :goto_3
    iget-object v0, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    move-result v11

    new-instance v12, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager$$ExternalSyntheticLambda16;

    move-object v0, v12

    move-object v1, p0

    move-object/from16 v2, p6

    move-object v3, p1

    move-object/from16 v4, p3

    move-object v5, p2

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v9, p7

    invoke-direct/range {v0 .. v9}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager$$ExternalSyntheticLambda16;-><init>(Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/FolderInfo;Landroid/util/Pair;[ILcom/hihonor/android/launcher/ShortcutInfo;Landroid/view/View;)V

    move-object v2, p1

    move v3, v11

    move-object v4, v10

    move-object/from16 v5, p5

    move-object v6, v12

    invoke-virtual/range {v1 .. v6}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->swapItemInCurrentPage(Lcom/hihonor/android/launcher/Folder;I[I[ILjava/lang/Runnable;)V

    return-void
.end method

.method public final swapItem(Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/util/Pair;Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/view/View;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/Folder;",
            "Lcom/hihonor/android/launcher/FolderInfo;",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    move-object/from16 v6, p4

    .line 208
    iget-object v0, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    move-object v9, p0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->getTargetCell(Lcom/hihonor/android/launcher/ShortcutInfo;)[I

    move-result-object v10

    .line 209
    iget-object v0, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    move-result v11

    const/4 v0, 0x0

    filled-new-array {v0, v0}, [I

    move-result-object v12

    new-instance v13, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager$$ExternalSyntheticLambda19;

    move-object v0, v13

    move-object v1, p0

    move-object/from16 v2, p3

    move-object v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p5

    move-object v7, v10

    move-object/from16 v8, p6

    invoke-direct/range {v0 .. v8}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager$$ExternalSyntheticLambda19;-><init>(Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/util/Pair;[ILandroid/view/View;)V

    move-object v2, p1

    move v3, v11

    move-object v4, v12

    move-object v5, v10

    move-object v6, v13

    invoke-virtual/range {v1 .. v6}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->swapItemInCurrentPage(Lcom/hihonor/android/launcher/Folder;I[I[ILjava/lang/Runnable;)V

    return-void
.end method

.method public final swapItemInCurrentPage(Lcom/hihonor/android/launcher/Folder;I[I[ILjava/lang/Runnable;)V
    .locals 5

    .line 533
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    aget v2, p3, v1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    aget v4, p3, v3

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v2, p4, v1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v2, p4, v3

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "CloudInstallAnimManager"

    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v3, p2

    .line 534
    invoke-virtual {p0, p1, v3, v4}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->adjustPageForRtl(Lcom/hihonor/android/launcher/Folder;J)J

    move-result-wide v3

    long-to-int p2, v3

    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/Folder;->setCurrentContent(I)V

    .line 535
    invoke-virtual {p1, p3, p4}, Lcom/hihonor/android/launcher/Folder;->collectSwapItems([I[I)Ljava/util/List;

    move-result-object p1

    .line 536
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "animators size = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 537
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_2

    :cond_1
    if-eqz p5, :cond_2

    .line 538
    invoke-interface {p5}, Ljava/lang/Runnable;->run()V

    return-void

    .line 541
    :cond_2
    new-instance p2, Landroid/animation/AnimatorSet;

    invoke-direct {p2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 542
    invoke-virtual {p2, p1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 543
    invoke-virtual {p2}, Landroid/animation/AnimatorSet;->start()V

    .line 544
    new-instance p1, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager$1;

    invoke-direct {p1, p0, p5}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager$1;-><init>(Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;Ljava/lang/Runnable;)V

    invoke-virtual {p2, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public final switchAndAddToEndPage(Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 8

    const/4 v0, 0x0

    .line 285
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->findShortcutInfoFromEnd(Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/ShortcutInfo;)Landroid/util/Pair;

    move-result-object v0

    .line 286
    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->getTargetCell(Lcom/hihonor/android/launcher/ShortcutInfo;)[I

    move-result-object v1

    .line 287
    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->checkAndGetInstalledCut(Lcom/hihonor/android/launcher/ShortcutInfo;)Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object p3

    .line 288
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    move-object v2, p0

    move-object v3, p2

    move-object v4, p3

    move-object v7, v1

    invoke-virtual/range {v2 .. v7}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->addShortcutToPosition(Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;J[I)V

    .line 289
    iget-object p2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->intValue()I

    move-result p2

    const/4 v2, 0x0

    invoke-virtual {p0, p1, p2, v1, v2}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->setTargetViewVisible(Lcom/hihonor/android/launcher/Folder;I[IZ)V

    .line 290
    iget-object p2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->intValue()I

    move-result p2

    new-instance v0, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager$$ExternalSyntheticLambda22;

    invoke-direct {v0, p0, p1, p3}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager$$ExternalSyntheticLambda22;-><init>(Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->snapToPage(Lcom/hihonor/android/launcher/Folder;ILjava/lang/Runnable;)V

    return-void
.end method
