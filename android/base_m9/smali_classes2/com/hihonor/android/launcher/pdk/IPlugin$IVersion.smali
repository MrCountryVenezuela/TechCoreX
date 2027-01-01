.class public interface abstract Lcom/hihonor/android/launcher/pdk/IPlugin$IVersion;
.super Ljava/lang/Object;
.source "IPlugin.java"


# annotations
.annotation build Lcom/hihonor/android/launcher/pdk/annotation/TargetPlugin;
    value = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/pdk/IPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IVersion"
.end annotation


# virtual methods
.method public getVersion()I
    .locals 0
    .annotation build Lcom/hihonor/android/launcher/pdk/annotation/TargetPlugin;
        value = 0x1
    .end annotation

    .line 0
    const/4 p0, 0x0

    return p0
.end method
