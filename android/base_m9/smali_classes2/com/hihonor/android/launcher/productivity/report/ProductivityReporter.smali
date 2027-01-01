.class public Lcom/hihonor/android/launcher/productivity/report/ProductivityReporter;
.super Ljava/lang/Object;
.source "ProductivityReporter.java"


# static fields
.field public static sEventSource:Ljava/lang/String; = "hand"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public static getComponentName(Landroid/view/View;)Landroid/content/ComponentName;
    .locals 2

    .line 404
    instance-of v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 405
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v0, :cond_2

    .line 406
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 407
    iget-object v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    if-nez v0, :cond_0

    .line 408
    invoke-virtual {p0}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 409
    invoke-virtual {p0}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p0

    move-object v1, p0

    goto :goto_0

    :cond_0
    move-object v1, v0

    goto :goto_0

    .line 412
    :cond_1
    instance-of v0, p0, Landroid/appwidget/AppWidgetHostView;

    if-eqz v0, :cond_2

    .line 413
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    if-eqz v0, :cond_2

    .line 414
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    .line 415
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v1

    :cond_2
    :goto_0
    return-object v1
.end method

.method public static getComponentName(Lcom/hihonor/android/launcher/ItemInfo;)Landroid/content/ComponentName;
    .locals 2

    .line 425
    instance-of v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v0, :cond_0

    .line 426
    move-object v0, p0

    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    iget-object v0, v0, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    if-nez v0, :cond_1

    .line 427
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 428
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    goto :goto_0

    .line 430
    :cond_0
    instance-of v0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    if-eqz v0, :cond_2

    .line 431
    check-cast p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->providerName:Landroid/content/ComponentName;

    :cond_1
    :goto_0
    return-object v0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static isNeedReporter()Z
    .locals 1

    .line 439
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityDockEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isDesktopBigDataStatistics()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static reportChangePage(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 500
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/report/ProductivityReporter;->isNeedReporter()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "{\"action\":\"%s\"}"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/16 v1, 0xbc4

    .line 503
    invoke-static {p0, v1, v0, p1}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static reportClickApp(Landroid/content/Context;Landroid/view/View;)V
    .locals 3

    .line 185
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/report/ProductivityReporter;->isNeedReporter()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p0, :cond_5

    if-nez p1, :cond_0

    goto :goto_1

    .line 188
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityDockEnable()Z

    move-result v0

    .line 189
    invoke-static {p1}, Lcom/hihonor/android/launcher/productivity/report/ProductivityReporter;->getComponentName(Landroid/view/View;)Landroid/content/ComponentName;

    move-result-object v1

    .line 190
    instance-of v2, p1, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v2, :cond_1

    move-object v2, p1

    check-cast v2, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/BubbleTextView;->isDockRecent()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 191
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/productivity/report/ProductivityReporter;->reportClickRecentApp(Landroid/content/Context;Landroid/view/View;)V

    return-void

    .line 194
    :cond_1
    instance-of v2, p1, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutTextView;

    if-eqz v2, :cond_3

    .line 196
    move-object v0, p1

    check-cast v0, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v0, ""

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const/4 v1, 0x0

    .line 197
    invoke-static {p0, p1, v0, v1}, Lcom/hihonor/android/launcher/productivity/report/ProductivityReporter;->reportClickAppMenu(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;Z)V

    return-void

    :cond_3
    if-eqz v1, :cond_4

    sget-object p1, Lcom/hihonor/android/launcher/productivity/report/ProductivityReporter;->sEventSource:Ljava/lang/String;

    .line 202
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p1, v1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const/16 v0, 0xbb9

    const-string/jumbo v1, "{\"source\":\"%s\", \"componentName\":\"%s\", \"isProductivity\":%d}"

    invoke-static {p0, v0, v1, p1}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    const-string p0, "hand"

    sput-object p0, Lcom/hihonor/android/launcher/productivity/report/ProductivityReporter;->sEventSource:Ljava/lang/String;

    :cond_5
    :goto_1
    return-void
.end method

.method public static reportClickAppMenu(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;Z)V
    .locals 1

    .line 342
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/report/ProductivityReporter;->isNeedReporter()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    .line 346
    invoke-static {p1}, Lcom/hihonor/android/launcher/productivity/report/ProductivityReporter;->getComponentName(Landroid/view/View;)Landroid/content/ComponentName;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/productivity/report/ProductivityReporter;->reportRecentAppRemove(Landroid/content/Context;Landroid/content/ComponentName;)V

    return-void

    :cond_1
    sget-object p3, Lcom/hihonor/android/launcher/productivity/report/ProductivityReporter;->sEventSource:Ljava/lang/String;

    .line 350
    invoke-static {p1}, Lcom/hihonor/android/launcher/productivity/report/ProductivityReporter;->getComponentName(Landroid/view/View;)Landroid/content/ComponentName;

    move-result-object p1

    filled-new-array {p3, p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const/16 p2, 0xbc0

    const-string/jumbo p3, "{\"source\":\"%s\", \"componentName\":\"%s\", \"shortcut_id\":\"%s\"}"

    invoke-static {p0, p2, p3, p1}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    const-string p0, "hand"

    sput-object p0, Lcom/hihonor/android/launcher/productivity/report/ProductivityReporter;->sEventSource:Ljava/lang/String;

    :cond_2
    :goto_0
    return-void
.end method

.method public static reportClickAppMenu(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;Ljava/lang/String;Z)V
    .locals 1

    .line 363
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/report/ProductivityReporter;->isNeedReporter()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    .line 367
    invoke-static {p1}, Lcom/hihonor/android/launcher/productivity/report/ProductivityReporter;->getComponentName(Lcom/hihonor/android/launcher/ItemInfo;)Landroid/content/ComponentName;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/productivity/report/ProductivityReporter;->reportRecentAppRemove(Landroid/content/Context;Landroid/content/ComponentName;)V

    return-void

    :cond_1
    sget-object p3, Lcom/hihonor/android/launcher/productivity/report/ProductivityReporter;->sEventSource:Ljava/lang/String;

    .line 371
    invoke-static {p1}, Lcom/hihonor/android/launcher/productivity/report/ProductivityReporter;->getComponentName(Lcom/hihonor/android/launcher/ItemInfo;)Landroid/content/ComponentName;

    move-result-object p1

    filled-new-array {p3, p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const/16 p2, 0xbc0

    const-string/jumbo p3, "{\"source\":\"%s\", \"componentName\":\"%s\", \"shortcut_id\":\"%s\"}"

    invoke-static {p0, p2, p3, p1}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    const-string p0, "hand"

    sput-object p0, Lcom/hihonor/android/launcher/productivity/report/ProductivityReporter;->sEventSource:Ljava/lang/String;

    :cond_2
    :goto_0
    return-void
.end method

.method public static reportClickBlankMenu(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 326
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/report/ProductivityReporter;->isNeedReporter()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/productivity/report/ProductivityReporter;->sEventSource:Ljava/lang/String;

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const/16 v0, 0xbbf

    const-string/jumbo v1, "{\"source\":\"%s\", \"title\":\"%s\"}"

    .line 329
    invoke-static {p0, v0, v1, p1}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    const-string p0, "hand"

    sput-object p0, Lcom/hihonor/android/launcher/productivity/report/ProductivityReporter;->sEventSource:Ljava/lang/String;

    :cond_1
    :goto_0
    return-void
.end method

.method public static reportClickNotification(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 450
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/report/ProductivityReporter;->isNeedReporter()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/productivity/report/ProductivityReporter;->sEventSource:Ljava/lang/String;

    filled-new-array {v0, p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const/16 p2, 0xbc0

    const-string/jumbo v0, "{\"source\":\"%s\", \"componentName\":\"%s\", \"shortcut_id\":\"%s\"}"

    .line 453
    invoke-static {p0, p2, v0, p1}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    const-string p0, "hand"

    sput-object p0, Lcom/hihonor/android/launcher/productivity/report/ProductivityReporter;->sEventSource:Ljava/lang/String;

    :cond_1
    :goto_0
    return-void
.end method

.method public static reportClickRecentApp(Landroid/content/Context;Landroid/view/View;)V
    .locals 2

    .line 263
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/report/ProductivityReporter;->isNeedReporter()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 266
    :cond_0
    invoke-static {p1}, Lcom/hihonor/android/launcher/productivity/report/ProductivityReporter;->getComponentName(Landroid/view/View;)Landroid/content/ComponentName;

    move-result-object p1

    sget-object v0, Lcom/hihonor/android/launcher/productivity/report/ProductivityReporter;->sEventSource:Ljava/lang/String;

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const/16 v0, 0xbbb

    const-string/jumbo v1, "{\"source\":\"%s\", \"componentName\":\"%s\"}"

    .line 267
    invoke-static {p0, v0, v1, p1}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    const-string p0, "hand"

    sput-object p0, Lcom/hihonor/android/launcher/productivity/report/ProductivityReporter;->sEventSource:Ljava/lang/String;

    :cond_1
    :goto_0
    return-void
.end method

.method public static reportDockSwitch(Landroid/content/Context;I)V
    .locals 2

    .line 487
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/report/ProductivityReporter;->isNeedReporter()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    .line 490
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/16 v0, 0xbc3

    const-string/jumbo v1, "{\"openDock\":%d}"

    invoke-static {p0, v0, v1, p1}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static reportDragAppToOrOutHotseat(Landroid/content/Context;Lcom/hihonor/android/launcher/DropTarget$DragObject;Lcom/hihonor/android/launcher/Hotseat;)V
    .locals 1

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    .line 215
    iget-object p1, p1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragInfo:Ljava/lang/Object;

    instance-of v0, p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 219
    :cond_0
    check-cast p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    iget-object p1, p1, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    .line 220
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/Hotseat;->getLayoutChildCount()I

    move-result p2

    .line 221
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityDockEnable()Z

    move-result v0

    .line 225
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    .line 227
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p2, p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const/16 p2, 0xbba

    const-string/jumbo v0, "{\"pinedNum\":%d, \"componentName\":\"%s\", \"isProductivity\":%d}"

    .line 222
    invoke-static {p0, p2, v0, p1}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static reportDragAppToOrOutHotseat(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/DropTarget$DragObject;J)V
    .locals 3

    .line 239
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/report/ProductivityReporter;->isNeedReporter()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 242
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 243
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 244
    invoke-static {}, Lcom/hihonor/android/launcher/BaseActivity;->getNavigationBarSize()I

    move-result v2

    add-int/2addr v1, v2

    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 245
    iget v1, p1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->x:I

    iget v2, p1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->y:I

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    const-wide/16 v1, -0x65

    if-eqz v0, :cond_1

    cmp-long p2, p2, v1

    if-eqz p2, :cond_2

    .line 247
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/productivity/report/ProductivityReporter;->reportDragAppToOrOutHotseat(Landroid/content/Context;Lcom/hihonor/android/launcher/DropTarget$DragObject;Lcom/hihonor/android/launcher/Hotseat;)V

    goto :goto_0

    :cond_1
    cmp-long p2, p2, v1

    if-nez p2, :cond_2

    .line 251
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/productivity/report/ProductivityReporter;->reportDragAppToOrOutHotseat(Landroid/content/Context;Lcom/hihonor/android/launcher/DropTarget$DragObject;Lcom/hihonor/android/launcher/Hotseat;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static reportDragLine(Landroid/content/Context;IIII)V
    .locals 2

    .line 467
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/report/ProductivityReporter;->isNeedReporter()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 473
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v1

    const/4 p1, 0x1

    .line 474
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v0, p1

    const/4 p1, 0x2

    .line 475
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v0, p1

    const/4 p1, 0x3

    .line 476
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v0, p1

    .line 477
    invoke-static {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->isScreenLandscape(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "land"

    goto :goto_0

    :cond_1
    const-string/jumbo p1, "port"

    :goto_0
    const/4 p2, 0x4

    aput-object p1, v0, p2

    const/16 p1, 0xbc2

    const-string/jumbo p2, "{\"prePinedNum\":%d, \"preRecentDockNum\":%d, \"pinedNum\":%d, \"recentDockNum\":%d, \"orientation\":\"%s\"}"

    .line 470
    invoke-static {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public static reportHoverDockApp(Landroid/content/Context;Landroid/view/View;I)V
    .locals 1

    .line 383
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/report/ProductivityReporter;->isNeedReporter()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 386
    :cond_0
    invoke-static {p1}, Lcom/hihonor/android/launcher/productivity/report/ProductivityReporter;->getComponentName(Landroid/view/View;)Landroid/content/ComponentName;

    move-result-object p1

    .line 387
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const/16 p2, 0xbc1

    const-string/jumbo v0, "{\"componentName\":\"%s\", \"count\":%d}"

    invoke-static {p0, p2, v0, p1}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static reportMultiKeyboard(Landroid/content/Context;)V
    .locals 3

    .line 396
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/report/ProductivityReporter;->isNeedReporter()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "alt_tab"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v1, 0xbbd

    const-string/jumbo v2, "{\"keycode\":\"%s\"}"

    .line 399
    invoke-static {p0, v1, v2, v0}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static reportRecentAppRemove(Landroid/content/Context;Landroid/content/ComponentName;)V
    .locals 2

    .line 278
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/report/ProductivityReporter;->isNeedReporter()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/productivity/report/ProductivityReporter;->sEventSource:Ljava/lang/String;

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const/16 v0, 0xbbc

    const-string/jumbo v1, "{\"source\":\"%s\", \"componentName\":\"%s\"}"

    .line 282
    invoke-static {p0, v0, v1, p1}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    const-string p0, "hand"

    sput-object p0, Lcom/hihonor/android/launcher/productivity/report/ProductivityReporter;->sEventSource:Ljava/lang/String;

    :cond_1
    :goto_0
    return-void
.end method

.method public static reportRightClick(Landroid/content/Context;Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 3

    .line 294
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/report/ProductivityReporter;->isNeedReporter()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p0, :cond_6

    if-eqz p1, :cond_6

    if-nez p2, :cond_0

    goto :goto_1

    .line 298
    :cond_0
    invoke-static {p1}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityUtilities;->isHotseatView(Landroid/view/View;)Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p2, "dock"

    goto :goto_0

    .line 300
    :cond_1
    instance-of p2, p1, Landroid/appwidget/AppWidgetHostView;

    if-eqz p2, :cond_2

    const-string/jumbo p2, "widget"

    goto :goto_0

    .line 302
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result p2

    const/4 v0, 0x4

    if-ne p2, v0, :cond_3

    const-string p2, "drawer"

    goto :goto_0

    .line 304
    :cond_3
    instance-of p2, p1, Lcom/hihonor/android/launcher/Workspace;

    if-eqz p2, :cond_4

    const-string p2, "blank"

    goto :goto_0

    :cond_4
    const-string/jumbo p2, "stand"

    .line 309
    :goto_0
    invoke-static {p1}, Lcom/hihonor/android/launcher/productivity/report/ProductivityReporter;->getComponentName(Landroid/view/View;)Landroid/content/ComponentName;

    move-result-object v0

    .line 311
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    .line 312
    instance-of v1, p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    const-string v2, ""

    if-eqz v1, :cond_5

    .line 313
    check-cast p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 314
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_5
    const-string/jumbo p1, "{\"eventType\":\"%s\", \"componentName\":\"%s\", \"title\":\"%s\"}"

    filled-new-array {p2, v0, v2}, [Ljava/lang/Object;

    move-result-object p2

    const/16 v0, 0xbbe

    .line 316
    invoke-static {p0, v0, p1, p2}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public static setSource(Ljava/lang/String;)V
    .locals 0

    .line 0
    sput-object p0, Lcom/hihonor/android/launcher/productivity/report/ProductivityReporter;->sEventSource:Ljava/lang/String;

    return-void
.end method
