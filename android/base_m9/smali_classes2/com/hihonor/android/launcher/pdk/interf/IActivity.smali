.class public interface abstract Lcom/hihonor/android/launcher/pdk/interf/IActivity;
.super Ljava/lang/Object;
.source "IActivity.java"


# annotations
.annotation build Lcom/hihonor/android/launcher/pdk/annotation/PluginDependClass;
.end annotation


# virtual methods
.method public closeSystemWindowsForHomeKey()V
    .locals 0

    .line 0
    return-void
.end method

.method public getUpdatePackageList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 112
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public preloadAppliacationIfNeed(Lcom/hihonor/android/launcher/pdk/view/IAppInfo;)V
    .locals 0

    .line 0
    return-void
.end method

.method public processShortcut(Landroid/content/Intent;)V
    .locals 0

    .line 0
    return-void
.end method

.method public reclaimOnDownEvent(Lcom/hihonor/android/launcher/pdk/view/IAppInfo;)V
    .locals 0

    .line 0
    return-void
.end method

.method public registerHwActivityNotifier(Lcom/hihonor/android/app/IHwActivityNotifierEx;Ljava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method

.method public startActivity(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public startActivityCommon(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 0
    return-void
.end method

.method public startActivityForResultSafely(Landroid/content/Intent;I)V
    .locals 0

    .line 0
    return-void
.end method

.method public startActivitySafely(Landroid/content/Context;Landroid/view/View;Landroid/content/Intent;Ljava/lang/Object;)Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public startApplicationUninstallActivity(Lcom/hihonor/android/launcher/pdk/view/IAppInfo;)V
    .locals 0

    .line 0
    return-void
.end method

.method public startHome(Landroid/content/Context;)V
    .locals 0

    .line 0
    return-void
.end method

.method public startMoreSettings()V
    .locals 0

    .line 0
    return-void
.end method

.method public startSplitScreenActivity(Landroid/content/Context;)V
    .locals 0

    .line 0
    return-void
.end method

.method public startUninstallActivity(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method

.method public unregisterHwActivityNotifier(Lcom/hihonor/android/app/IHwActivityNotifierEx;)V
    .locals 0

    .line 0
    return-void
.end method
