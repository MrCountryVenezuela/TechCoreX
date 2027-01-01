.class public Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginInfo;
.super Ljava/lang/Object;
.source "PluginInfo.java"


# instance fields
.field private bundle:Landroid/os/Bundle;

.field private splitName:Ljava/lang/String;

.field private versionCode:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginInfo;->splitName:Ljava/lang/String;

    iput p2, p0, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginInfo;->versionCode:I

    iput-object p3, p0, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginInfo;->bundle:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public getBundle()Landroid/os/Bundle;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginInfo;->bundle:Landroid/os/Bundle;

    return-object p0
.end method

.method public getSplitName()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginInfo;->splitName:Ljava/lang/String;

    return-object p0
.end method

.method public getVersionCode()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginInfo;->versionCode:I

    return p0
.end method

.method public setBundle(Landroid/os/Bundle;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginInfo;->bundle:Landroid/os/Bundle;

    return-void
.end method

.method public setSplitName(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginInfo;->splitName:Ljava/lang/String;

    return-void
.end method

.method public setVersionCode(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginInfo;->versionCode:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 56
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget-object v1, p0, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginInfo;->splitName:Ljava/lang/String;

    iget p0, p0, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginInfo;->versionCode:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string/jumbo v1, "plugin:name=%s,version=%s"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
