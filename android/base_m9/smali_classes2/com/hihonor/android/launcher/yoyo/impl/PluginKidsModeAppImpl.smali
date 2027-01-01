.class public Lcom/hihonor/android/launcher/yoyo/impl/PluginKidsModeAppImpl;
.super Ljava/lang/Object;
.source "PluginKidsModeAppImpl.java"

# interfaces
.implements Lcom/hihonor/android/launcher/pdk/interf/IKidsModeApp;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public addPackage(Ljava/lang/String;)V
    .locals 0

    .line 34
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/KidsModeAppUtils;->removePackage(Ljava/lang/String;)V

    return-void
.end method

.method public getKidsFolderId()J
    .locals 2

    .line 14
    invoke-static {}, Lcom/hihonor/android/launcher/utils/KidsModeAppUtils;->getKidsFolderId()J

    move-result-wide v0

    return-wide v0
.end method

.method public handleKidsApp(Landroid/view/View;Lcom/hihonor/android/launcher/pdk/view/IAppInfo;J)V
    .locals 0

    .line 39
    instance-of p0, p2, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz p0, :cond_0

    .line 40
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    check-cast p2, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-static {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/utils/KidsModeAppUtils;->handleKidsApp(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;Lcom/hihonor/android/launcher/ShortcutInfo;J)V

    :cond_0
    return-void
.end method

.method public isAppShouldAddToKidsFolder(Ljava/lang/String;)Z
    .locals 0

    .line 24
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/KidsModeAppUtils;->isAppShouldAddToKidsFolder(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public isKidsModeAutoSortOn()Z
    .locals 0

    .line 19
    invoke-static {}, Lcom/hihonor/android/launcher/utils/KidsModeAppUtils;->isKidsModeAutoSortOn()Z

    move-result p0

    return p0
.end method

.method public removePackage(Ljava/lang/String;)V
    .locals 0

    .line 29
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/KidsModeAppUtils;->removePackage(Ljava/lang/String;)V

    return-void
.end method
