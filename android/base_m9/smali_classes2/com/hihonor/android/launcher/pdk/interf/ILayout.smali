.class public interface abstract Lcom/hihonor/android/launcher/pdk/interf/ILayout;
.super Ljava/lang/Object;
.source "ILayout.java"


# annotations
.annotation build Lcom/hihonor/android/launcher/pdk/annotation/PluginDependClass;
.end annotation


# static fields
.field public static final INVALID_COUNT:I = -0x1


# virtual methods
.method public addViewOnDragLayer(Landroid/view/View;IIIIZ)V
    .locals 0
    .annotation build Lcom/hihonor/android/launcher/pdk/annotation/NewPluginApi;
    .end annotation

    .line 0
    return-void
.end method

.method public blurLauncher(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 0
    return-void
.end method

.method public checkShortCut(Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/android/launcher/pdk/view/IItemInfo;)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public createAppView(Lcom/hihonor/android/launcher/pdk/view/IItemInfo;JZ)Landroid/widget/TextView;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public createLayoutView(ILandroid/view/ViewGroup;Z)Landroid/view/View;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public createShortcutInfo(Lcom/hihonor/android/launcher/pdk/view/IAppInfo;)Lcom/hihonor/android/launcher/pdk/view/IAppInfo;
    .locals 0
    .annotation build Lcom/hihonor/android/launcher/pdk/annotation/NewPluginApi;
    .end annotation

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getAllAppData()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/pdk/view/IAppInfo;",
            ">;"
        }
    .end annotation

    .line 334
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getAllCellLayoutInWorkSpace()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 257
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getAllItemInFolder(J)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/pdk/view/IItemInfo;",
            ">;"
        }
    .end annotation

    .line 298
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getAllRecentDockView()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/pdk/view/IItemInfo;",
            ">;"
        }
    .end annotation

    .line 307
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getAllViewInScreen(J)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 277
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getAppHotArea()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getCardFolderMaxNormalIconCount()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getCardFolderMaxTotalIconCount()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getCloneUserHandle()Ljava/lang/String;
    .locals 0

    .line 0
    const-string p0, ""

    return-object p0
.end method

.method public getCurShownRecentDockView()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/pdk/view/IItemInfo;",
            ">;"
        }
    .end annotation

    .line 316
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getCurrentPage()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getCurrentScreenId()J
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getCurrentWorkspaceScreen()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getDragLayer()Landroid/view/ViewGroup;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getDragLayerLayoutParams(Landroid/view/View;)[I
    .locals 0
    .annotation build Lcom/hihonor/android/launcher/pdk/annotation/NewPluginApi;
    .end annotation

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getDynamicIconBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 0
    .annotation build Lcom/hihonor/android/launcher/pdk/annotation/NewPluginApi;
    .end annotation

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getFolderShortcutCount(J)I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getHotseatList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/pdk/view/IItemInfo;",
            ">;"
        }
    .end annotation

    .line 325
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getLauncherType()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getMaxNormalIconCount(Lcom/hihonor/android/launcher/pdk/view/IItemInfo;)I
    .locals 0
    .annotation build Lcom/hihonor/android/launcher/pdk/annotation/NewPluginApi;
    .end annotation

    .line 0
    const/4 p0, -0x1

    return p0
.end method

.method public getPageAllViewsCount(I)I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getScreenIdByCellLayout(Landroid/view/View;)J
    .locals 0

    .line 0
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public getScreenIdByIndex(I)J
    .locals 0

    .line 0
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public getScreenIdByIndexAdaptRtl(I)J
    .locals 0

    .line 0
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public getScreenIndexById(J)I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getScreenPageCount()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getScreenSize(Landroid/content/Context;ZZZZ)Landroid/graphics/Point;
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getTwoColumnLayoutOffset()I
    .locals 0
    .annotation build Lcom/hihonor/android/launcher/pdk/annotation/NewPluginApi;
    .end annotation

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getTwoColumnViewByIndex(I)Ljava/util/List;
    .locals 0
    .annotation build Lcom/hihonor/android/launcher/pdk/annotation/NewPluginApi;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getViewInWorkSpaceById(I)Landroid/view/View;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getViewInWorkSpaceByIndex(I)Landroid/view/View;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getWorkSpaceAllViewsCount()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isLeftLayout(I)Z
    .locals 0
    .annotation build Lcom/hihonor/android/launcher/pdk/annotation/NewPluginApi;
    .end annotation

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isTwoColumnLayout()Z
    .locals 0
    .annotation build Lcom/hihonor/android/launcher/pdk/annotation/NewPluginApi;
    .end annotation

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isTwoColumnLayoutSwitchOpen()Z
    .locals 0
    .annotation build Lcom/hihonor/android/launcher/pdk/annotation/NewPluginApi;
    .end annotation

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public registerAllAppDataSizeObserver(Ljava/lang/String;Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList$ItemListSizeChangedObserver;)V
    .locals 0

    .line 0
    return-void
.end method

.method public removeDynamicIcon(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method

.method public resumeUpdateSecondHand(I)V
    .locals 0

    .line 0
    return-void
.end method

.method public setDragLayerLayoutParams(Landroid/view/View;IIII)V
    .locals 0
    .annotation build Lcom/hihonor/android/launcher/pdk/annotation/NewPluginApi;
    .end annotation

    .line 0
    return-void
.end method

.method public startDeepLink(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/android/launcher/pdk/view/IItemInfo;)V
    .locals 0

    .line 0
    return-void
.end method

.method public unRegisterAllAppDataSizeObserver(Ljava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method
