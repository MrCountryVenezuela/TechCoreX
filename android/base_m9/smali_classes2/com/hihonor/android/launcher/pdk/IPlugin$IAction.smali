.class public interface abstract Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;
.super Ljava/lang/Object;
.source "IPlugin.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/pdk/IPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IAction"
.end annotation


# virtual methods
.method public executePluginAction(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public onAdded(Lcom/hihonor/android/launcher/pdk/view/IItemInfo;Landroid/view/View;Ljava/lang/Object;Landroid/view/View;Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public onAdded(Ljava/util/List;Ljava/lang/Object;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/pdk/view/IItemInfo;",
            ">;",
            "Ljava/lang/Object;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 0
    return-void
.end method

.method public onBadgeChanged()V
    .locals 0

    .line 0
    return-void
.end method

.method public onBadgeChanged(Lcom/hihonor/android/launcher/pdk/view/IItemInfo;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onClicked(Lcom/hihonor/android/launcher/pdk/view/IItemInfo;Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onCloseFolder(Lcom/hihonor/android/launcher/pdk/view/IItemInfo;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onDragEnd(Ljava/lang/Object;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onDragSnapOver(Ljava/util/Map;)V
    .locals 0
    .annotation build Lcom/hihonor/android/launcher/pdk/annotation/TargetPlugin;
        value = 0x1
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 0
    return-void
.end method

.method public onDragStart(Ljava/lang/Object;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onEnterHiBoard()V
    .locals 0

    .line 0
    return-void
.end method

.method public onExchangeFolder(Lcom/hihonor/android/launcher/pdk/view/IItemInfo;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onExitHiBoard()V
    .locals 0

    .line 0
    return-void
.end method

.method public onHotSeatDockChanged(II)V
    .locals 0

    .line 0
    return-void
.end method

.method public onIconChanged(Ljava/util/List;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onLauncherModelChanged(Ljava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onLongClicked(Lcom/hihonor/android/launcher/pdk/view/IItemInfo;Landroid/view/View;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onMoved(Lcom/hihonor/android/launcher/pdk/view/IItemInfo;Landroid/view/View;Landroid/view/ViewGroup;Lcom/hihonor/android/launcher/model/bean/GridCell;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onOpenFolder(Lcom/hihonor/android/launcher/pdk/view/IItemInfo;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onOrientationChanged(I)V
    .locals 0

    .line 0
    return-void
.end method

.method public onPackageAdded(Ljava/lang/String;Landroid/os/UserHandle;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onPackageChanged(Ljava/lang/String;Landroid/os/UserHandle;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onPackageRemoved(Ljava/lang/String;Landroid/os/UserHandle;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onPageBeginMoving()V
    .locals 0

    .line 0
    return-void
.end method

.method public onPageEndMoving()V
    .locals 0

    .line 0
    return-void
.end method

.method public onPageSwitched()V
    .locals 0

    .line 0
    return-void
.end method

.method public onPopWindowClosed(Landroid/appwidget/AppWidgetHostView;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onPrepareClicked(Lcom/hihonor/android/launcher/pdk/view/IItemInfo;Landroid/view/View;)Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public onPrepareLongClicked(Lcom/hihonor/android/launcher/pdk/view/IItemInfo;Landroid/view/View;)Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public onRecentDockChanged()V
    .locals 0

    .line 0
    return-void
.end method

.method public onRemoved(Lcom/hihonor/android/launcher/pdk/view/IItemInfo;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onRemoved(Ljava/util/List;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onStackCardScrollChange(Ljava/util/Map;)V
    .locals 0
    .annotation build Lcom/hihonor/android/launcher/pdk/annotation/TargetPlugin;
        value = 0x1
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 0
    return-void
.end method

.method public onUiModeChanged(I)V
    .locals 0

    .line 0
    return-void
.end method

.method public updatePath(Ljava/util/Map;)Z
    .locals 0
    .annotation build Lcom/hihonor/android/launcher/pdk/annotation/TargetPlugin;
        value = 0x1
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 0
    const/4 p0, 0x0

    return p0
.end method
