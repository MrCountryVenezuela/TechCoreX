.class public Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;
.super Lcom/hihonor/android/launcher/Folder;
.source "CloudFolder.java"

# interfaces
.implements Lcom/hihonor/android/launcher/FolderWorkspace$OnPageMovingListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/cloudfolder/CloudFolder$Callbacks;,
        Lcom/hihonor/android/launcher/cloudfolder/CloudFolder$DeleteCloudAppFromDataBaseRunnable;
    }
.end annotation


# instance fields
.field public btnSetting:Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

.field public exposureDuration:J

.field public mBottomViewHeightFromPlugin:I

.field public mBtnSettingHeight:I

.field public mCallback:Lcom/hihonor/android/launcher/cloudfolder/CloudFolder$Callbacks;

.field public mLoadingLayout:Landroid/widget/RelativeLayout;

.field public mNoDataLayout:Landroid/widget/RelativeLayout;

.field public mNoNetworkButton:Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

.field public mNoNetworkLayout:Landroid/widget/RelativeLayout;

.field public mOldPage:I

.field public mUiHandler:Landroid/os/Handler;

.field public openCloudFolderExposure:Z


# direct methods
.method public static synthetic $r8$lambda$ANaSrF_m4jMU76Qw13qJ1SyDKoA(Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;Lcom/hihonor/android/launcher/BubbleTextView;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->lambda$adapterThemeIconToCacheAndDB$7(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;Lcom/hihonor/android/launcher/BubbleTextView;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$AeAaZ6zlBPNJ-fTpDyf7WYpqOL8(Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->lambda$initNoNetworkLayout$2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$L_Zb3zFmt715u410jvEFS6Vb4-w(Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->lambda$onFinishInflate$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Y57y13W0pmO3TSxxvL89RP-FpYk(Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->lambda$initNoDataLayout$3(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$hPhL0FWPL0v6u04oLQNnVGxjGdc(Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;Lcom/hihonor/android/launcher/ShortcutInfo;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->lambda$arrangeShortcutInfoChild$5(Lcom/hihonor/android/launcher/ShortcutInfo;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$lbyXuUvaBPn3qmQ6P3YNA_SX9r0(Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;Lcom/hihonor/android/launcher/BubbleTextView;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->lambda$adapterThemeIconToCacheAndDB$6(Lcom/hihonor/android/launcher/BubbleTextView;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static synthetic $r8$lambda$obEvmoH6DBm1BflecL8IZ5Nsm4w(Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->lambda$handleCurrentFolderItemsDrop$4()V

    return-void
.end method

.method public static synthetic $r8$lambda$sLBePRPIqmQbukUVlyXIeJu0dR0(Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->lambda$initNoNetworkLayout$1(Landroid/view/View;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmCallback(Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;)Lcom/hihonor/android/launcher/cloudfolder/CloudFolder$Callbacks;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->mCallback:Lcom/hihonor/android/launcher/cloudfolder/CloudFolder$Callbacks;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputopenCloudFolderExposure(Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->openCloudFolderExposure:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$mfolderExposure(Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->folderExposure()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mhandleCloudFolder(Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->handleCloudFolder(Z)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mopenCloudFolder(Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->openCloudFolder()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 143
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/Folder;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-wide/16 p1, 0x3e8

    iput-wide p1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->exposureDuration:J

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->mBottomViewHeightFromPlugin:I

    .line 472
    new-instance p1, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder$2;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder$2;-><init>(Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->mUiHandler:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic access$000(Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;)Lcom/hihonor/android/launcher/FolderInfo;
    .locals 0

    .line 97
    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;)Lcom/hihonor/android/launcher/FolderInfo;
    .locals 0

    .line 97
    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;)Lcom/hihonor/android/launcher/FolderInfo;
    .locals 0

    .line 97
    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    return-object p0
.end method

.method public static closeFolder(Ljava/lang/String;)Z
    .locals 4

    .line 1948
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "CloudFolder "

    if-eq v0, v1, :cond_0

    const-string p0, "closeFolder must run on ui thread"

    .line 1949
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 1952
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "closeFolder for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p0, :cond_1

    const-string/jumbo p0, "null"

    :cond_1
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1953
    invoke-static {}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->getInstance()Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->getCloudFolder()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object p0

    if-nez p0, :cond_2

    const-string p0, "closeFolder folderInfo is null"

    .line 1955
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 1958
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object p0

    if-nez p0, :cond_3

    const-string p0, "closeFolder folderIcon is null"

    .line 1960
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 1963
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderIcon;->getFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object p0

    if-nez p0, :cond_4

    const-string p0, "closeFolder folder is null"

    .line 1965
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 1968
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/folder/FolderManager;->getInstance()Lcom/hihonor/android/launcher/folder/FolderManager;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Lcom/hihonor/android/launcher/folder/FolderManager;->closeFolder(Lcom/hihonor/android/launcher/Folder;Z)V

    return v1
.end method

.method private findAndUpdateDownloadInfoView(Lcom/hihonor/android/launcher/download/DownloadCutInfo;Lcom/hihonor/android/launcher/compat/UserHandleCompat;Lcom/hihonor/android/launcher/BubbleTextView;)V
    .locals 8

    if-eqz p1, :cond_9

    if-eqz p3, :cond_9

    .line 1131
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v0

    const/16 v1, 0x2711

    if-eq v0, v1, :cond_0

    goto/16 :goto_2

    .line 1134
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->getCloudList()Ljava/util/List;

    move-result-object v0

    .line 1135
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppId()Ljava/lang/String;

    move-result-object v2

    if-eqz v0, :cond_8

    .line 1136
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_8

    if-nez p2, :cond_1

    goto/16 :goto_1

    .line 1140
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadStatus()I

    move-result v3

    const/16 v4, 0x64

    if-eq v3, v4, :cond_2

    return-void

    .line 1144
    :cond_2
    instance-of v3, p1, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;

    const/4 v4, 0x2

    if-eqz v3, :cond_3

    move-object v5, p1

    check-cast v5, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;

    .line 1145
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/BubbleTextView;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    instance-of v7, v6, Lcom/hihonor/android/launcher/FastBitmapDrawable;

    if-eqz v7, :cond_3

    check-cast v6, Lcom/hihonor/android/launcher/FastBitmapDrawable;

    .line 1146
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;->getIconSource()I

    move-result v7

    if-ne v7, v4, :cond_3

    .line 1147
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;->isDefaultIcon()Z

    move-result v7

    if-nez v7, :cond_3

    .line 1148
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/ShortcutInfo;->getIcon()Landroid/graphics/Bitmap;

    move-result-object v7

    if-eqz v7, :cond_3

    .line 1149
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/ShortcutInfo;->getIcon()Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/hihonor/android/launcher/FastBitmapDrawable;->setBitmap(Landroid/graphics/Bitmap;)V

    :cond_3
    if-eqz v3, :cond_4

    .line 1152
    move-object v3, p1

    check-cast v3, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;->getIconSource()I

    move-result v5

    if-ne v5, v4, :cond_4

    .line 1153
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;->isDefaultIcon()Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, p0, Lcom/hihonor/android/launcher/Folder;->mIconCache:Lcom/hihonor/android/launcher/IconCache;

    .line 1154
    invoke-virtual {p1, v4}, Lcom/hihonor/android/launcher/ShortcutInfo;->getIcon(Lcom/hihonor/android/launcher/IconCache;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {v4}, Lcom/hihonor/android/launcher/Utilities;->createIconDrawable(Landroid/graphics/Bitmap;)Lcom/hihonor/android/launcher/FastBitmapDrawable;

    move-result-object v4

    .line 1155
    invoke-virtual {p3, v4}, Lcom/hihonor/android/launcher/BubbleTextView;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    const/4 v4, 0x0

    .line 1156
    invoke-virtual {v3, v4}, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;->setDefaultIcon(Z)V

    .line 1158
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    .line 1159
    :cond_5
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    .line 1160
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 1161
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v5

    if-eq v5, v1, :cond_6

    goto :goto_0

    .line 1164
    :cond_6
    instance-of v5, v4, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    if-eqz v5, :cond_5

    move-object v5, v4

    check-cast v5, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    .line 1165
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v6

    invoke-virtual {p2, v6}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    .line 1166
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/hihonor/android/launcher/ItemInfo;->setId(J)Lcom/hihonor/android/launcher/ItemInfo;

    .line 1167
    invoke-interface {v0, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 1168
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1169
    invoke-virtual {p0, p1, p3}, Lcom/hihonor/android/launcher/Folder;->setTextViewInfo(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;)V

    .line 1170
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getIconView()Lcom/hihonor/android/launcher/BubbleTextView;

    move-result-object p0

    invoke-virtual {v5, p0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->setIconView(Lcom/hihonor/android/launcher/BubbleTextView;)Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    .line 1171
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getItemsIdMap()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    return-void

    .line 1137
    :cond_8
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, " findDownloadInfo downloadId: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " user :"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CloudFolder "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_2
    return-void
.end method

.method private getBottomViewFromPlugin()Landroid/view/View;
    .locals 3

    .line 1889
    invoke-static {}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getInstance()Lcom/hihonor/android/plugin/LauncherPluginManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getAppMarketPlugin()Lcom/hihonor/plugin/launcher/appmarket/IAppMarketPlugin;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "CloudFolder "

    if-nez v0, :cond_0

    const-string p0, "getBottomViewFromPlugin appMarketPlugin is null"

    .line 1891
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 1894
    :cond_0
    invoke-interface {v0}, Lcom/hihonor/plugin/launcher/appmarket/IAppMarketPlugin;->getCloudFolderRepository()Lcom/hihonor/plugin/launcher/appmarket/cloudfolder/ICloudFolderRepository;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p0, "getBottomViewFromPlugin iCloudFolderRepository is null"

    .line 1896
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 1899
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/hihonor/plugin/launcher/appmarket/cloudfolder/ICloudFolderRepository;->getBottomView(Landroid/content/Context;)Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_2

    const-string p0, "getBottomViewFromPlugin view is null"

    .line 1901
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_2
    return-object p0
.end method

.method private getExposureDurationMillis()J
    .locals 2

    .line 332
    invoke-static {}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getInstance()Lcom/hihonor/android/plugin/LauncherPluginManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getAppMarketPlugin()Lcom/hihonor/plugin/launcher/appmarket/IAppMarketPlugin;

    move-result-object p0

    const-wide/16 v0, 0x3e8

    if-nez p0, :cond_0

    return-wide v0

    .line 336
    :cond_0
    invoke-interface {p0}, Lcom/hihonor/plugin/launcher/appmarket/IAppMarketPlugin;->getCloudFolderPreference()Lcom/hihonor/plugin/launcher/appmarket/cloudfolder/ICloudFolderPreference;

    move-result-object p0

    if-nez p0, :cond_1

    return-wide v0

    .line 340
    :cond_1
    invoke-interface {p0}, Lcom/hihonor/plugin/launcher/appmarket/cloudfolder/ICloudFolderPreference;->getExposuresRules()Lcom/hihonor/plugin/launcher/appmarket/bean/IExposureRules;

    move-result-object p0

    if-nez p0, :cond_2

    return-wide v0

    :cond_2
    const/4 v0, 0x0

    .line 344
    invoke-interface {p0}, Lcom/hihonor/plugin/launcher/appmarket/bean/IExposureRules;->getExposureDurationMillis()I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    int-to-long v0, p0

    return-wide v0
.end method

.method private getFirstScreenIdleNumber()I
    .locals 6

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    if-nez v0, :cond_0

    iget p0, p0, Lcom/hihonor/android/launcher/Folder;->mPerPageMaxNum:I

    return p0

    :cond_0
    const/4 v1, 0x0

    .line 1862
    invoke-virtual {v0, v1, v1, v1}, Lcom/hihonor/android/launcher/FolderWorkspace;->getItemsInFolderPage(IZZ)Ljava/util/ArrayList;

    move-result-object v0

    .line 1863
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    move v3, v1

    :goto_0
    if-ge v1, v2, :cond_4

    .line 1865
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-nez v4, :cond_1

    goto :goto_1

    .line 1869
    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    .line 1870
    instance-of v5, v4, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;

    if-eqz v5, :cond_2

    .line 1871
    check-cast v4, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;

    .line 1872
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadStatus()I

    move-result v4

    const/16 v5, 0x64

    if-eq v4, v5, :cond_3

    :cond_2
    add-int/lit8 v3, v3, 0x1

    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    iget p0, p0, Lcom/hihonor/android/launcher/Folder;->mPerPageMaxNum:I

    sub-int/2addr p0, v3

    return p0
.end method

.method private getLimitNumber()I
    .locals 1

    .line 1850
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->getCloudFolderSize()I

    move-result p0

    rsub-int/lit8 p0, p0, 0x30

    const/16 v0, 0xc

    if-lt p0, v0, :cond_0

    move p0, v0

    :cond_0
    return p0
.end method

.method public static isEnableDragOutCloudFolder(Lcom/hihonor/android/launcher/DropTarget;Lcom/hihonor/android/launcher/DropTarget$DragObject;)Z
    .locals 3

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    .line 1563
    :cond_0
    iget-object v1, p1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragSource:Lcom/hihonor/android/launcher/DragSource;

    instance-of v1, v1, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;

    if-eqz v1, :cond_1

    iget-object v1, p1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragInfo:Ljava/lang/Object;

    instance-of v2, v1, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;

    .line 1565
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v1

    const/16 v2, 0x2711

    if-ne v1, v2, :cond_1

    .line 1566
    iget-object p1, p1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragSource:Lcom/hihonor/android/launcher/DragSource;

    if-eq p0, p1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public static isShouldShowLoadingAnimation(Lcom/hihonor/android/launcher/Folder;)V
    .locals 2

    .line 1337
    instance-of v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->isCloudFolder(Lcom/hihonor/android/launcher/FolderInfo;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1338
    check-cast p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;

    const/4 v0, 0x0

    .line 1339
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->setNoDataLayoutVisibility(Z)V

    .line 1340
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->setNoNetworkLayoutVisibility(Z)V

    .line 1341
    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/FolderInfo;->isFolderEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 1342
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->setLoadingVisibility(Z)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 1344
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->setLoadingVisibility(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static isUninstallCloudApp(Ljava/lang/Object;)Z
    .locals 3

    .line 1656
    instance-of v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;

    .line 1657
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v0

    const/16 v2, 0x2711

    if-ne v0, v2, :cond_0

    .line 1661
    instance-of v0, p0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    if-eqz v0, :cond_0

    .line 1662
    check-cast p0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    .line 1663
    iget-object p0, p0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    const-string v0, "action"

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method


# virtual methods
.method public final adapterThemeIconToCacheAndDB(Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;Lcom/hihonor/android/launcher/BubbleTextView;ILcom/hihonor/android/launcher/Launcher;)V
    .locals 8
    .param p1    # Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1041
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->getInstance()Lcom/hihonor/android/launcher/utils/ThreadPoolManager;

    move-result-object v0

    new-instance v7, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder$$ExternalSyntheticLambda4;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p4

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder$$ExternalSyntheticLambda4;-><init>(Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;Lcom/hihonor/android/launcher/BubbleTextView;I)V

    invoke-virtual {v0, v7}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->executeRunnable(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final addNewPage(I)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 1106
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 1108
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderMaxItems(Landroid/content/Context;)I

    move-result v1

    if-ge p1, v1, :cond_0

    iget v1, p0, Lcom/hihonor/android/launcher/Folder;->mPerPageMaxNum:I

    .line 1109
    div-int/2addr p1, v1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/hihonor/android/launcher/Folder;->mMaxPage:I

    :goto_0
    if-ge v0, p1, :cond_1

    :goto_1
    add-int/lit8 v0, v0, 0x1

    if-gt v0, p1, :cond_1

    const/4 v1, -0x1

    .line 1115
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/Folder;->inflaterFolderPage(I)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 1116
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/FolderInfo;->getPageNum()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/FolderInfo;->setPageNum(I)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 1117
    invoke-virtual {v1, p0}, Lcom/hihonor/android/launcher/PagedView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public addToCloudList(Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/util/List;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;",
            "Lcom/hihonor/android/launcher/compat/UserHandleCompat;",
            ")V"
        }
    .end annotation

    if-eqz p2, :cond_5

    if-eqz p3, :cond_5

    .line 1591
    instance-of p0, p1, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;

    if-nez p0, :cond_0

    goto :goto_0

    .line 1595
    :cond_0
    move-object p0, p1

    check-cast p0, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 1599
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppId()Ljava/lang/String;

    move-result-object p0

    .line 1600
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 1601
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getItemsIdMap()Ljava/util/Map;

    move-result-object v1

    .line 1602
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 1603
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 1604
    instance-of v3, v2, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v3

    invoke-virtual {p3, v3}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    move-object v3, v2

    check-cast v3, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;

    .line 1605
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 1607
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result p0

    const/16 p3, 0x2711

    if-ne p0, p3, :cond_3

    .line 1608
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Lcom/hihonor/android/launcher/ItemInfo;->setId(J)Lcom/hihonor/android/launcher/ItemInfo;

    .line 1609
    invoke-interface {p2, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 1610
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1611
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {v1, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    .line 1618
    :cond_4
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_0
    return-void
.end method

.method public final addViewToList(Landroid/view/View;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 646
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz p0, :cond_3

    .line 647
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-nez p0, :cond_0

    return-void

    .line 651
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result p1

    if-eqz p1, :cond_3

    .line 652
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result p1

    const/4 v0, 0x7

    if-ne p1, v0, :cond_1

    goto :goto_0

    .line 655
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result p1

    const/4 v0, 0x6

    if-ne p1, v0, :cond_2

    instance-of p1, p0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    if-eqz p1, :cond_2

    .line 657
    check-cast p0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppId()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 659
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 661
    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    nop

    :cond_3
    :goto_0
    return-void
.end method

.method public adjustLayoutBefortOpen()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    if-nez v0, :cond_0

    const-string p0, "CloudFolder "

    const-string v0, "adjustLayoutBefortOpen mFolderWorkspace is null "

    .line 1089
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1092
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    const/4 v1, 0x0

    .line 1096
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v2, v0, Lcom/hihonor/android/launcher/CellLayout;

    if-eqz v2, :cond_2

    check-cast v0, Lcom/hihonor/android/launcher/CellLayout;

    .line 1099
    invoke-static {}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->getInstance()Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;

    move-result-object v2

    iget v3, p0, Lcom/hihonor/android/launcher/Folder;->mMaxCountY:I

    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->getAppRows(I)I

    move-result v2

    .line 1100
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CellLayout;->getCountY()I

    move-result v3

    if-eq v2, v3, :cond_2

    iget p0, p0, Lcom/hihonor/android/launcher/Folder;->mMaxCountX:I

    .line 1101
    invoke-virtual {v0, p0, v2, v1}, Lcom/hihonor/android/launcher/CellLayout;->setGridSize(IIZ)V

    :cond_2
    return-void
.end method

.method public final adjustTop(I[II)I
    .locals 3

    .line 1416
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->useOldHeadStyle()Z

    move-result v0

    if-nez v0, :cond_0

    return p1

    :cond_0
    const/4 p1, 0x1

    .line 1419
    aget v0, p2, p1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->getTopContainerHeight()I

    move-result v1

    add-int/2addr v1, p3

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getFolderNameLayoutMarginHeight()I

    move-result v2

    add-int/2addr v1, v2

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    .line 1420
    aget p1, p2, p1

    iget p0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->mBottomViewHeightFromPlugin:I

    sub-int/2addr p1, p0

    sub-int/2addr p1, v0

    sub-int/2addr p1, p3

    if-gez p1, :cond_1

    add-int/2addr v0, p1

    .line 1424
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, " bottomView and folder too close , set offset, top: "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", offset = "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CloudFolder "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return v0
.end method

.method public animateClosed(Z)V
    .locals 0

    .line 1688
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/Folder;->animateClosed(Z)V

    .line 1689
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->stopCountDownExposure()V

    .line 1690
    invoke-static {}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderReporter;->getInstance()Lcom/hihonor/android/launcher/cloudfolder/CloudFolderReporter;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderReporter;->closeCloudFolder(Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;)V

    return-void
.end method

.method public animateOpen()V
    .locals 2

    .line 261
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->getExposureDurationMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->exposureDuration:J

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 262
    invoke-interface {v0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->setButtonVisibility(Z)V

    .line 263
    invoke-super {p0}, Lcom/hihonor/android/launcher/Folder;->animateOpen()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const/4 v1, 0x0

    .line 264
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/Launcher;->setNeedCloseFloderOnSaveState(Z)V

    .line 265
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->openCloudFolder()V

    return-void
.end method

.method public arrangeChildren(Ljava/util/List;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    const-string v0, "CloudFolder "

    if-nez p1, :cond_0

    const-string p0, "Null list when arrange children"

    .line 958
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 961
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v9

    if-nez v9, :cond_1

    const-string p0, "launcher is null, return"

    .line 963
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 966
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->clearViewsInFolder()V

    .line 967
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v10

    .line 968
    invoke-virtual {p0, v10}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->resizeLayoutContent(I)V

    .line 969
    invoke-static {}, Lcom/hihonor/android/launcher/folder/ContinuityFolderUtil;->getThemeChange()Z

    move-result v11

    if-eqz v11, :cond_2

    .line 970
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object v1

    instance-of v1, v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    if-eqz v1, :cond_2

    .line 971
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    invoke-virtual {v1, v10}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->adapterContinuityThemeIconSize(I)V

    :cond_2
    const/4 v1, 0x2

    new-array v12, v1, [I

    const/4 v1, 0x0

    move v13, v1

    :goto_0
    const/4 v1, 0x1

    if-ge v13, v10, :cond_9

    iget v2, p0, Lcom/hihonor/android/launcher/Folder;->mPerPageMaxNum:I

    .line 975
    div-int v6, v13, v2

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/Folder;->mIsRtl:Z

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 976
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    sub-int/2addr v2, v1

    sub-int/2addr v2, v6

    goto :goto_1

    :cond_3
    move v2, v6

    :goto_1
    iget-object v3, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 977
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v3, v3, Lcom/hihonor/android/launcher/CellLayout;

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    iget-object v3, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 980
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/hihonor/android/launcher/CellLayout;

    if-nez v5, :cond_5

    goto :goto_2

    .line 984
    :cond_5
    invoke-virtual {v5, v12, v1, v1}, Lcom/hihonor/android/launcher/CellLayout;->getVacantCell([III)Z

    .line 985
    invoke-interface {p1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroid/view/View;

    if-nez v3, :cond_6

    goto :goto_2

    .line 989
    :cond_6
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v1, v1, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    if-nez v1, :cond_7

    goto :goto_2

    .line 992
    :cond_7
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v1, :cond_8

    .line 993
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/hihonor/android/launcher/ShortcutInfo;

    move-object v1, p0

    move-object v4, v12

    move v7, v11

    move-object v8, v9

    .line 994
    invoke-virtual/range {v1 .. v8}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->arrangeShortcutInfoChild(Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/view/View;[ILcom/hihonor/android/launcher/CellLayout;IZLcom/hihonor/android/launcher/Launcher;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    if-eqz v1, :cond_8

    .line 996
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/FolderInfo;->getAppId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/folder/ContinuityFolderUtil;->setThemeChangedForId(Ljava/lang/String;)V

    :cond_8
    :goto_2
    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    .line 1000
    :cond_9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "arrangeChildren addView finish\uff0ciconSize\uff1a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-lez v10, :cond_a

    .line 1002
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->centerAboutFolderIcon()V

    :cond_a
    iput-boolean v1, p0, Lcom/hihonor/android/launcher/Folder;->mIsItemsInvalidated:Z

    .line 1005
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_b

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getItemCount()I

    move-result p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderMaxItems(Landroid/content/Context;)I

    move-result v0

    if-ge p1, v0, :cond_b

    .line 1006
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->createFolderAddIcon()Z

    :cond_b
    iget-object p1, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    if-eqz p1, :cond_c

    .line 1008
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderInfo;->isOpened()Z

    move-result p1

    if-eqz p1, :cond_c

    .line 1009
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->startCountDownExposure()V

    :cond_c
    return-void
.end method

.method public arrangeChildrenForCloudFolder(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 713
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->addNewPage(I)V

    .line 714
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getItemsInReadingOrder()Ljava/util/ArrayList;

    move-result-object v0

    .line 715
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->getShortCutInfosFromViews(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    .line 716
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0x10

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 717
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->getCloudList()Ljava/util/List;

    move-result-object v3

    .line 718
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 720
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    .line 721
    instance-of v7, v6, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-eqz v7, :cond_1

    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    instance-of v7, v7, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-nez v7, :cond_2

    goto :goto_1

    .line 724
    :cond_2
    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 725
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_1

    .line 726
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v7}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_1

    .line 729
    :cond_3
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v8

    .line 730
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    goto :goto_1

    .line 735
    :cond_4
    iget-boolean v8, v4, Lcom/hihonor/android/launcher/ShortcutInfo;->isCloneApp:Z

    iget-boolean v9, v7, Lcom/hihonor/android/launcher/ShortcutInfo;->isCloneApp:Z

    if-eq v8, v9, :cond_5

    goto :goto_1

    .line 740
    :cond_5
    invoke-virtual {p0, v4, v7}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->isReuseOldViewByIcon(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_2

    .line 743
    :cond_6
    check-cast v6, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 744
    instance-of v5, v6, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v5, :cond_7

    move-object v8, v6

    check-cast v8, Lcom/hihonor/android/launcher/BubbleTextView;

    .line 745
    invoke-static {}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->getInstance()Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;

    move-result-object v9

    invoke-virtual {v9}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->isNeedRefreshAppIcon()Z

    move-result v9

    if-eqz v9, :cond_7

    iget-object v9, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 746
    invoke-static {v9}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v9

    invoke-virtual {v9, v8}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->setFolderAppIconSize(Lcom/hihonor/android/launcher/BubbleTextView;)V

    iget-object v9, p0, Lcom/hihonor/android/launcher/Folder;->mIconCache:Lcom/hihonor/android/launcher/IconCache;

    .line 747
    invoke-virtual {p0, v4, v9}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->getIconDrawable(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/IconCache;)Lcom/hihonor/android/launcher/FastBitmapDrawable;

    move-result-object v9

    .line 748
    invoke-virtual {v8, v9}, Lcom/hihonor/android/launcher/BubbleTextView;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    const-string v8, "CloudFolder "

    const-string/jumbo v9, "set icon of textview"

    .line 749
    invoke-static {v8, v9}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 751
    :cond_7
    instance-of v8, v4, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    if-eqz v8, :cond_8

    if-eqz v5, :cond_8

    .line 752
    move-object v5, v4

    check-cast v5, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v8

    move-object v9, v6

    check-cast v9, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-direct {p0, v5, v8, v9}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->findAndUpdateDownloadInfoView(Lcom/hihonor/android/launcher/download/DownloadCutInfo;Lcom/hihonor/android/launcher/compat/UserHandleCompat;Lcom/hihonor/android/launcher/BubbleTextView;)V

    .line 754
    :cond_8
    invoke-interface {v1, v7}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    :goto_2
    const/4 v6, 0x0

    :goto_3
    if-nez v6, :cond_a

    .line 758
    invoke-virtual {p0, v4}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->createNewChildrenView(Lcom/hihonor/android/launcher/ShortcutInfo;)Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    move-result-object v6

    .line 759
    invoke-static {}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->myUserHandle()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v5

    invoke-virtual {p0, v4, v3, v5}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->addToCloudList(Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/util/List;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    .line 760
    invoke-virtual {p0, v1, v4}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->filterExistShortCutInfoInFolder(Ljava/util/List;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 762
    :cond_a
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 764
    :cond_b
    invoke-static {}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->getInstance()Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->setIsNeedRefreshAppIcon(Z)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/Folder;->mIsItemsInvalidated:Z

    .line 766
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->checkItemNumExceedMaxNum(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->arrangeChildren(Ljava/util/List;)V

    .line 767
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->removeBlankPage()V

    .line 768
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->clearOldCloudAppItems(Ljava/util/List;)V

    return-void
.end method

.method public final arrangeShortcutInfoChild(Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/view/View;[ILcom/hihonor/android/launcher/CellLayout;IZLcom/hihonor/android/launcher/Launcher;)V
    .locals 8

    .line 1015
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    const/4 v0, 0x0

    .line 1016
    aget v1, p3, v0

    iput v1, v5, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellX:I

    const/4 v1, 0x1

    .line 1017
    aget v2, p3, v1

    iput v2, v5, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellY:I

    .line 1019
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v2

    aget v3, p3, v0

    if-ne v2, v3, :cond_0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v2

    aget v3, p3, v1

    if-ne v2, v3, :cond_0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v2

    int-to-long v6, p5

    cmp-long v2, v2, v6

    if-nez v2, :cond_0

    .line 1020
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v2

    iget-object v4, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v6

    cmp-long v2, v2, v6

    if-eqz v2, :cond_1

    .line 1021
    :cond_0
    aget v0, p3, v0

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v0

    aget p3, p3, v1

    invoke-virtual {v0, p3}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p3

    int-to-long v2, p5

    invoke-virtual {p3, v2, v3}, Lcom/hihonor/android/launcher/ItemInfo;->setScreenId(J)Lcom/hihonor/android/launcher/ItemInfo;

    move v0, v1

    :cond_1
    if-eqz p6, :cond_2

    .line 1024
    instance-of p3, p2, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz p3, :cond_2

    instance-of p3, p2, Lcom/hihonor/android/launcher/FolderAddButton;

    if-nez p3, :cond_2

    instance-of p3, p1, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;

    if-eqz p3, :cond_2

    .line 1026
    move-object p3, p1

    check-cast p3, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;

    move-object v0, p2

    check-cast v0, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {p0, p3, v0, p5, p7}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->adapterThemeIconToCacheAndDB(Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;Lcom/hihonor/android/launcher/BubbleTextView;ILcom/hihonor/android/launcher/Launcher;)V

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    .line 1027
    instance-of p3, p2, Lcom/hihonor/android/launcher/FolderAddButton;

    if-nez p3, :cond_3

    .line 1028
    new-instance p3, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder$$ExternalSyntheticLambda2;

    invoke-direct {p3, p0, p1, p5}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;Lcom/hihonor/android/launcher/ShortcutInfo;I)V

    invoke-static {p3}, Lcom/hihonor/android/launcher/LauncherModel;->runOnWorkerThread(Ljava/lang/Runnable;)V

    :cond_3
    :goto_0
    if-eqz p6, :cond_4

    .line 1033
    instance-of p3, p1, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;

    if-nez p3, :cond_4

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object p3

    instance-of p3, p3, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    if-eqz p3, :cond_4

    .line 1034
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->adapterContinuityThemeIcon()V

    :cond_4
    const/4 v3, -0x1

    .line 1036
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide p0

    long-to-int v4, p0

    const/4 v6, 0x1

    move-object v1, p4

    move-object v2, p2

    invoke-virtual/range {v1 .. v6}, Lcom/hihonor/android/launcher/CellLayout;->addViewToCellLayout(Landroid/view/View;IILcom/hihonor/android/launcher/CellLayout$LayoutParams;Z)Z

    return-void
.end method

.method public bind(Lcom/hihonor/android/launcher/FolderInfo;)V
    .locals 0

    .line 270
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->checkFolderRows(Lcom/hihonor/android/launcher/FolderInfo;)V

    .line 271
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/Folder;->bind(Lcom/hihonor/android/launcher/FolderInfo;)V

    return-void
.end method

.method public final cardFolderExposure(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;)V
    .locals 20

    const-string v0, "cardFolderExposure"

    const-string v1, "CloudFolder "

    .line 1797
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1798
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->getCardFolderWorkspace()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    .line 1802
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/CellLayout;

    if-eqz v0, :cond_5

    .line 1805
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1806
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    .line 1807
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CellLayout;->getCountY()I

    move-result v14

    .line 1808
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CellLayout;->getCountX()I

    move-result v15

    move v4, v2

    move v11, v4

    :goto_0
    if-ge v11, v14, :cond_4

    move v9, v2

    move/from16 v16, v4

    :goto_1
    if-ge v9, v15, :cond_3

    .line 1811
    invoke-virtual {v0, v9, v11}, Lcom/hihonor/android/launcher/CellLayout;->getChildAt(II)Landroid/view/View;

    move-result-object v5

    .line 1812
    instance-of v4, v5, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;

    if-nez v4, :cond_2

    if-nez v5, :cond_1

    goto :goto_2

    .line 1816
    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    .line 1817
    instance-of v6, v4, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;

    if-eqz v6, :cond_2

    .line 1818
    check-cast v4, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;

    .line 1819
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/ShortcutInfo;->getInfoPackageName()Ljava/lang/String;

    move-result-object v6

    .line 1820
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadStatus()I

    move-result v7

    const/16 v8, 0x64

    if-ne v7, v8, :cond_2

    .line 1822
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "cardFolderExposure ItemInfo  "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x2

    move-object/from16 v10, p0

    .line 1824
    invoke-virtual {v10, v4}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->getOrCreateIAppInfo(Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;)Lcom/hihonor/plugin/launcher/appmarket/bean/IAppInfo;

    move-result-object v17

    move-object/from16 v4, p0

    move/from16 v7, v16

    move/from16 v18, v9

    move-wide v9, v12

    move/from16 v19, v11

    move-object/from16 v11, v17

    .line 1823
    invoke-virtual/range {v4 .. v11}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->getAppExposureData(Landroid/view/View;Ljava/lang/String;IIJLcom/hihonor/plugin/launcher/appmarket/bean/IAppInfo;)Lcom/hihonor/android/launcher/cloudfolder/bean/AppExposureInfo;

    move-result-object v4

    .line 1825
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    :goto_2
    move/from16 v18, v9

    move/from16 v19, v11

    :goto_3
    add-int/lit8 v16, v16, 0x1

    add-int/lit8 v9, v18, 0x1

    move/from16 v11, v19

    goto :goto_1

    :cond_3
    move/from16 v19, v11

    add-int/lit8 v11, v19, 0x1

    move/from16 v4, v16

    goto :goto_0

    .line 1831
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderReporter;->getInstance()Lcom/hihonor/android/launcher/cloudfolder/CloudFolderReporter;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderReporter;->appExposure(Ljava/util/List;)V

    .line 1833
    :cond_5
    invoke-static {}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderReporter;->getInstance()Lcom/hihonor/android/launcher/cloudfolder/CloudFolderReporter;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderReporter;->setCloudCardFolderExposure(Z)V

    return-void
.end method

.method public checkFolderRows(Lcom/hihonor/android/launcher/FolderInfo;)V
    .locals 4

    const-string v0, "CloudFolder "

    if-nez p1, :cond_0

    const-string p0, "checkFolderRows folderInfo is null"

    .line 281
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 284
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->getInstance()Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;

    move-result-object v1

    iget v2, p0, Lcom/hihonor/android/launcher/Folder;->mMaxCountY:I

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->getAppRows(I)I

    move-result v1

    .line 285
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderInfo;->getShortcutInfoList()Ljava/util/List;

    move-result-object p1

    iget v2, p0, Lcom/hihonor/android/launcher/Folder;->mMaxCountX:I

    mul-int/2addr v2, v1

    iget v3, p0, Lcom/hihonor/android/launcher/Folder;->mMaxPage:I

    mul-int/2addr v2, v3

    .line 287
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-gt p1, v2, :cond_1

    iput v1, p0, Lcom/hihonor/android/launcher/Folder;->mMaxCountY:I

    iget p1, p0, Lcom/hihonor/android/launcher/Folder;->mMaxCountX:I

    mul-int/2addr p1, v1

    iput p1, p0, Lcom/hihonor/android/launcher/Folder;->mPerPageMaxNum:I

    goto :goto_0

    :cond_1
    const-string p1, "checkFolderRows size > targetMaxCount"

    .line 291
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "checkFolderRows mMaxCountY = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/Folder;->mMaxCountY:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/Folder;->mFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    if-eqz p1, :cond_2

    .line 295
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderIcon;->initPageSpec()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/Folder;->mFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    .line 296
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderIcon;->getDefaultNumItemsInPreview()I

    move-result p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    iget p0, p0, Lcom/hihonor/android/launcher/Folder;->mPerPageMaxNum:I

    .line 297
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/FolderIcon;->setNumItemsInPreview(I)V

    :cond_2
    return-void
.end method

.method public final checkItemNumExceedMaxNum(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 939
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderMaxItems(Landroid/content/Context;)I

    move-result p0

    .line 940
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p0, :cond_0

    .line 941
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1, p0, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->clear()V

    :cond_0
    return-object p1
.end method

.method public final clearOldCloudAppItems(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_4

    .line 857
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 860
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->getCloudList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 864
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 865
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v2

    const/16 v3, 0x2711

    if-ne v2, v3, :cond_2

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 866
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 867
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 868
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "clearOldCloudAppItems remove cache:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CloudFolder "

    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    .line 869
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 872
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getWorker()Landroid/os/Handler;

    move-result-object v2

    new-instance v3, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder$DeleteCloudAppFromDataBaseRunnable;

    iget-object v4, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 873
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v6

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder$DeleteCloudAppFromDataBaseRunnable;-><init>(Landroid/content/Context;Ljava/lang/String;J)V

    .line 872
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_4
    :goto_1
    return-void
.end method

.method public clearViewsInFolder()V
    .locals 3

    const-string v0, "CloudFolder "

    const-string v1, "clear views in Folder"

    .line 1063
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 1064
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 1066
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v2, v2, Lcom/hihonor/android/launcher/CellLayout;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 1067
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/CellLayout;

    .line 1068
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/CellLayout;->removeAllViewsInLayout()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final cloudFolderExposure()V
    .locals 21

    move-object/from16 v8, p0

    const-string v0, "cloudFolderExposure"

    const-string v9, "CloudFolder "

    .line 1744
    invoke-static {v9, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x0

    .line 1745
    invoke-virtual {v8, v10}, Lcom/hihonor/android/launcher/Folder;->getItemsOfCurrentPage(Z)Ljava/util/ArrayList;

    move-result-object v11

    if-eqz v11, :cond_7

    .line 1746
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 1749
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/Folder;->getCurrentPage()I

    move-result v12

    .line 1750
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    .line 1751
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 1752
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1753
    invoke-static {}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderReporter;->getInstance()Lcom/hihonor/android/launcher/cloudfolder/CloudFolderReporter;

    move-result-object v0

    .line 1754
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderReporter;->getLastCloudFolderExposureList()Ljava/util/ArrayList;

    move-result-object v5

    .line 1755
    invoke-static {}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderReporter;->getInstance()Lcom/hihonor/android/launcher/cloudfolder/CloudFolderReporter;

    move-result-object v0

    .line 1756
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderReporter;->getCloudFolderExposureList()Ljava/util/ArrayList;

    move-result-object v6

    .line 1757
    invoke-static {}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderReporter;->getInstance()Lcom/hihonor/android/launcher/cloudfolder/CloudFolderReporter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderReporter;->isCloudFolderGetNewData()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v8, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->openCloudFolderExposure:Z

    if-nez v0, :cond_1

    .line 1758
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 1759
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 1760
    invoke-static {}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderReporter;->getInstance()Lcom/hihonor/android/launcher/cloudfolder/CloudFolderReporter;

    move-result-object v0

    invoke-virtual {v0, v10}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderReporter;->setCloudFolderGetNewData(Z)V

    .line 1762
    :cond_1
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v4

    move v3, v10

    :goto_0
    if-ge v3, v4, :cond_5

    .line 1764
    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_3

    :cond_2
    move/from16 v16, v3

    move v10, v4

    move-object/from16 v17, v5

    move-object v1, v6

    move-object v8, v7

    goto/16 :goto_1

    .line 1768
    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    .line 1769
    instance-of v2, v0, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;

    if-eqz v2, :cond_2

    .line 1770
    check-cast v0, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;

    .line 1771
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getInfoPackageName()Ljava/lang/String;

    move-result-object v2

    .line 1772
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadStatus()I

    move-result v10

    .line 1773
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_2

    move-object/from16 v16, v2

    const/16 v2, 0x64

    if-ne v10, v2, :cond_2

    .line 1775
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "cloudFolderExposure cloudCutInfo"

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, v8, Lcom/hihonor/android/launcher/Folder;->mPerPageMaxNum:I

    mul-int/2addr v2, v12

    add-int v10, v2, v3

    const/16 v17, 0x0

    .line 1778
    invoke-virtual {v8, v0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->getOrCreateIAppInfo(Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;)Lcom/hihonor/plugin/launcher/appmarket/bean/IAppInfo;

    move-result-object v18

    move-object/from16 v0, p0

    move-object/from16 v19, v16

    move-object/from16 v2, v19

    move/from16 v16, v3

    move v3, v10

    move v10, v4

    move/from16 v4, v17

    move-object/from16 v17, v5

    move-object/from16 v20, v6

    move-wide v5, v13

    move-object v8, v7

    move-object/from16 v7, v18

    .line 1777
    invoke-virtual/range {v0 .. v7}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->getAppExposureData(Landroid/view/View;Ljava/lang/String;IIJLcom/hihonor/plugin/launcher/appmarket/bean/IAppInfo;)Lcom/hihonor/android/launcher/cloudfolder/bean/AppExposureInfo;

    move-result-object v0

    .line 1779
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v19

    .line 1780
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v20

    .line 1781
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 1782
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_1
    add-int/lit8 v3, v16, 0x1

    move-object v6, v1

    move-object v7, v8

    move v4, v10

    move-object/from16 v5, v17

    const/4 v10, 0x0

    move-object/from16 v8, p0

    goto/16 :goto_0

    :cond_5
    move-object/from16 v17, v5

    move-object v8, v7

    .line 1787
    invoke-static {}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderReporter;->getInstance()Lcom/hihonor/android/launcher/cloudfolder/CloudFolderReporter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderReporter;->getCloudFolderCurrentPage()I

    move-result v0

    if-eq v12, v0, :cond_6

    .line 1788
    invoke-static {}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderReporter;->getInstance()Lcom/hihonor/android/launcher/cloudfolder/CloudFolderReporter;

    move-result-object v0

    invoke-virtual {v0, v12}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderReporter;->setCloudFolderCurrentPage(I)V

    .line 1789
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->clear()V

    :cond_6
    move-object/from16 v0, v17

    .line 1791
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1792
    invoke-static {}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderReporter;->getInstance()Lcom/hihonor/android/launcher/cloudfolder/CloudFolderReporter;

    move-result-object v0

    invoke-virtual {v0, v15}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderReporter;->appExposure(Ljava/util/List;)V

    .line 1793
    invoke-static {}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderReporter;->getInstance()Lcom/hihonor/android/launcher/cloudfolder/CloudFolderReporter;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderReporter;->setCloudCardFolderExposure(Z)V

    :cond_7
    :goto_2
    return-void
.end method

.method public createCloudFolderExpendView()Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;
    .locals 4

    .line 1922
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->getCloudFolderExpendView()Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1923
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Lcom/hihonor/android/launcher/DragLayer;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/hihonor/android/launcher/DragLayer;

    .line 1924
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1926
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->getBottomViewFromPlugin()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string p0, "CloudFolder "

    const-string/jumbo v0, "updateBottomView getBottomViewFromPlugin is null"

    .line 1928
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 1931
    :cond_1
    new-instance v2, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3, p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;-><init>(Landroid/content/Context;Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;)V

    .line 1932
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-nez v3, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1933
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p0

    invoke-static {p0, v2, v1}, Lcom/hihonor/android/launcher/cardstyle/utils/ViewUtils;->addViewSafe(Landroid/view/ViewGroup;Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    .line 1935
    :cond_2
    invoke-virtual {v2, v0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;->setExpendView(Landroid/view/View;)V

    .line 1936
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;->setOrUpdateAnimator()V

    return-object v2
.end method

.method public final createNewChildrenView(Lcom/hihonor/android/launcher/ShortcutInfo;)Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;
    .locals 4

    .line 843
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->createChildrenView()Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    move-result-object v0

    .line 844
    instance-of v1, v0, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 845
    invoke-static {v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v1

    move-object v2, v0

    check-cast v2, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->setFolderAppIconSize(Lcom/hihonor/android/launcher/BubbleTextView;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mIconCache:Lcom/hihonor/android/launcher/IconCache;

    .line 846
    invoke-virtual {p0, p1, v1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->getIconDrawable(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/IconCache;)Lcom/hihonor/android/launcher/FastBitmapDrawable;

    move-result-object v1

    .line 847
    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/BubbleTextView;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 849
    :cond_0
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/Folder;->setTextViewInfo(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;)V

    .line 850
    new-instance p0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    .line 851
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v2

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v3

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result p1

    invoke-direct {p0, v1, v2, v3, p1}, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;-><init>(IIII)V

    .line 852
    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public final filterExistShortCutInfoInFolder(Ljava/util/List;Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ")V"
        }
    .end annotation

    if-eqz p2, :cond_3

    .line 792
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    .line 795
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v0, :cond_1

    .line 796
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 797
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    .line 800
    :cond_2
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 801
    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    return-void
.end method

.method public final folderExposure()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    if-eqz v0, :cond_0

    .line 1733
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderInfo;->isOpened()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1734
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->cloudFolderExposure()V

    goto :goto_0

    .line 1736
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object v0

    .line 1737
    instance-of v1, v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    if-eqz v1, :cond_1

    .line 1738
    check-cast v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->cardFolderExposure(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public getAllCloudFolderData()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation

    .line 673
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 674
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getItemsInReadingOrder()Ljava/util/ArrayList;

    move-result-object p0

    .line 675
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 676
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 677
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 678
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;

    if-eqz v2, :cond_0

    .line 679
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;

    .line 680
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final getAppExposureData(Landroid/view/View;Ljava/lang/String;IIJLcom/hihonor/plugin/launcher/appmarket/bean/IAppInfo;)Lcom/hihonor/android/launcher/cloudfolder/bean/AppExposureInfo;
    .locals 0

    .line 1838
    new-instance p0, Lcom/hihonor/android/launcher/cloudfolder/bean/AppExposureInfo;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/cloudfolder/bean/AppExposureInfo;-><init>()V

    .line 1839
    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/cloudfolder/bean/AppExposureInfo;->setPosition(I)V

    .line 1840
    invoke-virtual {p0, p4}, Lcom/hihonor/android/launcher/cloudfolder/bean/AppExposureInfo;->setArea(I)V

    .line 1841
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/cloudfolder/bean/AppExposureInfo;->setPackageName(Ljava/lang/String;)V

    .line 1842
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/cloudfolder/bean/AppExposureInfo;->setWidth(I)V

    .line 1843
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cloudfolder/bean/AppExposureInfo;->setHeight(I)V

    .line 1844
    invoke-virtual {p0, p5, p6}, Lcom/hihonor/android/launcher/cloudfolder/bean/AppExposureInfo;->setShowTime(J)V

    .line 1845
    invoke-virtual {p0, p7}, Lcom/hihonor/android/launcher/cloudfolder/bean/AppExposureInfo;->setIAppInfo(Lcom/hihonor/plugin/launcher/appmarket/bean/IAppInfo;)V

    return-object p0
.end method

.method public getBottomViewHeightFromPlugin()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->mBottomViewHeightFromPlugin:I

    return p0
.end method

.method public getCloudFolderExpendView()Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v0, :cond_1

    .line 1909
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1912
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Workspace;->getVisibleExpendView()Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getCloudFolderSize()I
    .locals 3

    .line 1273
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getItemsInReadingOrder()Ljava/util/ArrayList;

    move-result-object p0

    .line 1275
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 1276
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-nez v2, :cond_1

    goto :goto_0

    .line 1279
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 1280
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v1

    const/16 v2, 0x2711

    if-eq v1, v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 1285
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getCloudFolderSize appSum "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "CloudFolder "

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public getCloudFolderTopView()Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->btnSetting:Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    return-object p0
.end method

.method public getCloudItemSize()I
    .locals 3

    .line 1296
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getItemsInReadingOrder()Ljava/util/ArrayList;

    move-result-object p0

    .line 1298
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 1299
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-nez v2, :cond_1

    goto :goto_0

    .line 1302
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 1303
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v1

    const/16 v2, 0x2711

    if-ne v1, v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 1308
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getCloudItemSize appSum "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "CloudFolder "

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public getCloudList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation

    const-string p0, "CloudFolder "

    const-string v0, "getCloudList"

    .line 1578
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1579
    invoke-static {}, Lcom/hihonor/android/launcher/download/DownloadCutManager;->getInstance()Lcom/hihonor/android/launcher/download/DownloadCutManager;

    move-result-object p0

    const/4 v0, 0x7

    .line 1580
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/download/DownloadCutManager;->getShortcutInfoListFromAppMarket(I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getDetailBtnIconId()I
    .locals 0

    .line 0
    const p0, 0x7f080483

    return p0
.end method

.method public getFolderLayoutLeftAndTop(II)[I
    .locals 6

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1389
    invoke-interface {v0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/Folder;->mInEditMode:Z

    if-eqz v0, :cond_0

    .line 1391
    invoke-super {p0, p1, p2}, Lcom/hihonor/android/launcher/Folder;->getFolderLayoutLeftAndTop(II)[I

    move-result-object p0

    return-object p0

    .line 1393
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/BaseActivity;->getNavigationBarSize()I

    move-result v0

    .line 1394
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/LauncherApplication;->isMultiWindowExist()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move v0, v2

    .line 1397
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getWindowWidthHeight()[I

    move-result-object v1

    .line 1398
    aget v2, v1, v2

    sub-int v3, v2, p1

    .line 1400
    div-int/lit8 v3, v3, 0x2

    .line 1401
    invoke-static {}, Lcom/hihonor/android/launcher/BaseActivity;->getStatusBarHeight()I

    move-result v4

    .line 1402
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->useOldHeadStyle()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 1403
    invoke-virtual {p0, v4, v1, p2}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->adjustTop(I[II)I

    move-result p2

    .line 1404
    invoke-static {v4, p2}, Ljava/lang/Math;->max(II)I

    move-result v4

    :cond_2
    iget-object p2, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1407
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/Launcher;->isLand()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 1409
    invoke-virtual {p0, p1, v2, v0, v3}, Lcom/hihonor/android/launcher/Folder;->resetLeft(IIII)I

    move-result v3

    :cond_3
    filled-new-array {v3, v4}, [I

    move-result-object p0

    return-object p0
.end method

.method public getFolderOperationParameter(Ljava/lang/String;ILjava/lang/String;)Lcom/hihonor/plugin/launcher/appmarket/bean/IFolderOperationParameter;
    .locals 1

    .line 453
    new-instance v0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder$1;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder$1;-><init>(Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;Ljava/lang/String;ILjava/lang/String;)V

    return-object v0
.end method

.method public getFolderWidth()I
    .locals 1

    .line 1449
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->useOldHeadStyle()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1450
    invoke-super {p0}, Lcom/hihonor/android/launcher/Folder;->getFolderWidth()I

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1452
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWindowWidth()I

    move-result p0

    return p0
.end method

.method public final getIconDrawable(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/IconCache;)Lcom/hihonor/android/launcher/FastBitmapDrawable;
    .locals 0

    .line 1179
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->isDownload()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 1180
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getIcon()Landroid/graphics/Bitmap;

    move-result-object p0

    if-nez p0, :cond_0

    .line 1182
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->refreshIcon(Lcom/hihonor/android/launcher/IconCache;)V

    .line 1184
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getIcon()Landroid/graphics/Bitmap;

    move-result-object p0

    goto :goto_0

    .line 1186
    :cond_1
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getIcon(Lcom/hihonor/android/launcher/IconCache;)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 1188
    :goto_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/Utilities;->createIconDrawable(Landroid/graphics/Bitmap;)Lcom/hihonor/android/launcher/FastBitmapDrawable;

    move-result-object p0

    return-object p0
.end method

.method public final getOrCreateIAppInfo(Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;)Lcom/hihonor/plugin/launcher/appmarket/bean/IAppInfo;
    .locals 1
    .param p1    # Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 600
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;->getIAppInfo()Lcom/hihonor/plugin/launcher/appmarket/bean/IAppInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 604
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->getInstance()Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    invoke-virtual {v0, p1, p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->getPluginAppInfo(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/FolderInfo;)Lcom/hihonor/plugin/launcher/appmarket/bean/IAppInfo;

    move-result-object p0

    return-object p0
.end method

.method public final getShortCutInfosFromViews(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_4

    .line 826
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    .line 829
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 830
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_2

    const-string v0, "CloudFolder "

    const-string v1, "getShortCutInfosFromViews: view is null"

    .line 832
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 835
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v1, :cond_1

    .line 836
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object p0

    .line 827
    :cond_4
    :goto_1
    new-instance p0, Ljava/util/ArrayList;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    return-object p0
.end method

.method public getShortcutContainerLeftAndTop()Landroid/graphics/Point;
    .locals 6

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 1485
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getCurrentEditContent()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v1

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    .line 1486
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getFolderContent()Landroid/widget/FrameLayout;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 1489
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->getFolderWidth()I

    move-result v2

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/CellLayout;->getDesiredWidth()I

    move-result v3

    sub-int/2addr v2, v3

    .line 1490
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getFolderContent()Landroid/widget/FrameLayout;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    add-int/2addr v3, v4

    mul-int/lit8 v3, v3, 0x2

    sub-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x2

    .line 1491
    new-instance v3, Landroid/graphics/Point;

    .line 1492
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    add-int/2addr v0, v4

    add-int/2addr v0, v2

    .line 1493
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->getTopContainerHeight()I

    move-result v2

    .line 1494
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0703a5

    .line 1495
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    add-int/2addr v2, v4

    .line 1496
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getFolderWorkspaceMargin()I

    move-result v4

    add-int/2addr v2, v4

    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p0

    add-int/2addr v2, p0

    .line 1497
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result p0

    add-int/2addr v2, p0

    invoke-direct {v3, v0, v2}, Landroid/graphics/Point;-><init>(II)V

    return-object v3

    .line 1487
    :cond_1
    :goto_0
    new-instance p0, Landroid/graphics/Point;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Landroid/graphics/Point;-><init>(II)V

    return-object p0
.end method

.method public getSortedCloudFolderData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation

    .line 700
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getItemsInReadingOrder()Ljava/util/ArrayList;

    move-result-object v0

    .line 701
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->getShortCutInfosFromViews(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getTopContainerHeight()I
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1466
    invoke-interface {v0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->useOldHeadStyle()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1469
    :cond_0
    invoke-super {p0}, Lcom/hihonor/android/launcher/Folder;->getTopContainerHeight()I

    move-result v0

    iget p0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->mBtnSettingHeight:I

    add-int/2addr v0, p0

    return v0

    .line 1467
    :cond_1
    :goto_0
    invoke-super {p0}, Lcom/hihonor/android/launcher/Folder;->getTopContainerHeight()I

    move-result p0

    return p0
.end method

.method public handleCloudAppClick(Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/view/View;Ljava/lang/Object;)V
    .locals 2

    .line 522
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isHnCouldFolderEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 525
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleCloudAppClick item "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CloudFolder "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 526
    invoke-super {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/Folder;->handleCloudAppClick(Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/view/View;Ljava/lang/Object;)V

    .line 527
    instance-of v0, p1, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;

    if-eqz v0, :cond_1

    .line 528
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->procClickDownload(Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/view/View;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final handleCloudFolder(Z)V
    .locals 2

    const/4 v0, 0x1

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 513
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/Launcher;->closeFolder(Z)V

    goto :goto_0

    .line 515
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->getInstance()Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;

    move-result-object p1

    .line 516
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->getAllCloudFolderData()Ljava/util/List;

    move-result-object v1

    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    invoke-virtual {p1, v0, v1, p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->refreshItemsInCloudFolder(ZLjava/util/List;Lcom/hihonor/android/launcher/FolderInfo;)V

    :goto_0
    return-void
.end method

.method public final handleCurrentFolderItemsDrop()V
    .locals 2

    const-string v0, "CloudFolder "

    const-string v1, "handleCurrentFolderItemsDrop"

    .line 633
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 634
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->getInstance()Lcom/hihonor/android/launcher/utils/ThreadPoolManager;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;)V

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->executeRunnable(Ljava/lang/Runnable;)V

    return-void
.end method

.method public hasCloudApps()Z
    .locals 2

    .line 1217
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getItemsInReadingOrder()Ljava/util/ArrayList;

    move-result-object p0

    .line 1218
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 1219
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v1, :cond_0

    .line 1220
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v0

    const/16 v1, 0x2711

    if-ne v0, v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public hasInstalledApps()Z
    .locals 3

    .line 1197
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getItemsInReadingOrder()Ljava/util/ArrayList;

    move-result-object p0

    .line 1198
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 1199
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v1, :cond_0

    .line 1200
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 1201
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v1

    if-eqz v1, :cond_1

    .line 1202
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v1

    const/4 v2, 0x6

    if-eq v1, v2, :cond_1

    .line 1203
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v0

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public inflateHiFolderDetailBtn()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderHeader:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    .line 1431
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->useOldHeadStyle()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderHeader:Landroid/widget/FrameLayout;

    .line 1432
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 1433
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/ViewGroup;

    .line 1434
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 1435
    instance-of v2, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 1436
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getFolderNameLayoutMarginHeight()I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 1437
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1439
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->refreshFolderNameLayoutParams()V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/Folder;->mIsNeedUpdateTitleWidth:Z

    goto :goto_0

    .line 1443
    :cond_2
    invoke-super {p0}, Lcom/hihonor/android/launcher/Folder;->inflateHiFolderDetailBtn()V

    :goto_0
    return-void
.end method

.method public initAppCatMap(Ljava/lang/String;)V
    .locals 6

    .line 1627
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1630
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initAppCatMap start cat:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CloudFolder "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1631
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getItemsInReadingOrder()Ljava/util/ArrayList;

    move-result-object v0

    .line 1632
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 1633
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->getCloudList()Ljava/util/List;

    move-result-object v1

    .line 1635
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 1636
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    .line 1637
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;

    if-eqz v3, :cond_1

    .line 1638
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;

    .line 1639
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v3

    .line 1640
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppId()Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x2711

    if-ne v3, v5, :cond_2

    .line 1641
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 1642
    invoke-static {v4, p1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->addToAppCatMap(Ljava/lang/String;Ljava/lang/String;)V

    .line 1644
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->myUserHandle()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v3

    invoke-virtual {p0, v2, v1, v3}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->addToCloudList(Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/util/List;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final initNoDataLayout()V
    .locals 2

    const v0, 0x7f090269

    .line 195
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->mNoDataLayout:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->mLoadingLayout:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_0

    .line 197
    new-instance v1, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder$$ExternalSyntheticLambda3;-><init>(Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final initNoNetworkLayout()V
    .locals 2

    const v0, 0x7f09026a

    .line 172
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->mNoNetworkLayout:Landroid/widget/RelativeLayout;

    const v0, 0x7f0900fd

    .line 173
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

    iput-object v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->mNoNetworkButton:Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

    if-eqz v0, :cond_0

    .line 176
    new-instance v1, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder$$ExternalSyntheticLambda5;-><init>(Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->mNoNetworkLayout:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->mLoadingLayout:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_1

    .line 184
    new-instance v1, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder$$ExternalSyntheticLambda6;-><init>(Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public isNewCloudFolder()Z
    .locals 0

    .line 1885
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isHnCouldFolderEnabled()Z

    move-result p0

    return p0
.end method

.method public isPushCloudApps(ZI)Z
    .locals 6

    .line 1235
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getItemsInReadingOrder()Ljava/util/ArrayList;

    move-result-object v0

    .line 1237
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    .line 1238
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-nez v4, :cond_1

    goto :goto_0

    .line 1241
    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 1242
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v4

    const/16 v5, 0x2711

    if-ne v4, v5, :cond_2

    if-nez p1, :cond_2

    add-int/lit8 v2, v2, 0x1

    .line 1247
    :cond_2
    instance-of v4, v3, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    if-eqz v4, :cond_0

    .line 1248
    invoke-static {}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->getInstance()Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->checkIsDownloadOrInstall(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v3

    if-eqz v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1253
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->getCloudFolderSize()I

    move-result v0

    const/16 v3, 0x30

    const/4 v4, 0x1

    if-lt v0, v3, :cond_4

    .line 1254
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->getCloudItemSize()I

    move-result p0

    if-nez p0, :cond_4

    return v4

    :cond_4
    const/16 p0, 0xc

    if-lt v2, p0, :cond_5

    return v4

    :cond_5
    if-nez p1, :cond_6

    if-gt p2, v2, :cond_6

    return v4

    :cond_6
    return v1
.end method

.method public final isReuseOldViewByIcon(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/ShortcutInfo;)Z
    .locals 2

    .line 809
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result p0

    const/4 v0, 0x1

    const/16 v1, 0x2711

    if-ne p0, v1, :cond_1

    .line 810
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result p0

    if-ne p0, v1, :cond_1

    .line 811
    instance-of p0, p2, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;

    if-eqz p0, :cond_1

    instance-of p0, p1, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;

    if-nez p0, :cond_0

    goto :goto_0

    .line 814
    :cond_0
    check-cast p2, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;

    .line 815
    check-cast p1, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;

    .line 818
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;->getIconSource()I

    move-result p0

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;->getIconSource()I

    move-result p1

    if-eq p0, p1, :cond_1

    const/4 v0, 0x0

    nop

    :cond_1
    :goto_0
    return v0
.end method

.method public final synthetic lambda$adapterThemeIconToCacheAndDB$6(Lcom/hihonor/android/launcher/BubbleTextView;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1047
    new-instance v0, Lcom/hihonor/android/launcher/FastBitmapDrawable;

    invoke-direct {v0, p2}, Lcom/hihonor/android/launcher/FastBitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/BubbleTextView;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 1048
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object p1

    instance-of p1, p1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    if-eqz p1, :cond_0

    .line 1049
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->adapterContinuityThemeIcon()V

    :cond_0
    return-void
.end method

.method public final synthetic lambda$adapterThemeIconToCacheAndDB$7(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;Lcom/hihonor/android/launcher/BubbleTextView;I)V
    .locals 9

    .line 1042
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/folder/ContinuityFolderUtil;->getThemeIconFromDB(Landroid/content/Context;Lcom/hihonor/android/launcher/ShortcutInfo;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 1044
    invoke-virtual {p2, v1}, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;->setThemeIconChange(Z)V

    .line 1045
    invoke-virtual {p2, v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->setIcon(Landroid/graphics/Bitmap;)V

    .line 1046
    new-instance v1, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0, p3, v0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder$$ExternalSyntheticLambda7;-><init>(Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;Lcom/hihonor/android/launcher/BubbleTextView;Landroid/graphics/Bitmap;)V

    invoke-virtual {p1, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 1053
    :cond_0
    new-instance p3, Lcom/hihonor/android/launcher/model/bean/GridCell;

    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v3

    int-to-long v5, p4

    .line 1054
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v7

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v8

    move-object v2, p3

    invoke-direct/range {v2 .. v8}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>(JJII)V

    .line 1053
    invoke-static {p1, p2, p3}, Lcom/hihonor/android/launcher/model/ModelWriter;->addOrUpdateItemInDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;)V

    const/4 p0, 0x0

    .line 1055
    invoke-virtual {p2, p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;->setThemeIconChange(Z)V

    return-void
.end method

.method public final synthetic lambda$arrangeShortcutInfoChild$5(Lcom/hihonor/android/launcher/ShortcutInfo;I)V
    .locals 9

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1029
    new-instance v8, Lcom/hihonor/android/launcher/model/bean/GridCell;

    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 1030
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v2

    int-to-long v4, p2

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v6

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v7

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>(JJII)V

    .line 1029
    invoke-static {v0, p1, v8}, Lcom/hihonor/android/launcher/model/ModelWriter;->addOrUpdateItemInDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;)V

    return-void
.end method

.method public final synthetic lambda$handleCurrentFolderItemsDrop$4()V
    .locals 4

    .line 635
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getItemsInReadingOrder()Ljava/util/ArrayList;

    move-result-object v0

    .line 636
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    .line 637
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 638
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    .line 639
    invoke-virtual {p0, v3, v1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->addViewToList(Landroid/view/View;Ljava/util/List;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 641
    :cond_0
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->notifyDropToCloudFolder(Ljava/util/List;)V

    return-void
.end method

.method public final synthetic lambda$initNoDataLayout$3(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->mNoDataLayout:Landroid/widget/RelativeLayout;

    const/16 v0, 0x8

    .line 198
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->mLoadingLayout:Landroid/widget/RelativeLayout;

    const/4 v0, 0x0

    .line 199
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 200
    invoke-static {}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->getInstance()Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;

    move-result-object p1

    .line 201
    invoke-static {}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderConstant;->getCloudFolderList()Ljava/util/List;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 202
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getAppId()Ljava/lang/String;

    move-result-object p0

    .line 200
    invoke-virtual {p1, v0, p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->getAllCloudInfoWhenOpenFolder(Ljava/util/List;Ljava/lang/String;)Z

    return-void
.end method

.method public final synthetic lambda$initNoNetworkLayout$1(Landroid/view/View;)V
    .locals 2

    .line 177
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v0, "android.settings.WIRELESS_SETTINGS"

    .line 178
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v0, "use_magic_ui"

    const/4 v1, 0x1

    .line 179
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 180
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final synthetic lambda$initNoNetworkLayout$2(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->mNoNetworkLayout:Landroid/widget/RelativeLayout;

    const/16 v0, 0x8

    .line 185
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->mLoadingLayout:Landroid/widget/RelativeLayout;

    const/4 v0, 0x0

    .line 186
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 187
    invoke-static {}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->getInstance()Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;

    move-result-object p1

    .line 188
    invoke-static {}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderConstant;->getCloudFolderList()Ljava/util/List;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 189
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getAppId()Ljava/lang/String;

    move-result-object p0

    .line 187
    invoke-virtual {p1, v0, p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->getAllCloudInfoWhenOpenFolder(Ljava/util/List;Ljava/lang/String;)Z

    return-void
.end method

.method public final synthetic lambda$onFinishInflate$0(Landroid/view/View;)V
    .locals 0

    .line 161
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->startAboutPage()V

    return-void
.end method

.method public final notifyDropToCloudFolder(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1988
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/Folder;->onClick(Landroid/view/View;)V

    .line 1989
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;

    if-nez p1, :cond_0

    .line 1990
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onClick "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "CloudFolder "

    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1991
    invoke-static {}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->getInstance()Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    invoke-virtual {p1, v0, p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->onInstalledAppClick(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/FolderInfo;)V

    :cond_0
    return-void
.end method

.method public onCloseFolderAnimationEnd()V
    .locals 3

    .line 397
    invoke-super {p0}, Lcom/hihonor/android/launcher/Folder;->onCloseFolderAnimationEnd()V

    .line 398
    invoke-static {}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getInstance()Lcom/hihonor/android/plugin/LauncherPluginManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getAppMarketPlugin()Lcom/hihonor/plugin/launcher/appmarket/IAppMarketPlugin;

    move-result-object v0

    const/4 v1, 0x2

    const-string v2, "CloudFolder "

    if-nez v0, :cond_0

    const-string/jumbo v0, "openCloudFolder appMarketPlugin is null!"

    .line 400
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 401
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->openFolderPlugStatus(I)V

    return-void

    .line 404
    :cond_0
    invoke-interface {v0}, Lcom/hihonor/plugin/launcher/appmarket/IAppMarketPlugin;->getFolderOperationHandler()Lcom/hihonor/plugin/launcher/appmarket/cloudfolder/IFolderOperationHandler;

    move-result-object v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "openCloudFolder folderOperationHandler is null!"

    .line 406
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 407
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->openFolderPlugStatus(I)V

    return-void

    .line 410
    :cond_1
    invoke-interface {v0}, Lcom/hihonor/plugin/launcher/appmarket/cloudfolder/IFolderOperationHandler;->onClosedAnimationEnd()V

    const-string/jumbo p0, "onCloseFolderAnimationEnd success!"

    .line 411
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onDropCompleted(Landroid/view/View;Lcom/hihonor/android/launcher/DropTarget$DragObject;ZZ)V
    .locals 0

    .line 534
    invoke-super {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/Folder;->onDropCompleted(Landroid/view/View;Lcom/hihonor/android/launcher/DropTarget$DragObject;ZZ)V

    .line 535
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->handleCurrentFolderItemsDrop()V

    return-void
.end method

.method public onFinishInflate()V
    .locals 2

    .line 157
    invoke-super {p0}, Lcom/hihonor/android/launcher/Folder;->onFinishInflate()V

    const v0, 0x7f090266

    .line 158
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->mLoadingLayout:Landroid/widget/RelativeLayout;

    const v0, 0x7f0900ff

    .line 159
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->btnSetting:Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    if-eqz v0, :cond_0

    .line 161
    new-instance v1, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 163
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->initNoNetworkLayout()V

    .line 164
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->initNoDataLayout()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    if-eqz v0, :cond_1

    .line 166
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/FolderWorkspace;->setOnPageMovingListener(Lcom/hihonor/android/launcher/FolderWorkspace$OnPageMovingListener;)V

    .line 168
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070423

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->mBtnSettingHeight:I

    return-void
.end method

.method public onFolderAnimationEnd(Z)V
    .locals 3

    .line 1695
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/Folder;->onFolderAnimationEnd(Z)V

    if-eqz p1, :cond_0

    const-string p1, "CloudFolder "

    const-string/jumbo v0, "onFolderAnimationEnd startCountDownExposure"

    .line 1697
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->mUiHandler:Landroid/os/Handler;

    const/4 v0, 0x4

    .line 1698
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->mUiHandler:Landroid/os/Handler;

    const/4 v0, 0x5

    .line 1699
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->mUiHandler:Landroid/os/Handler;

    .line 1700
    invoke-virtual {p1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->mUiHandler:Landroid/os/Handler;

    iget-wide v1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->exposureDuration:J

    .line 1701
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_0

    .line 1703
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object p1

    .line 1704
    instance-of p1, p1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    if-eqz p1, :cond_1

    .line 1705
    invoke-static {}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderReporter;->getInstance()Lcom/hihonor/android/launcher/cloudfolder/CloudFolderReporter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderReporter;->isCloudCardFolderExposure()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 1706
    invoke-static {}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderReporter;->getInstance()Lcom/hihonor/android/launcher/cloudfolder/CloudFolderReporter;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderReporter;->setCloudFolder(Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;)V

    .line 1707
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->startCountDownExposure()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onFolderAnimationStart(Z)V
    .locals 5

    .line 416
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/Folder;->onFolderAnimationStart(Z)V

    .line 417
    invoke-static {}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getInstance()Lcom/hihonor/android/plugin/LauncherPluginManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getAppMarketPlugin()Lcom/hihonor/plugin/launcher/appmarket/IAppMarketPlugin;

    move-result-object v0

    const/4 v1, 0x2

    const-string v2, "CloudFolder "

    if-nez v0, :cond_0

    const-string/jumbo p1, "openCloudFolder appMarketPlugin is null!"

    .line 419
    invoke-static {v2, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 420
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->openFolderPlugStatus(I)V

    return-void

    .line 423
    :cond_0
    invoke-interface {v0}, Lcom/hihonor/plugin/launcher/appmarket/IAppMarketPlugin;->getFolderOperationHandler()Lcom/hihonor/plugin/launcher/appmarket/cloudfolder/IFolderOperationHandler;

    move-result-object v0

    if-nez v0, :cond_1

    const-string/jumbo p1, "openCloudFolder folderOperationHandler is null!"

    .line 425
    invoke-static {v2, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 426
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->openFolderPlugStatus(I)V

    return-void

    :cond_1
    if-eqz p1, :cond_2

    .line 430
    invoke-interface {v0}, Lcom/hihonor/plugin/launcher/appmarket/cloudfolder/IFolderOperationHandler;->onOpenAnimationStart()V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 433
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/FolderInfo;->getAppId()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    const-string/jumbo v4, "no reason"

    invoke-virtual {p0, v1, v3, v4}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->getFolderOperationParameter(Ljava/lang/String;ILjava/lang/String;)Lcom/hihonor/plugin/launcher/appmarket/bean/IFolderOperationParameter;

    move-result-object p0

    .line 432
    invoke-interface {v0, p0}, Lcom/hihonor/plugin/launcher/appmarket/cloudfolder/IFolderOperationHandler;->onClosedAnimationStart(Lcom/hihonor/plugin/launcher/appmarket/bean/IFolderOperationParameter;)V

    .line 435
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onFolderAnimationStart success! isNeedOpen "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onMoveBegin()V
    .locals 2

    const-string v0, "CloudFolder "

    const-string/jumbo v1, "onMoveBegin"

    .line 880
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 881
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->stopCountDownExposure()V

    .line 882
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getFolderContent()Landroid/widget/FrameLayout;

    move-result-object v0

    .line 883
    instance-of v1, v0, Lcom/hihonor/android/launcher/FolderContent;

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->getInstance()Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->isInstallAnimRunning()Z

    move-result v1

    if-nez v1, :cond_0

    .line 884
    check-cast v0, Lcom/hihonor/android/launcher/FolderContent;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderContent;->onMoveBegin()V

    .line 886
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getCurrentPage()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->mOldPage:I

    return-void
.end method

.method public onMoveEnd()V
    .locals 2

    const-string v0, "CloudFolder "

    const-string/jumbo v1, "onMoveEnd"

    .line 891
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 892
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->startCountDownExposure()V

    .line 893
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getFolderContent()Landroid/widget/FrameLayout;

    move-result-object v0

    .line 894
    instance-of v1, v0, Lcom/hihonor/android/launcher/FolderContent;

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->getInstance()Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->isInstallAnimRunning()Z

    move-result v1

    if-nez v1, :cond_0

    .line 895
    check-cast v0, Lcom/hihonor/android/launcher/FolderContent;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderContent;->onMoveEnd()V

    :cond_0
    iget v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->mOldPage:I

    .line 897
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getCurrentPage()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->onPageChange(II)V

    return-void
.end method

.method public onOpenFolderAnimationEnd()V
    .locals 3

    .line 378
    invoke-super {p0}, Lcom/hihonor/android/launcher/Folder;->onOpenFolderAnimationEnd()V

    .line 379
    invoke-static {}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getInstance()Lcom/hihonor/android/plugin/LauncherPluginManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getAppMarketPlugin()Lcom/hihonor/plugin/launcher/appmarket/IAppMarketPlugin;

    move-result-object v0

    const/4 v1, 0x2

    const-string v2, "CloudFolder "

    if-nez v0, :cond_0

    const-string/jumbo v0, "openCloudFolder appMarketPlugin is null!"

    .line 381
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 382
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->openFolderPlugStatus(I)V

    return-void

    .line 385
    :cond_0
    invoke-interface {v0}, Lcom/hihonor/plugin/launcher/appmarket/IAppMarketPlugin;->getFolderOperationHandler()Lcom/hihonor/plugin/launcher/appmarket/cloudfolder/IFolderOperationHandler;

    move-result-object v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "openCloudFolder folderOperationHandler is null!"

    .line 387
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 388
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->openFolderPlugStatus(I)V

    return-void

    .line 391
    :cond_1
    invoke-interface {v0}, Lcom/hihonor/plugin/launcher/appmarket/cloudfolder/IFolderOperationHandler;->onOpenAnimationEnd()V

    const-string/jumbo p0, "onOpenFolderAnimationEnd success!"

    .line 392
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onPageChange(II)V
    .locals 1

    .line 901
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onPageChange prePage = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " currentPage = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "CloudFolder "

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-ne p1, p2, :cond_0

    return-void

    .line 905
    :cond_0
    invoke-static {}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getInstance()Lcom/hihonor/android/plugin/LauncherPluginManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getAppMarketPlugin()Lcom/hihonor/plugin/launcher/appmarket/IAppMarketPlugin;

    move-result-object p0

    if-nez p0, :cond_1

    return-void

    .line 909
    :cond_1
    invoke-interface {p0}, Lcom/hihonor/plugin/launcher/appmarket/IAppMarketPlugin;->getFolderOperationHandler()Lcom/hihonor/plugin/launcher/appmarket/cloudfolder/IFolderOperationHandler;

    move-result-object p0

    if-nez p0, :cond_2

    return-void

    .line 913
    :cond_2
    invoke-interface {p0, p1, p2}, Lcom/hihonor/plugin/launcher/appmarket/cloudfolder/IFolderOperationHandler;->onPageChanged(II)V

    return-void
.end method

.method public onRenameFolder(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1974
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onRenameFolder: lastName = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", newName = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "CloudFolder "

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1975
    invoke-static {}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getInstance()Lcom/hihonor/android/plugin/LauncherPluginManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getAppMarketPlugin()Lcom/hihonor/plugin/launcher/appmarket/IAppMarketPlugin;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 1979
    :cond_0
    invoke-interface {p0}, Lcom/hihonor/plugin/launcher/appmarket/IAppMarketPlugin;->getFolderOperationHandler()Lcom/hihonor/plugin/launcher/appmarket/cloudfolder/IFolderOperationHandler;

    move-result-object p0

    if-nez p0, :cond_1

    return-void

    .line 1983
    :cond_1
    new-instance v0, Lcom/hihonor/android/launcher/cloudfolder/bean/FolderRenameParam;

    invoke-direct {v0, p2, p1}, Lcom/hihonor/android/launcher/cloudfolder/bean/FolderRenameParam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0, v0}, Lcom/hihonor/plugin/launcher/appmarket/cloudfolder/IFolderOperationHandler;->onRenameFolder(Lcom/hihonor/plugin/launcher/appmarket/bean/IRenameFolderParameter;)V

    return-void
.end method

.method public final openCloudFolder()V
    .locals 2

    .line 365
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getAppPushState()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->hasInstalledApps()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isOversea()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->mUiHandler:Landroid/os/Handler;

    const/4 v1, 0x2

    .line 366
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->mUiHandler:Landroid/os/Handler;

    .line 367
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->mUiHandler:Landroid/os/Handler;

    .line 368
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const/4 v1, 0x1

    .line 370
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/Launcher;->setNeedCloseFloderOnSaveState(Z)V

    .line 371
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->openFolderPlugStatus(I)V

    const-string p0, "CloudFolder "

    const-string/jumbo v0, "openCloudFolder success."

    .line 372
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final openCloudFolderAppClick(Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/view/View;)V
    .locals 4

    .line 554
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getItemsInReadingOrder()Ljava/util/ArrayList;

    move-result-object p2

    .line 555
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    .line 556
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 559
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 560
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 561
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;

    if-eqz v2, :cond_0

    .line 562
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;

    if-eqz v1, :cond_0

    .line 563
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getInfoPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 564
    invoke-static {}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->getInstance()Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->checkIsDownloadOrInstall(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 565
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->getOrCreateIAppInfo(Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;)Lcom/hihonor/plugin/launcher/appmarket/bean/IAppInfo;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 566
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getInfoPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getInfoPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_0

    .line 574
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    const/4 v1, 0x0

    if-nez p2, :cond_3

    move p2, v1

    .line 575
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge p2, v2, :cond_3

    .line 576
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/plugin/launcher/appmarket/bean/IAppInfo;

    if-eqz v2, :cond_2

    .line 577
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getInfoPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, Lcom/hihonor/plugin/launcher/appmarket/bean/IAppInfo;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_3
    move p2, v1

    :goto_2
    const-string p1, "CloudFolder "

    const-string/jumbo v2, "showAppDetailCard"

    .line 583
    invoke-static {p1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    if-eqz p1, :cond_4

    .line 584
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderInfo;->isOpened()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 586
    invoke-static {}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->getInstance()Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->getMoreUpdateShortcutInfo()Ljava/util/ArrayList;

    move-result-object p1

    .line 585
    invoke-virtual {p0, v0, p2, p1, v1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->showAppDetailCard(Ljava/util/List;ILjava/util/List;I)V

    goto :goto_3

    .line 588
    :cond_4
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object p1

    instance-of p1, p1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    if-eqz p1, :cond_5

    .line 590
    invoke-static {}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->getInstance()Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->getMoreUpdateShortcutInfo()Ljava/util/ArrayList;

    move-result-object p1

    const/4 v2, 0x2

    .line 589
    invoke-virtual {p0, v0, p2, p1, v2}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->showAppDetailCard(Ljava/util/List;ILjava/util/List;I)V

    :cond_5
    :goto_3
    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz p0, :cond_6

    .line 594
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/Launcher;->setNeedCloseFloderOnSaveState(Z)V

    .line 596
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final openFolderPlugStatus(I)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->mUiHandler:Landroid/os/Handler;

    .line 439
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->mUiHandler:Landroid/os/Handler;

    .line 440
    invoke-virtual {v0, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->mUiHandler:Landroid/os/Handler;

    .line 441
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final procClickDownload(Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/view/View;Ljava/lang/Object;)V
    .locals 3

    .line 539
    instance-of v0, p1, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    if-eqz v0, :cond_1

    .line 540
    move-object v0, p1

    check-cast v0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    .line 541
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "procClickDownload:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadStatus()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CloudFolder "

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 542
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadStatus()I

    move-result v0

    const/16 v1, 0x64

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 547
    invoke-static {p0, p2, p3}, Lcom/hihonor/android/launcher/download/DownloadCutManager;->startDownloadActivityInfo(Landroid/content/Context;Landroid/view/View;Ljava/lang/Object;)V

    goto :goto_0

    .line 544
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->openCloudFolderAppClick(Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public replaceFolderWithFinalItem(Z)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 1351
    invoke-static {v0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->isCloudFolder(Lcom/hihonor/android/launcher/FolderInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->hasCloudApps()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "CloudFolder "

    const-string/jumbo p1, "the cloud folder no need to close when have only one cloud app."

    .line 1352
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1355
    :cond_0
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/Folder;->replaceFolderWithFinalItem(Z)V

    return-void
.end method

.method public reportInstalledAppAdded(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 3

    .line 1997
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/Folder;->reportInstalledAppAdded(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    if-nez p1, :cond_0

    return-void

    .line 2001
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "reportInstalledAppAdded "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CloudFolder "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 2002
    invoke-static {}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getInstance()Lcom/hihonor/android/plugin/LauncherPluginManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getAppMarketPlugin()Lcom/hihonor/plugin/launcher/appmarket/IAppMarketPlugin;

    move-result-object v0

    if-nez v0, :cond_1

    const-string/jumbo p0, "showAppDetailCard plugin is null "

    .line 2004
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2007
    :cond_1
    invoke-interface {v0}, Lcom/hihonor/plugin/launcher/appmarket/IAppMarketPlugin;->getAppOperationHandler()Lcom/hihonor/plugin/launcher/appmarket/cloudfolder/IAppOperationHandler;

    move-result-object v0

    if-nez v0, :cond_2

    const-string/jumbo p0, "showAppDetailCard appOperationHandler is null "

    .line 2009
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 2012
    instance-of v1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderInfo;

    if-eqz v1, :cond_3

    check-cast p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderInfo;

    .line 2013
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2014
    invoke-static {}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->getInstance()Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;

    move-result-object v2

    invoke-virtual {v2, p1, p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->getPluginAppInfo(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/FolderInfo;)Lcom/hihonor/plugin/launcher/appmarket/bean/IAppInfo;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2015
    invoke-interface {v0, v1}, Lcom/hihonor/plugin/launcher/appmarket/cloudfolder/IAppOperationHandler;->onAddedApp(Ljava/util/List;)V

    :cond_3
    return-void
.end method

.method public resetFolderContentSpace()V
    .locals 2

    .line 1503
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->useOldHeadStyle()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderContentSpace:I

    return-void

    .line 1507
    :cond_0
    invoke-super {p0}, Lcom/hihonor/android/launcher/Folder;->getFolderWidth()I

    move-result v0

    .line 1508
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->getFolderWidth()I

    move-result v1

    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    iput v1, p0, Lcom/hihonor/android/launcher/Folder;->mFolderContentSpace:I

    return-void
.end method

.method public final resizeLayoutContent(I)V
    .locals 6

    if-lez p1, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 1075
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    iget-object v3, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 1077
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v4, v3, Lcom/hihonor/android/launcher/CellLayout;

    if-eqz v4, :cond_1

    check-cast v3, Lcom/hihonor/android/launcher/CellLayout;

    add-int/lit8 v4, v0, -0x1

    if-ne v2, v4, :cond_0

    iget v4, p0, Lcom/hihonor/android/launcher/Folder;->mMaxCountX:I

    .line 1080
    div-int v4, p1, v4

    add-int/lit8 v4, v4, 0x1

    iget v5, p0, Lcom/hihonor/android/launcher/Folder;->mMaxCountY:I

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    goto :goto_1

    :cond_0
    iget v4, p0, Lcom/hihonor/android/launcher/Folder;->mMaxCountY:I

    :goto_1
    iget v5, p0, Lcom/hihonor/android/launcher/Folder;->mMaxCountX:I

    .line 1081
    invoke-virtual {v3, v5, v4, v1}, Lcom/hihonor/android/launcher/CellLayout;->setGridSize(IIZ)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public setBottomViewHeightFromPlugin(I)V
    .locals 1

    .line 0
    iget v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->mBottomViewHeightFromPlugin:I

    if-eq p1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/Folder;->mIsNeedUpdateTitleWidth:Z

    :cond_0
    iput p1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->mBottomViewHeightFromPlugin:I

    return-void
.end method

.method public setButtonVisibility(Z)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    if-nez v0, :cond_0

    return-void

    .line 1363
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x4

    const/16 v3, 0x8

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 1364
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_5

    .line 1365
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getLiveFolderDetailBtn()Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 1366
    invoke-static {v0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->isCloudFolder(Lcom/hihonor/android/launcher/FolderInfo;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 1367
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->useOldHeadStyle()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    if-eqz v0, :cond_2

    move v2, v1

    :cond_2
    if-nez v0, :cond_3

    move v2, v3

    .line 1375
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getLiveFolderDetailBtn()Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->btnSetting:Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    if-eqz v0, :cond_7

    if-eqz p1, :cond_4

    .line 1377
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->useOldHeadStyle()Z

    move-result p0

    if-nez p0, :cond_4

    move v3, v1

    :cond_4
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 1380
    :cond_5
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getLiveFolderDetailBtn()Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    move-result-object p1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->useOldHeadStyle()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    move v2, v3

    :goto_0
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->btnSetting:Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    if-eqz p0, :cond_7

    .line 1382
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    :goto_1
    return-void
.end method

.method public setCallbacks(Lcom/hihonor/android/launcher/cloudfolder/CloudFolder$Callbacks;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->mCallback:Lcom/hihonor/android/launcher/cloudfolder/CloudFolder$Callbacks;

    return-void
.end method

.method public setLoadingVisibility(Z)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->mLoadingLayout:Landroid/widget/RelativeLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 251
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderInfo;->isFolderEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isHnCouldFolderEnabled()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->mLoadingLayout:Landroid/widget/RelativeLayout;

    const/4 p1, 0x0

    .line 252
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    const/16 p0, 0x8

    .line 255
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setNeedUpdateTitleWidth(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/Folder;->mIsNeedUpdateTitleWidth:Z

    return-void
.end method

.method public setNoDataLayoutVisibility(Z)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->mNoDataLayout:Landroid/widget/RelativeLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 216
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderInfo;->isFolderEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isHnCouldFolderEnabled()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->mNoDataLayout:Landroid/widget/RelativeLayout;

    const/4 p1, 0x0

    .line 217
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->mNoDataLayout:Landroid/widget/RelativeLayout;

    const/16 p1, 0x8

    .line 219
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public setNoNetworkLayoutVisibility(Z)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->mNoNetworkLayout:Landroid/widget/RelativeLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 233
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderInfo;->isFolderEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isHnCouldFolderEnabled()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->mNoNetworkLayout:Landroid/widget/RelativeLayout;

    const/4 p1, 0x0

    .line 234
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    const/16 p0, 0x8

    .line 237
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setupContentDimensions(II)V
    .locals 0

    .line 948
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getItemsInReadingOrder()Ljava/util/ArrayList;

    move-result-object p1

    .line 949
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->addNewPage(I)V

    .line 950
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->arrangeChildren(Ljava/util/List;)V

    .line 951
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->removeBlankPage()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 952
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getCurrentPage()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/FolderWorkspace;->updateDotCountAndSelectedPage(I)V

    return-void
.end method

.method public final showAppDetailCard(Ljava/util/List;ILjava/util/List;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/plugin/launcher/appmarket/bean/IAppInfo;",
            ">;I",
            "Ljava/util/List<",
            "Lcom/hihonor/plugin/launcher/appmarket/bean/IAppInfo;",
            ">;I)V"
        }
    .end annotation

    .line 608
    invoke-static {}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getInstance()Lcom/hihonor/android/plugin/LauncherPluginManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getAppMarketPlugin()Lcom/hihonor/plugin/launcher/appmarket/IAppMarketPlugin;

    move-result-object p0

    const-string v0, "CloudFolder "

    if-nez p0, :cond_0

    const-string/jumbo p0, "showAppDetailCard plugin is null "

    .line 610
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 613
    :cond_0
    invoke-interface {p0}, Lcom/hihonor/plugin/launcher/appmarket/IAppMarketPlugin;->getAppOperationHandler()Lcom/hihonor/plugin/launcher/appmarket/cloudfolder/IAppOperationHandler;

    move-result-object p0

    if-nez p0, :cond_1

    const-string/jumbo p0, "showAppDetailCard appOperationHandler is null "

    .line 615
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 618
    :cond_1
    new-instance v1, Lcom/hihonor/android/launcher/cloudfolder/bean/AppClickInfo;

    invoke-direct {v1, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/cloudfolder/bean/AppClickInfo;-><init>(Ljava/util/List;ILjava/util/List;I)V

    .line 619
    invoke-static {}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->getInstance()Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->getUpPoint()Landroid/graphics/Point;

    move-result-object p1

    .line 620
    invoke-static {}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->getInstance()Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->getDownPoint()Landroid/graphics/Point;

    move-result-object p2

    .line 621
    iget p3, p2, Landroid/graphics/Point;->x:I

    invoke-virtual {v1, p3}, Lcom/hihonor/android/launcher/cloudfolder/bean/AppClickInfo;->setDownX(I)V

    .line 622
    iget p2, p2, Landroid/graphics/Point;->y:I

    invoke-virtual {v1, p2}, Lcom/hihonor/android/launcher/cloudfolder/bean/AppClickInfo;->setDownY(I)V

    .line 623
    iget p2, p1, Landroid/graphics/Point;->x:I

    invoke-virtual {v1, p2}, Lcom/hihonor/android/launcher/cloudfolder/bean/AppClickInfo;->setUpX(I)V

    .line 624
    iget p1, p1, Landroid/graphics/Point;->y:I

    invoke-virtual {v1, p1}, Lcom/hihonor/android/launcher/cloudfolder/bean/AppClickInfo;->setUpY(I)V

    .line 625
    invoke-interface {p0, v1}, Lcom/hihonor/plugin/launcher/appmarket/cloudfolder/IAppOperationHandler;->onUninstalledAppClick(Lcom/hihonor/plugin/launcher/appmarket/bean/IAppClickInfo;)Z

    move-result p0

    .line 626
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "showAppDetailCard: ret = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public startAboutPage()V
    .locals 3

    const-string/jumbo p0, "startAboutPage"

    const-string v0, "CloudFolder "

    .line 351
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 352
    invoke-static {}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getInstance()Lcom/hihonor/android/plugin/LauncherPluginManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getAppMarketPlugin()Lcom/hihonor/plugin/launcher/appmarket/IAppMarketPlugin;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 356
    :cond_0
    invoke-interface {p0}, Lcom/hihonor/plugin/launcher/appmarket/IAppMarketPlugin;->getCloudFolderPreference()Lcom/hihonor/plugin/launcher/appmarket/cloudfolder/ICloudFolderPreference;

    move-result-object p0

    if-nez p0, :cond_1

    return-void

    .line 360
    :cond_1
    invoke-interface {p0}, Lcom/hihonor/plugin/launcher/appmarket/cloudfolder/ICloudFolderPreference;->startPreferenceActivity()Z

    move-result p0

    .line 361
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "startAboutPage, ret = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public startCountDownExposure()V
    .locals 4

    const-string v0, "CloudFolder "

    const-string/jumbo v1, "startCountDownExposure"

    .line 1716
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->mUiHandler:Landroid/os/Handler;

    const/4 v1, 0x5

    .line 1717
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->mUiHandler:Landroid/os/Handler;

    const/4 v1, 0x4

    .line 1718
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->mUiHandler:Landroid/os/Handler;

    .line 1719
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->mUiHandler:Landroid/os/Handler;

    iget-wide v2, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->exposureDuration:J

    .line 1720
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public stopCountDownExposure()V
    .locals 2

    const-string v0, "CloudFolder "

    const-string/jumbo v1, "stopCountDownExposure"

    .line 1727
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->mUiHandler:Landroid/os/Handler;

    const/4 v1, 0x4

    .line 1728
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->mUiHandler:Landroid/os/Handler;

    const/4 v0, 0x5

    .line 1729
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public updateExpendViewTop(I)V
    .locals 2

    .line 1457
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->getCloudFolderExpendView()Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;

    move-result-object v0

    .line 1458
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->isNewCloudFolder()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    .line 1459
    invoke-static {}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->getInstance()Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->isFollowFolderWorkspace()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    if-ge v0, p1, :cond_1

    .line 1460
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->getCloudFolderExpendView()Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;->setViewTop(IZ)V

    :cond_1
    return-void
.end method

.method public updateFolderTitleWidth()V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderHeader:Landroid/widget/FrameLayout;

    const-string v1, "CloudFolder "

    if-nez v0, :cond_0

    const-string/jumbo p0, "updateFolderTitleWidth, mFolderHeader is null"

    .line 1514
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1517
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v2, v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/Folder;->mIsNeedUpdateTitleWidth:Z

    if-eqz v2, :cond_1

    const-string/jumbo v2, "reset margin"

    .line 1518
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1519
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 1520
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 1522
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->useOldHeadStyle()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1523
    invoke-super {p0}, Lcom/hihonor/android/launcher/Folder;->updateFolderTitleWidth()V

    return-void

    .line 1526
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->getFolderWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getFolderHeight()I

    move-result v2

    invoke-virtual {p0, v0, v2}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->getFolderLayoutLeftAndTop(II)[I

    move-result-object v0

    .line 1527
    aget v0, v0, v3

    .line 1528
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->getShortcutContainerLeftAndTop()Landroid/graphics/Point;

    move-result-object v2

    .line 1529
    iget v2, v2, Landroid/graphics/Point;->x:I

    add-int/2addr v0, v2

    .line 1530
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getFolderContentPaddingLeft()I

    move-result v2

    add-int/2addr v0, v2

    int-to-float v0, v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1531
    invoke-static {v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconScale()F

    move-result v2

    iget-object v4, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1532
    invoke-static {v4}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getVisibleIconSize()F

    move-result v4

    mul-float/2addr v4, v2

    iget-object v2, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1533
    invoke-static {v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getFolderCellWidth()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v2, v4

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v2, v4

    add-float/2addr v0, v2

    float-to-int v0, v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/Folder;->mFolderHeader:Landroid/widget/FrameLayout;

    .line 1535
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v4, v2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v4, :cond_3

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 1536
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "updateFolderTitleWidth, margin = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1537
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 1538
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_3
    iput-boolean v3, p0, Lcom/hihonor/android/launcher/Folder;->mIsNeedUpdateTitleWidth:Z

    return-void
.end method

.method public useOldHeadStyle()Z
    .locals 1

    iget v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->mBottomViewHeightFromPlugin:I

    if-gtz v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 307
    invoke-static {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->isCloudFolder(Lcom/hihonor/android/launcher/FolderInfo;)Z

    move-result p0

    if-nez p0, :cond_0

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
