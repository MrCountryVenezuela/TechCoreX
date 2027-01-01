.class public Lcom/hihonor/android/plugin/service/Impl/PluginSettingsImpl;
.super Ljava/lang/Object;
.source "PluginSettingsImpl.java"

# interfaces
.implements Lcom/hihonor/plugin/launcher/settings/ISettings;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getIconTitleSize(Z)I
    .locals 0

    .line 29
    invoke-static {p1}, Lcom/hihonor/android/launcher/Settings;->getIconTitleSize(Z)I

    move-result p0

    return p0
.end method

.method public isDesktopBigDataStatistics()Z
    .locals 0

    .line 19
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isDesktopBigDataStatistics()Z

    move-result p0

    return p0
.end method

.method public isHomeLock()Z
    .locals 0

    .line 24
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isHomeLock()Z

    move-result p0

    return p0
.end method

.method public isProductivityDockEnable()Z
    .locals 0

    .line 14
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityDockEnable()Z

    move-result p0

    return p0
.end method
