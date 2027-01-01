.class public Lcom/hihonor/android/plugin/service/Impl/PluginMaliciousAppImpl;
.super Ljava/lang/Object;
.source "PluginMaliciousAppImpl.java"

# interfaces
.implements Lcom/hihonor/plugin/launcher/icon/IMaliciousApp;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public addMaliciousApp(Ljava/lang/String;)V
    .locals 0

    .line 18
    invoke-static {p1}, Lcom/hihonor/android/launcher/MaliciousAppHelper;->addMaliciousApp(Ljava/lang/String;)V

    return-void
.end method

.method public clearMaliciousBitmapData()V
    .locals 0

    .line 33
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

    .line 13
    invoke-static {}, Lcom/hihonor/android/launcher/MaliciousAppHelper;->getMaliciousApps()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getMaliciousBadgeBitmap(Z)Landroid/graphics/Bitmap;
    .locals 0

    .line 28
    invoke-static {p1}, Lcom/hihonor/android/launcher/MaliciousAppHelper;->getMaliciousBadgeBitmap(Z)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public refreshMaliAppIcon(Ljava/lang/String;)V
    .locals 0

    .line 38
    invoke-static {p1}, Lcom/hihonor/android/launcher/MaliciousAppHelper;->refreshMaliAppIcon(Ljava/lang/String;)V

    return-void
.end method

.method public removeMaliciousApp(Ljava/lang/String;)V
    .locals 0

    .line 23
    invoke-static {p1}, Lcom/hihonor/android/launcher/MaliciousAppHelper;->removeMaliciousApp(Ljava/lang/String;)V

    return-void
.end method
