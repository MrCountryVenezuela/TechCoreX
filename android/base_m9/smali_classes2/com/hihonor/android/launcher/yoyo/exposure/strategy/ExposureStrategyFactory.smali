.class public Lcom/hihonor/android/launcher/yoyo/exposure/strategy/ExposureStrategyFactory;
.super Ljava/lang/Object;
.source "ExposureStrategyFactory.java"


# direct methods
.method public static getExposureStrategy()Lcom/hihonor/android/launcher/yoyo/exposure/strategy/ExposureStrategy;
    .locals 1

    .line 23
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/exposure/CommUtils;->isExposureReportedByPlugin()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 24
    new-instance v0, Lcom/hihonor/android/launcher/yoyo/exposure/strategy/PluginExposureStrategy;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/yoyo/exposure/strategy/PluginExposureStrategy;-><init>()V

    return-object v0

    .line 26
    :cond_0
    new-instance v0, Lcom/hihonor/android/launcher/yoyo/exposure/strategy/BaseExposureStrategy;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/yoyo/exposure/strategy/BaseExposureStrategy;-><init>()V

    return-object v0
.end method
