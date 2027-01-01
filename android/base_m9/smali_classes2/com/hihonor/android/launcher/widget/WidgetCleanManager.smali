.class public Lcom/hihonor/android/launcher/widget/WidgetCleanManager;
.super Ljava/lang/Object;
.source "WidgetCleanManager.java"


# direct methods
.method public static getCurrentMemPercent(Landroid/content/Context;)I
    .locals 1

    .line 72
    invoke-static {p0}, Lcom/hihonor/android/launcher/widget/OneKeyCleanConst;->checkIsSystemLauncher(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 73
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/widget/MemoryManager;->calculatorAndGetMemory(Landroid/content/Context;Z)I

    move-result p0

    return p0

    .line 75
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/widget/MemoryManager;->getMemoryInfo(Landroid/content/Context;)Lcom/hihonor/android/launcher/widget/MemoryManager$HsmMemoryInfo;

    move-result-object p0

    .line 76
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/MemoryManager$HsmMemoryInfo;->getUsedPercent()I

    move-result p0

    return p0
.end method

.method public static isVisible(Landroid/view/View;)Z
    .locals 4

    :goto_0
    if-eqz p0, :cond_1

    .line 91
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CellLayout"

    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    goto :goto_1

    .line 97
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_1

    .line 98
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    move-object v0, p0

    :goto_1
    if-eqz v0, :cond_3

    if-eqz p0, :cond_3

    .line 105
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v1

    .line 106
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v2

    .line 107
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    .line 108
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v3

    .line 109
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result p0

    add-int/2addr v2, v1

    if-ge v2, p0, :cond_2

    add-int/2addr v1, v0

    if-gt v1, v3, :cond_3

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public static setPendingIntent(Landroid/widget/RemoteViews;Landroid/content/Context;I)V
    .locals 7

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 40
    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.hihonor.android.launcher.action.WIDGET_REQUEST_CLEAN"

    .line 41
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "extra_widget_id"

    .line 42
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-class v2, Lcom/hihonor/android/launcher/widget/OneKeyCleanReceiver;

    .line 43
    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const-string v3, "appWidgetId"

    .line 44
    invoke-virtual {v0, v3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v4, "systemlauncher"

    const-string/jumbo v5, "request_type"

    .line 45
    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v4, 0xa000000

    .line 48
    invoke-static {p1, p2, v0, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    const v6, 0x7f09077c

    .line 50
    invoke-virtual {p0, v6, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 52
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v6, "com.hihonor.android.launcher.action.WIDGET_REQUEST_CLEAN_EXTRA"

    .line 53
    invoke-virtual {v0, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 54
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 55
    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 56
    invoke-virtual {v0, v3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v1, "otherlauncher"

    .line 57
    invoke-virtual {v0, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 60
    invoke-static {p1, p2, v0, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    const p2, 0x7f09077d

    .line 62
    invoke-virtual {p0, p2, p1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    :cond_1
    :goto_0
    return-void
.end method
