.class public Lcom/hihonor/android/launcher/continuityfolder/ContinuityCardFolderManager;
.super Ljava/lang/Object;
.source "ContinuityCardFolderManager.java"


# instance fields
.field public mInfo:Lcom/hihonor/android/launcher/FolderInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCardFolderInfoFromBubble(Landroid/view/View;)Lcom/hihonor/android/launcher/FolderInfo;
    .locals 0

    .line 124
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getCardFolderFromView(Landroid/view/View;)Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 125
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderIcon;->getInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public handleContinuityAppClick(Landroid/view/View;)V
    .locals 4

    .line 50
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isContinuityFolderEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    .line 56
    :cond_1
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityCardFolderManager;->getCardFolderInfoFromBubble(Landroid/view/View;)Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityCardFolderManager;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    if-nez v0, :cond_2

    return-void

    .line 60
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    .line 61
    instance-of v1, v0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityCutInfo;

    if-eqz v1, :cond_4

    .line 62
    move-object v1, v0

    check-cast v1, Lcom/hihonor/android/launcher/continuityfolder/ContinuityCutInfo;

    .line 63
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadStatus()I

    move-result v2

    const/16 v3, 0x65

    if-ne v2, v3, :cond_3

    .line 64
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "hwfastapp://"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "?hw_shortcut_policy=4"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 64
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    .line 66
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {p1, v0, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 p0, 0x10000000

    .line 67
    invoke-virtual {p1, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 68
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 69
    new-instance p0, Lcom/hihonor/android/launcher/continuityfolder/FastAppPosition;

    .line 70
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getAppId()Ljava/lang/String;

    move-result-object p1

    .line 71
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v1, v0}, Lcom/hihonor/android/launcher/continuityfolder/FastAppPosition;-><init>(Ljava/lang/String;Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/lang/String;)V

    .line 72
    invoke-static {}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->getInstance()Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->setFastAppPosition(Lcom/hihonor/android/launcher/continuityfolder/FastAppPosition;)V

    goto :goto_0

    .line 74
    :cond_3
    invoke-virtual {p0, v1, p1, v0}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityCardFolderManager;->procClickDownload(Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/view/View;Ljava/lang/Object;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final openHiFolderDetailPage(Landroid/view/View;Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final procClickDownload(Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/view/View;Ljava/lang/Object;)V
    .locals 2

    .line 81
    instance-of v0, p1, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    if-eqz v0, :cond_1

    .line 82
    check-cast p1, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    .line 86
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadStatus()I

    move-result v0

    const/16 v1, 0x64

    if-eq v0, v1, :cond_0

    .line 91
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-static {p0, p2, p3}, Lcom/hihonor/android/launcher/download/DownloadCutManager;->startDownloadActivityInfo(Landroid/content/Context;Landroid/view/View;Ljava/lang/Object;)V

    goto :goto_0

    .line 88
    :cond_0
    invoke-virtual {p0, p2, p1}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityCardFolderManager;->openHiFolderDetailPage(Landroid/view/View;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    :cond_1
    :goto_0
    return-void
.end method
