.class public Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutManager;
.super Ljava/lang/Object;
.source "CombinationShortcutManager.java"


# static fields
.field public static instance:Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 27
    new-instance v0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutManager;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutManager;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutManager;->instance:Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutManager;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutManager;->instance:Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutManager;

    return-object v0
.end method


# virtual methods
.method public launcherCombinationShortcut(Landroid/content/Context;Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;I)V
    .locals 2

    const-string p0, "CombinationShortcutManager"

    if-eqz p2, :cond_4

    .line 50
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->getmPriShortcut()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 51
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->getmSecShortcut()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 55
    :cond_0
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->getmPriShortcut()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v0

    .line 56
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->getmSecShortcut()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v1

    .line 57
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getInfoPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/ActivityUtil;->isPackageUpdating(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 58
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getInfoPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/ActivityUtil;->isPackageUpdating(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 63
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 64
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "launch split app pair from click combination icon!,app title="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 64
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-virtual {p0, p2, p3}, Lcom/hihonor/android/launcher/Launcher;->startSplitScreenWindow(Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;I)V

    :cond_2
    return-void

    .line 59
    :cond_3
    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f1205d1

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Lcom/hihonor/android/launcher/utils/interact/ToastUtil;->showToast(Landroid/content/Context;II)Landroid/widget/Toast;

    const-string/jumbo p1, "the CombinationShortcut is updating"

    .line 60
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    :goto_1
    const-string/jumbo p1, "the launcherCombinationShort is called with null parameter"

    .line 52
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
