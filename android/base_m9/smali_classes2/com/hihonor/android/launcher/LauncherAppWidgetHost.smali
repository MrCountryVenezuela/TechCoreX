.class public Lcom/hihonor/android/launcher/LauncherAppWidgetHost;
.super Lcom/hihonor/android/appwidget/HnAppWidgetHost;
.source "LauncherAppWidgetHost.java"


# instance fields
.field public final mAllocatedAppWidgetIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final mHandler:Landroid/os/Handler;

.field public final mViews:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;",
            ">;"
        }
    .end annotation
.end field

.field public retryTime:I

.field public final updateWidgetList:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final widgetUpdateWhat:I


# direct methods
.method public static synthetic $r8$lambda$6EoH-AvGBs1DKMp0mV6qJzSwH2M(Lcom/hihonor/android/launcher/LauncherAppWidgetHost;ILandroid/widget/RemoteViews;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/LauncherAppWidgetHost;->lambda$updateHnAppWidgetView$1(ILandroid/widget/RemoteViews;)V

    return-void
.end method

.method public static synthetic $r8$lambda$CaNDK_-qLyvFrwaMikZLuxF1q7o(Lcom/hihonor/android/launcher/LauncherAppWidgetHost;II)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/LauncherAppWidgetHost;->lambda$hnViewDataChanged$2(II)V

    return-void
.end method

.method public static synthetic $r8$lambda$fL7pZOv5UaED5ST2rCjmXMknoRA(Lcom/hihonor/android/launcher/BaseActivity;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/LauncherAppWidgetHost;->lambda$sendActionCancelled$0(Lcom/hihonor/android/launcher/BaseActivity;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$oAf-IeNp7yxTbe1FiGZ1wKklKes(Lcom/hihonor/android/launcher/LauncherAppWidgetHost;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherAppWidgetHost;->innerOnProvidersChanged()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmHandler(Lcom/hihonor/android/launcher/LauncherAppWidgetHost;)Landroid/os/Handler;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetHost;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetretryTime(Lcom/hihonor/android/launcher/LauncherAppWidgetHost;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetHost;->retryTime:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetupdateWidgetList(Lcom/hihonor/android/launcher/LauncherAppWidgetHost;)Ljava/util/LinkedList;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetHost;->updateWidgetList:Ljava/util/LinkedList;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputretryTime(Lcom/hihonor/android/launcher/LauncherAppWidgetHost;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetHost;->retryTime:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$mexecuteUpdateWidgetTask(Lcom/hihonor/android/launcher/LauncherAppWidgetHost;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherAppWidgetHost;->executeUpdateWidgetTask()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 106
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/appwidget/HnAppWidgetHost;-><init>(Landroid/content/Context;I)V

    const/16 p1, 0x35b

    iput p1, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetHost;->widgetUpdateWhat:I

    .line 66
    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetHost;->updateWidgetList:Ljava/util/LinkedList;

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetHost;->retryTime:I

    .line 70
    new-instance p1, Lcom/hihonor/android/launcher/LauncherAppWidgetHost$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lcom/hihonor/android/launcher/LauncherAppWidgetHost$1;-><init>(Lcom/hihonor/android/launcher/LauncherAppWidgetHost;Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetHost;->mHandler:Landroid/os/Handler;

    .line 101
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetHost;->mViews:Landroid/util/SparseArray;

    .line 103
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetHost;->mAllocatedAppWidgetIds:Ljava/util/List;

    return-void
.end method

.method public static synthetic lambda$sendActionCancelled$0(Lcom/hihonor/android/launcher/BaseActivity;I)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 197
    invoke-virtual {p0, p1, v0, v1}, Lcom/hihonor/android/launcher/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public allocateAppWidgetId()I
    .locals 2

    .line 120
    invoke-super {p0}, Landroid/appwidget/AppWidgetHost;->allocateAppWidgetId()I

    move-result v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetHost;->mAllocatedAppWidgetIds:Ljava/util/List;

    .line 121
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return v0
.end method

.method public clearAllocatedWidgetIds()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetHost;->mAllocatedAppWidgetIds:Ljava/util/List;

    .line 149
    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public clearViews()V
    .locals 1

    .line 173
    invoke-super {p0}, Landroid/appwidget/AppWidgetHost;->clearViews()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetHost;->mViews:Landroid/util/SparseArray;

    .line 174
    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetHost;->mViews:Landroid/util/SparseArray;

    .line 175
    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V

    .line 176
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public deleteAppWidgetId(I)V
    .locals 1

    .line 154
    invoke-super {p0, p1}, Landroid/appwidget/AppWidgetHost;->deleteAppWidgetId(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetHost;->mViews:Landroid/util/SparseArray;

    .line 155
    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetHost;->mViews:Landroid/util/SparseArray;

    .line 156
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 157
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public deleteView(I)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetHost;->mViews:Landroid/util/SparseArray;

    .line 166
    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetHost;->mViews:Landroid/util/SparseArray;

    .line 167
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 168
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final executeUpdateWidgetTask()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetHost;->retryTime:I

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetHost;->updateWidgetList:Ljava/util/LinkedList;

    .line 95
    invoke-virtual {p0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Runnable;

    if-eqz p0, :cond_0

    .line 97
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public final getConfigurationActivityOptions(Lcom/hihonor/android/launcher/BaseDraggingActivity;I)Landroid/os/Bundle;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetHost;->mViews:Landroid/util/SparseArray;

    .line 228
    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetHost;->mViews:Landroid/util/SparseArray;

    .line 229
    invoke-virtual {p0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;

    .line 230
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p2, 0x0

    if-nez p0, :cond_0

    return-object p2

    .line 234
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    .line 235
    instance-of v0, v0, Lcom/hihonor/android/launcher/ItemInfo;

    if-nez v0, :cond_1

    return-object p2

    .line 238
    :cond_1
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/BaseActivity;->getActivityLaunchOptions(Landroid/view/View;)Landroid/app/ActivityOptions;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object p0

    const-string p1, "android.activity.splashScreenStyle"

    const/4 p2, 0x0

    .line 239
    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-object p0

    :catchall_0
    move-exception p0

    .line 230
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public hnViewDataChanged(II)V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetHost;->updateWidgetList:Ljava/util/LinkedList;

    .line 259
    new-instance v1, Lcom/hihonor/android/launcher/LauncherAppWidgetHost$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p1, p2}, Lcom/hihonor/android/launcher/LauncherAppWidgetHost$$ExternalSyntheticLambda3;-><init>(Lcom/hihonor/android/launcher/LauncherAppWidgetHost;II)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    .line 260
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isAnimationDoing()Z

    move-result v0

    const/16 v1, 0x35b

    const-string/jumbo v2, "viewId = "

    const-string v3, "LauncherAppWidgetHost"

    if-eqz v0, :cond_0

    .line 261
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "viewDataChanged isAnimationDoing appWidgetId = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetHost;->mHandler:Landroid/os/Handler;

    const-wide/16 v2, 0x3e8

    .line 263
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, v1, v2, v3, p1}, Lcom/hihonor/android/launcher/cardstyle/utils/HandlerUtils;->sendMsgDelay(Landroid/os/Handler;IJLjava/lang/Object;)V

    goto :goto_0

    .line 265
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "viewDataChanged appWidgetId = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetHost;->mHandler:Landroid/os/Handler;

    .line 267
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, v1, p1}, Lcom/hihonor/android/launcher/cardstyle/utils/HandlerUtils;->sendMsg(Landroid/os/Handler;ILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final innerOnProvidersChanged()V
    .locals 8

    .line 278
    invoke-static {}, Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;->getInstance()Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;->getClassifiedWidgets()Ljava/util/Map;

    move-result-object p0

    .line 279
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 280
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_0

    .line 281
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    .line 284
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 285
    instance-of v4, v3, Landroid/appwidget/AppWidgetProviderInfo;

    if-eqz v4, :cond_2

    check-cast v3, Landroid/appwidget/AppWidgetProviderInfo;

    .line 286
    iget-object v4, v3, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    .line 287
    invoke-virtual {v4}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v4

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x23

    if-lt v5, v6, :cond_2

    .line 288
    invoke-static {v3}, Lcom/hihonor/android/launcher/LauncherAppWidgetHost$$ExternalSyntheticApiModelOutline0;->m(Landroid/appwidget/AppWidgetProviderInfo;)I

    move-result v5

    if-eqz v5, :cond_2

    iget v3, v3, Landroid/appwidget/AppWidgetProviderInfo;->generatedPreviewCategories:I

    if-nez v3, :cond_2

    .line 290
    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 295
    :cond_3
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    if-nez v1, :cond_4

    return-void

    .line 299
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    .line 300
    invoke-static {}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->myUserHandle()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v2

    .line 301
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    .line 302
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 303
    invoke-static {v1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v5

    .line 304
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object v6

    invoke-virtual {v5, v4, v6}, Landroid/appwidget/AppWidgetManager;->getInstalledProvidersForPackage(Ljava/lang/String;Landroid/os/UserHandle;)Ljava/util/List;

    move-result-object v5

    .line 306
    invoke-static {}, Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;->getInstance()Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;

    move-result-object v6

    invoke-virtual {v6, v1, v5}, Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;->filterWidgets(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    .line 307
    new-instance v6, Lcom/hihonor/android/launcher/LauncherModel$WidgetAndShortcutNameComparator;

    invoke-direct {v6, v3}, Lcom/hihonor/android/launcher/LauncherModel$WidgetAndShortcutNameComparator;-><init>(Landroid/content/pm/PackageManager;)V

    invoke-static {v5, v6}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 310
    new-instance v6, Lcom/hihonor/android/launcher/widget/WidgetKey;

    const/4 v7, 0x1

    invoke-direct {v6, v4, v7}, Lcom/hihonor/android/launcher/widget/WidgetKey;-><init>(Ljava/lang/String;I)V

    .line 311
    invoke-interface {p0, v6, v5}, Ljava/util/Map;->replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    return-void
.end method

.method public isAllocatedWidgetId(I)Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetHost;->mAllocatedAppWidgetIds:Ljava/util/List;

    .line 132
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final synthetic lambda$hnViewDataChanged$2(II)V
    .locals 0

    .line 259
    invoke-super {p0, p1, p2}, Lcom/hihonor/android/appwidget/HnAppWidgetHost;->hnViewDataChanged(II)V

    return-void
.end method

.method public final synthetic lambda$updateHnAppWidgetView$1(ILandroid/widget/RemoteViews;)V
    .locals 0

    .line 246
    invoke-super {p0, p1, p2}, Lcom/hihonor/android/appwidget/HnAppWidgetHost;->updateHnAppWidgetView(ILandroid/widget/RemoteViews;)V

    .line 247
    invoke-static {}, Lcom/hihonor/android/launcher/card/WidgetUpdateManager;->getInstance()Lcom/hihonor/android/launcher/card/WidgetUpdateManager;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/card/WidgetUpdateManager;->onUpdate(ILandroid/widget/RemoteViews;)V

    return-void
.end method

.method public onCreateView(Landroid/content/Context;ILandroid/appwidget/AppWidgetProviderInfo;)Landroid/appwidget/AppWidgetHostView;
    .locals 0

    .line 111
    new-instance p3, Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;

    invoke-direct {p3, p1}, Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;-><init>(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetHost;->mViews:Landroid/util/SparseArray;

    .line 112
    monitor-enter p1

    :try_start_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetHost;->mViews:Landroid/util/SparseArray;

    .line 113
    invoke-virtual {p0, p2, p3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 114
    monitor-exit p1

    return-object p3

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public onProvidersChanged()V
    .locals 2

    .line 273
    invoke-super {p0}, Landroid/appwidget/AppWidgetHost;->onProvidersChanged()V

    .line 274
    sget-object v0, Lcom/android/launcher3/util/Executors;->BINDER_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/LauncherAppWidgetHost$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/LauncherAppWidgetHost$$ExternalSyntheticLambda4;-><init>(Lcom/hihonor/android/launcher/LauncherAppWidgetHost;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final sendActionCancelled(Lcom/hihonor/android/launcher/BaseActivity;I)V
    .locals 1

    .line 197
    new-instance p0, Landroid/os/Handler;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    new-instance v0, Lcom/hihonor/android/launcher/LauncherAppWidgetHost$$ExternalSyntheticLambda2;

    invoke-direct {v0, p1, p2}, Lcom/hihonor/android/launcher/LauncherAppWidgetHost$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/BaseActivity;I)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public startConfigActivity(Lcom/hihonor/android/launcher/BaseDraggingActivity;II)V
    .locals 6

    const/4 v3, 0x0

    .line 210
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/LauncherAppWidgetHost;->getConfigurationActivityOptions(Lcom/hihonor/android/launcher/BaseDraggingActivity;I)Landroid/os/Bundle;

    move-result-object v5

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v4, p3

    .line 209
    invoke-virtual/range {v0 .. v5}, Landroid/appwidget/AppWidgetHost;->startAppWidgetConfigureActivityForResult(Landroid/app/Activity;IIILandroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const p2, 0x7f1200b0

    const/4 v0, 0x0

    .line 212
    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/Toast;->show()V

    .line 213
    invoke-virtual {p0, p1, p3}, Lcom/hihonor/android/launcher/LauncherAppWidgetHost;->sendActionCancelled(Lcom/hihonor/android/launcher/BaseActivity;I)V

    :goto_0
    return-void
.end method

.method public stopListening()V
    .locals 0

    .line 137
    invoke-super {p0}, Landroid/appwidget/AppWidgetHost;->stopListening()V

    .line 138
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherAppWidgetHost;->clearViews()V

    .line 139
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherAppWidgetHost;->clearAllocatedWidgetIds()V

    return-void
.end method

.method public updateHnAppWidgetView(ILandroid/widget/RemoteViews;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetHost;->updateWidgetList:Ljava/util/LinkedList;

    .line 245
    new-instance v1, Lcom/hihonor/android/launcher/LauncherAppWidgetHost$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1, p2}, Lcom/hihonor/android/launcher/LauncherAppWidgetHost$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/LauncherAppWidgetHost;ILandroid/widget/RemoteViews;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    .line 250
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isAnimationDoing()Z

    move-result p2

    const/16 v0, 0x35b

    if-eqz p2, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetHost;->mHandler:Landroid/os/Handler;

    const-wide/16 v1, 0x3e8

    .line 251
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, v0, v1, v2, p1}, Lcom/hihonor/android/launcher/cardstyle/utils/HandlerUtils;->sendMsgDelay(Landroid/os/Handler;IJLjava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetHost;->mHandler:Landroid/os/Handler;

    .line 253
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/hihonor/android/launcher/cardstyle/utils/HandlerUtils;->sendMsg(Landroid/os/Handler;ILjava/lang/Object;)V

    :goto_0
    return-void
.end method
