.class public Lcom/hihonor/android/launcher/yoyo/impl/PluginMaliciousAppImpl;
.super Ljava/lang/Object;
.source "PluginMaliciousAppImpl.java"

# interfaces
.implements Lcom/hihonor/android/launcher/pdk/interf/IMaliciousApp;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public addMaliciousApp(Ljava/lang/String;)V
    .locals 0

    .line 22
    invoke-static {p1}, Lcom/hihonor/android/launcher/MaliciousAppHelper;->addMaliciousApp(Ljava/lang/String;)V

    return-void
.end method

.method public addMaliciousMarkIfNeeded(Lcom/hihonor/android/launcher/pdk/view/IAppInfo;)V
    .locals 0

    .line 27
    instance-of p0, p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz p0, :cond_0

    .line 28
    check-cast p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-static {p1}, Lcom/hihonor/android/launcher/MaliciousAppHelper;->addMaliciousMarkIfNeeded(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    :cond_0
    return-void
.end method

.method public checkMaliciousApp(Lcom/hihonor/android/launcher/pdk/view/IAppInfo;Ljava/lang/String;)Z
    .locals 0
    .param p1    # Lcom/hihonor/android/launcher/pdk/view/IAppInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 34
    instance-of p0, p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz p0, :cond_0

    .line 35
    check-cast p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/MaliciousAppHelper;->checkMaliciousApp(Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/lang/String;)Z

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public clearMaliciousBitmapData()V
    .locals 0

    .line 52
    invoke-static {}, Lcom/hihonor/android/launcher/MaliciousAppHelper;->clearMaliciousBitmapData()V

    return-void
.end method

.method public getMaliciousApps()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17
    invoke-static {}, Lcom/hihonor/android/launcher/MaliciousAppHelper;->getMaliciousApps()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getMaliciousBadgeBitmap(Z)Landroid/graphics/Bitmap;
    .locals 0

    .line 47
    invoke-static {p1}, Lcom/hihonor/android/launcher/MaliciousAppHelper;->getMaliciousBadgeBitmap(Z)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public refreshMaliAppIcon(Ljava/lang/String;)V
    .locals 0

    .line 57
    invoke-static {p1}, Lcom/hihonor/android/launcher/MaliciousAppHelper;->refreshMaliAppIcon(Ljava/lang/String;)V

    return-void
.end method

.method public removeMaliciousApp(Ljava/lang/String;)V
    .locals 0

    .line 42
    invoke-static {p1}, Lcom/hihonor/android/launcher/MaliciousAppHelper;->removeMaliciousApp(Ljava/lang/String;)V

    return-void
.end method
