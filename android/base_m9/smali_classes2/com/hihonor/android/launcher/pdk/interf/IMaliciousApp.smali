.class public interface abstract Lcom/hihonor/android/launcher/pdk/interf/IMaliciousApp;
.super Ljava/lang/Object;
.source "IMaliciousApp.java"


# annotations
.annotation build Lcom/hihonor/android/launcher/pdk/annotation/PluginDependClass;
.end annotation


# virtual methods
.method public addMaliciousApp(Ljava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method

.method public addMaliciousMarkIfNeeded(Lcom/hihonor/android/launcher/pdk/view/IAppInfo;)V
    .locals 0

    .line 0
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

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public clearMaliciousBitmapData()V
    .locals 0

    .line 0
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

    .line 21
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getMaliciousBadgeBitmap(Z)Landroid/graphics/Bitmap;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public refreshMaliAppIcon(Ljava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method

.method public removeMaliciousApp(Ljava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method
