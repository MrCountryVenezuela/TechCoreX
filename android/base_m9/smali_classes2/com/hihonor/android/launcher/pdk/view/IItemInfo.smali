.class public interface abstract Lcom/hihonor/android/launcher/pdk/view/IItemInfo;
.super Ljava/lang/Object;
.source "IItemInfo.java"


# annotations
.annotation build Lcom/hihonor/android/launcher/pdk/annotation/PluginDependClass;
.end annotation


# virtual methods
.method public cache(Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/app/usage/UsageStats;",
            ">;)V"
        }
    .end annotation

    .line 0
    return-void
.end method

.method public gainPackageName()Ljava/lang/String;
    .locals 0

    .line 0
    const-string p0, ""

    return-object p0
.end method

.method public getAppName()Ljava/lang/String;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getContainer()J
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getId()J
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getIntent()Landroid/content/Intent;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getItemType()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getScreenId()J
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getServiceCardInfo()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getSpanX()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getSpanY()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getUnreadCount()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getUsageWeight(Ljava/util/concurrent/ConcurrentHashMap;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    .line 100
    invoke-interface {p0}, Lcom/hihonor/android/launcher/pdk/view/IItemInfo;->gainPackageName()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 102
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    return v0
.end method

.method public getUserHandle()Landroid/os/UserHandle;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public isAppItemInfo()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public isCloudApp()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public setAppName(Ljava/lang/String;)Lcom/hihonor/android/launcher/pdk/view/IItemInfo;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public setId(J)Lcom/hihonor/android/launcher/pdk/view/IItemInfo;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public setScreenId(J)Lcom/hihonor/android/launcher/pdk/view/IItemInfo;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method
