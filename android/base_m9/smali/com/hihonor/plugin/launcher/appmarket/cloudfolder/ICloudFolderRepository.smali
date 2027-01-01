.class public interface abstract Lcom/hihonor/plugin/launcher/appmarket/cloudfolder/ICloudFolderRepository;
.super Ljava/lang/Object;
.source "ICloudFolderRepository.java"

# interfaces
.implements Lcom/hihonor/plugin/launcher/appmarket/IAppMarketPluginFunction;


# annotations
.annotation runtime Lcom/hihonor/plugin/launcher/SincePluginSdkVersion;
    value = 0x11
.end annotation


# virtual methods
.method public getAppInfoList(Ljava/lang/String;)Lcom/hihonor/plugin/launcher/appmarket/bean/IAppListResult;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getBottomView(Landroid/content/Context;)Landroid/view/View;
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getEnterAnimator(Landroid/content/Context;Lcom/hihonor/plugin/launcher/appmarket/bean/IAnimatorParameter;)Landroid/animation/Animator;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getExitAnimator(Landroid/content/Context;Lcom/hihonor/plugin/launcher/appmarket/bean/IAnimatorParameter;)Landroid/animation/Animator;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getIcon(Lcom/hihonor/plugin/launcher/appmarket/bean/IAppInfo;)Landroid/graphics/Bitmap;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getIcons(Ljava/util/List;)Ljava/util/Map;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/plugin/launcher/appmarket/bean/IAppInfo;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getTopView(Landroid/content/Context;)Landroid/view/View;
    .locals 0
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public needReloadPlugin()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method
