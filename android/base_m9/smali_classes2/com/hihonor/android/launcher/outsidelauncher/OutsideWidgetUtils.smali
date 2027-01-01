.class public Lcom/hihonor/android/launcher/outsidelauncher/OutsideWidgetUtils;
.super Ljava/lang/Object;
.source "OutsideWidgetUtils.java"


# direct methods
.method public static addAppWidgetToWorkspace(Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;Z)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p0, "OutsideWidgetUtils"

    const-string p1, "addAppWidgetToWorkspace: outsideWorkspace is null. return!"

    .line 43
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 46
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->startWidgetListening()Lcom/hihonor/android/launcher/LauncherAppWidgetHost;

    move-result-object v1

    .line 47
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;

    move-result-object v2

    .line 48
    invoke-virtual {v2, p1, v1, p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->getOutsideWorkspaceCellLayout(Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;Lcom/hihonor/android/launcher/LauncherAppWidgetHost;Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;)Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;

    move-result-object p0

    if-nez p0, :cond_1

    return v0

    :cond_1
    if-eqz p2, :cond_2

    const/4 p2, 0x0

    .line 53
    invoke-virtual {p0, p2}, Landroid/view/View;->setAlpha(F)V

    .line 54
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/high16 p2, 0x3f800000    # 1.0f

    .line 56
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0x96

    .line 57
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 58
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_0

    .line 60
    :cond_2
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 62
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->isInEditMode()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 64
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;->updateCellLayout()V

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public static clearOutsideCardWidgets(Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;)V
    .locals 2

    .line 207
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getPageCount()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    sub-int/2addr v0, v1

    :goto_0
    if-lez v0, :cond_0

    .line 210
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWidgetUtils;->deleteAppWidget(Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;I)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 212
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->stopWidgetListening()V

    .line 213
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getOutsideDragLayer()Lcom/hihonor/android/launcher/outsidelauncher/OutsideDragLayer;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideDragLayer;->clearBlur()V

    :cond_1
    return-void
.end method

.method public static deleteAppWidget(Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;I)V
    .locals 4

    .line 185
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;

    const-string v0, "OutsideWidgetUtils"

    if-nez p1, :cond_0

    const-string p0, "cellLayout is null. return!"

    .line 187
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 190
    :cond_0
    invoke-static {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWidgetUtils;->getAppWidgetHostView(Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;)Landroid/appwidget/AppWidgetHostView;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 192
    invoke-virtual {v1}, Landroid/appwidget/AppWidgetHostView;->getAppWidgetId()I

    move-result v2

    .line 193
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->getOutsideAppWidgetHost()Lcom/hihonor/android/launcher/LauncherAppWidgetHost;

    move-result-object v3

    .line 194
    invoke-virtual {v1}, Landroid/appwidget/AppWidgetHostView;->getAppWidgetInfo()Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v1

    .line 195
    invoke-virtual {v3, v2}, Lcom/hihonor/android/launcher/LauncherAppWidgetHost;->deleteAppWidgetId(I)V

    .line 196
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 197
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "deleteAppWidget componentName "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, v1, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " appWidgetId "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static getAppWidgetHostView(Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;)Landroid/appwidget/AppWidgetHostView;
    .locals 5

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 227
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    .line 229
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 230
    instance-of v4, v3, Landroid/appwidget/AppWidgetHostView;

    if-eqz v4, :cond_1

    .line 231
    check-cast v3, Landroid/appwidget/AppWidgetHostView;

    return-object v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static getRemovedPageIndex(Ljava/lang/String;Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;)I
    .locals 4

    const/4 v0, -0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    .line 136
    :goto_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/PagedView;->getPageCount()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 137
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;

    if-nez v2, :cond_1

    goto :goto_1

    .line 141
    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    .line 142
    instance-of v3, v2, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;

    if-eqz v3, :cond_2

    check-cast v2, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;

    .line 143
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->getClassName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move v0, v1

    goto :goto_2

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 149
    :cond_3
    :goto_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "ret "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "OutsideWidgetUtils"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public static reOrderAppWidgetFromWorkspace(Ljava/util/List;Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;",
            ">;",
            "Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;",
            "Z)V"
        }
    .end annotation

    .line 162
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/PagedView;->getPageCount()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_3

    .line 168
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->isInEditMode()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const/4 v2, -0x1

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    sub-int/2addr v0, v1

    :goto_1
    if-le v0, v2, :cond_1

    .line 171
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWidgetUtils;->deleteAppWidget(Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;I)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    .line 174
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;

    .line 175
    invoke-static {v0, p1, v3}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWidgetUtils;->addAppWidgetToWorkspace(Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;Z)Z

    goto :goto_2

    :cond_2
    if-eqz p2, :cond_3

    .line 178
    invoke-virtual {p1, v3}, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace;->moveToDefaultScreen(Z)V

    .line 179
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getOutsideDragLayer()Lcom/hihonor/android/launcher/outsidelauncher/OutsideDragLayer;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideDragLayer;->clearBlur()V

    :cond_3
    return-void
.end method

.method public static removeAppWidgetFromWorkspace(Ljava/lang/String;Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;Z)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    .line 82
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/PagedView;->getPageCount()I

    move-result v0

    .line 83
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v1

    .line 84
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWidgetUtils;->getRemovedPageIndex(Ljava/lang/String;Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;)I

    move-result p0

    .line 85
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->isInEditMode()Z

    move-result v2

    .line 86
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "removeAppWidgetFromWorkspace: removedPageIndex "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " currentPage "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " pageCount "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " inCardEditMode "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "OutsideWidgetUtils"

    invoke-static {v4, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-gtz p0, :cond_1

    if-eqz v2, :cond_a

    .line 89
    :cond_1
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWidgetUtils;->deleteAppWidget(Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;I)V

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    .line 91
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/PagedView;->getPageCount()I

    move-result v2

    if-nez v2, :cond_3

    .line 92
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getOutsideDragLayer()Lcom/hihonor/android/launcher/outsidelauncher/OutsideDragLayer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideDragLayer;->clearBlur()V

    goto :goto_0

    .line 95
    :cond_2
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/PagedView;->getPageCount()I

    move-result v2

    if-ne v2, v3, :cond_3

    .line 96
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getOutsideDragLayer()Lcom/hihonor/android/launcher/outsidelauncher/OutsideDragLayer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideDragLayer;->clearBlur()V

    :cond_3
    :goto_0
    if-nez p2, :cond_4

    return-void

    .line 103
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldDeviceDecoScreen()Z

    move-result p2

    sub-int/2addr v0, v3

    if-ne p0, v0, :cond_7

    if-eqz p2, :cond_5

    const-string/jumbo p0, "removeAppWidgetFromWorkspace: \u524d\u79fb"

    .line 106
    invoke-static {v4, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    sub-int/2addr v1, v3

    .line 107
    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->snapToPage(I)V

    goto :goto_1

    :cond_5
    if-lez v1, :cond_a

    if-ne p0, v1, :cond_6

    add-int/lit8 v1, v1, -0x1

    .line 112
    :cond_6
    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->setCurrentPage(I)V

    goto :goto_1

    :cond_7
    if-eqz p2, :cond_8

    const-string/jumbo p0, "removeAppWidgetFromWorkspace: \u540e\u79fb"

    .line 118
    invoke-static {v4, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->snapToPage(I)V

    .line 120
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->notifyOutScreenCardChange()V

    goto :goto_1

    :cond_8
    if-lez v1, :cond_a

    if-ge p0, v1, :cond_9

    add-int/lit8 v1, v1, -0x1

    .line 124
    :cond_9
    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->setCurrentPage(I)V

    :cond_a
    :goto_1
    return-void
.end method
