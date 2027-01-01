.class public interface abstract Lcom/hihonor/android/launcher/pdk/interf/ILauncher;
.super Ljava/lang/Object;
.source "ILauncher.java"


# annotations
.annotation build Lcom/hihonor/android/launcher/pdk/annotation/PluginDependClass;
.end annotation


# virtual methods
.method public getHasHWControlsTheme()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getLauncherActivity()Landroid/app/Activity;
    .locals 0
    .annotation build Lcom/hihonor/android/launcher/pdk/annotation/TargetPlugin;
        value = 0x1
    .end annotation

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getLauncherState()I
    .locals 0
    .annotation build Lcom/hihonor/android/launcher/pdk/annotation/NewPluginApi;
    .end annotation

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getSystemDimens(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getSystemString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public initHasHwControlsTheme(Landroid/content/Context;)V
    .locals 0

    .line 0
    return-void
.end method
