.class public Lcom/hihonor/android/launcher/yoyo/impl/PluginVersionImpl;
.super Ljava/lang/Object;
.source "PluginVersionImpl.java"

# interfaces
.implements Lcom/hihonor/android/launcher/pdk/interf/IVersion;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isNoGmsVersion()Z
    .locals 0

    .line 9
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isNoGmsVersion()Z

    move-result p0

    return p0
.end method

.method public isOversea()Z
    .locals 0

    .line 14
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isOversea()Z

    move-result p0

    return p0
.end method
