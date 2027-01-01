.class public final Lcom/hihonor/appmarket/topapps/impl/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb;


# static fields
.field public static final b:Ljava/lang/Object;


# instance fields
.field public a:Landroid/view/View;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation

    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/hihonor/appmarket/topapps/impl/c;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 8

    sget-object v0, Lcom/hihonor/appmarket/topapps/constant/b;->d:Landroid/content/Context;

    .line 6
    sget-object v1, Lcom/hihonor/appmarket/topapps/magic/a;->b:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 7
    invoke-static {}, Lcom/hihonor/appmarket/topapps/magic/a;->a()Ljava/util/List;

    move-result-object v1

    const-string v2, "PackageManagerCompat"

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    const-string v5, "getPreInstallAppList: start "

    invoke-static {v2, v5}, Lcom/hihonor/appmarket/topapps/util/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ljava/util/HashMap;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v0, v6}, Lcom/hihonor/appmarket/topapps/magic/a;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/hihonor/appmarket/topapps/magic/b;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/hihonor/appmarket/topapps/magic/b;->a()Z

    move-result v7

    if-eqz v7, :cond_1

    .line 8
    iget-object v7, v6, Lcom/hihonor/appmarket/topapps/magic/b;->a:Ljava/lang/String;

    .line 9
    invoke-virtual {v5, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getPreInstallAppList: end, "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v2, v0}, Lcom/hihonor/appmarket/topapps/util/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    :goto_2
    const-string v0, "getPreInstallAppList: pre install list is empty"

    goto :goto_1

    :cond_4
    :goto_3
    return-void
.end method

.method public static synthetic a(Landroid/view/View;Lcom/hihonor/appmarket/topapps/api/bean/FolderParameter;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/appmarket/topapps/view/g;->a(Landroid/view/View;Lcom/hihonor/appmarket/topapps/api/bean/FolderParameter;)V

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/appmarket/topapps/bean/AppInfo;)Z
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->getExposureId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lf;->a(Ljava/lang/String;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method


# virtual methods
.method public a(Lcom/hihonor/appmarket/topapps/api/bean/OpenFolderParameter;)Landroid/view/View;
    .locals 11
    .param p1    # Lcom/hihonor/appmarket/topapps/api/bean/OpenFolderParameter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onOpenFolder() called with: parameter = ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TopAppsProvider"

    invoke-static {v1, v0}, Lcom/hihonor/appmarket/topapps/util/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/hihonor/appmarket/topapps/impl/a;->a(Ljava/lang/Boolean;)V

    invoke-virtual {p1}, Lcom/hihonor/appmarket/topapps/api/bean/OpenFolderParameter;->getFolderId()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hihonor/appmarket/topapps/constant/b;->a:Ljava/lang/String;

    new-instance v0, Lcom/hihonor/appmarket/topapps/api/bean/FolderParameter;

    invoke-virtual {p1}, Lcom/hihonor/appmarket/topapps/api/bean/OpenFolderParameter;->getFolderId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/hihonor/appmarket/topapps/api/bean/OpenFolderParameter;->getCurrentAppList()Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/hihonor/appmarket/topapps/api/bean/FolderParameter;-><init>(Ljava/lang/String;Ljava/util/List;)V

    new-instance v1, Lcom/hihonor/appmarket/topapps/reporter/g;

    invoke-direct {v1, v0}, Lcom/hihonor/appmarket/topapps/reporter/g;-><init>(Lcom/hihonor/appmarket/topapps/api/bean/FolderParameter;)V

    invoke-virtual {v1}, Lcom/hihonor/appmarket/topapps/reporter/a;->b()V

    invoke-virtual {p1}, Lcom/hihonor/appmarket/topapps/api/bean/OpenFolderParameter;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/hihonor/appmarket/topapps/api/bean/OpenFolderParameter;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/appmarket/topapps/constant/b;->c(Landroid/content/Context;)V

    invoke-virtual {p1}, Lcom/hihonor/appmarket/topapps/api/bean/OpenFolderParameter;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 17
    instance-of v1, p1, Landroid/app/Activity;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Landroid/app/Activity;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lcom/hihonor/appmarket/topapps/constant/b;->c:Ljava/lang/ref/WeakReference;

    .line 18
    :cond_1
    :goto_0
    new-instance p1, Lcom/hihonor/appmarket/topapps/impl/c$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lcom/hihonor/appmarket/topapps/impl/c$$ExternalSyntheticLambda0;-><init>()V

    .line 19
    sget-object v1, Lcom/hihonor/appmarket/topapps/util/j;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    sget-object p1, Lcom/hihonor/appmarket/topapps/constant/b;->d:Landroid/content/Context;

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getMoreRecommendView() called with: context = ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "],isNew="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "TopAppsProvider"

    invoke-static {v3, v1}, Lcom/hihonor/appmarket/topapps/util/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/appmarket/topapps/constant/b;->c(Landroid/content/Context;)V

    .line 22
    instance-of v1, p1, Landroid/app/Activity;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, p1

    check-cast v1, Landroid/app/Activity;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v3, Lcom/hihonor/appmarket/topapps/constant/b;->c:Ljava/lang/ref/WeakReference;

    :goto_1
    sget-object v1, Lcom/hihonor/appmarket/topapps/impl/c;->b:Ljava/lang/Object;

    .line 23
    monitor-enter v1

    :try_start_0
    const-string v3, "TopAppsProvider"

    const-string v4, "getMoreRecommendView: init view"

    invoke-static {v3, v4}, Lcom/hihonor/appmarket/topapps/util/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v4, 0x7f0c016e

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual {v3, v4, v5, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, Lcom/hihonor/appmarket/topapps/impl/c;->a:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f07083b

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v4

    invoke-static {p1}, Lcom/hihonor/appmarket/topapps/constant/b;->b(Landroid/content/Context;)I

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-int v7, v5, v4

    if-le v7, v3, :cond_3

    const-string v8, "TopAppsProvider"

    :try_start_1
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "getMoreRecommendView: init setPadding navigationBarHeight="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ",textBottom="

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ",viewBottom="

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, Lcom/hihonor/appmarket/topapps/util/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/hihonor/appmarket/topapps/impl/c;->a:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    iget-object v5, p0, Lcom/hihonor/appmarket/topapps/impl/c;->a:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    iget-object v8, p0, Lcom/hihonor/appmarket/topapps/impl/c;->a:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getPaddingRight()I

    move-result v8

    invoke-virtual {v3, v4, v5, v8, v7}, Landroid/view/View;->setPadding(IIII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_3
    const-string v7, "TopAppsProvider"

    :try_start_2
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "getMoreRecommendView: init navigationBarHeight="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ",textBottom="

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ",viewBottom="

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Lcom/hihonor/appmarket/topapps/util/g;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 24
    :goto_2
    :try_start_3
    new-instance v3, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;

    invoke-direct {v3, p1}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x3

    invoke-virtual {v3, v4}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->setColumnType(I)V

    invoke-virtual {v3}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->getSuggestWidth()I

    move-result v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v3

    :try_start_4
    const-string v4, "TopAppsProvider"

    const-string v5, "getHwColumnSystemWidth throwable "

    invoke-static {v4, v5, v3}, Lcom/hihonor/appmarket/topapps/util/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    const v3, 0x7f0902ef

    if-lez v6, :cond_4

    .line 25
    div-int/lit8 v6, v6, 0x4

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v4, 0x7f0700dc

    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    if-le v6, p1, :cond_4

    sub-int/2addr v6, p1

    div-int/lit8 v6, v6, 0x2

    iget-object p1, p0, Lcom/hihonor/appmarket/topapps/impl/c;->a:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    invoke-virtual {p1, v6, v4, v6, v5}, Landroid/view/View;->setPadding(IIII)V

    :cond_4
    iget-object p1, p0, Lcom/hihonor/appmarket/topapps/impl/c;->a:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setFocusable(Z)V

    iget-object p1, p0, Lcom/hihonor/appmarket/topapps/impl/c;->a:Landroid/view/View;

    invoke-static {p1}, Lcom/hihonor/appmarket/topapps/view/g;->d(Landroid/view/View;)V

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object p0, p0, Lcom/hihonor/appmarket/topapps/impl/c;->a:Landroid/view/View;

    .line 26
    new-instance p1, Lcom/hihonor/appmarket/topapps/impl/c$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0, v0}, Lcom/hihonor/appmarket/topapps/impl/c$$ExternalSyntheticLambda1;-><init>(Landroid/view/View;Lcom/hihonor/appmarket/topapps/api/bean/FolderParameter;)V

    .line 27
    sget-object v0, Lcom/hihonor/appmarket/topapps/util/j;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-object p0

    .line 28
    :goto_4
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p0
.end method

.method public a(Lcom/hihonor/appmarket/topapps/api/bean/CloseFolderParameter;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onCloseFolder() called with: parameter = ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TopAppsProvider"

    invoke-static {v1, v0}, Lcom/hihonor/appmarket/topapps/util/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/hihonor/appmarket/topapps/view/d;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/appmarket/topapps/view/d;->a:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    .line 10
    :goto_0
    monitor-exit v0

    goto :goto_2

    :cond_0
    :try_start_1
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;->dismiss()V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_1
    :goto_1
    const/4 v1, 0x0

    sput-object v1, Lcom/hihonor/appmarket/topapps/view/d;->a:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 11
    :goto_2
    sget-object v0, Lcom/hihonor/appmarket/topapps/view/e;->c:Lcom/hihonor/appmarket/topapps/util/h;

    sget-object v1, Lcom/hihonor/appmarket/topapps/constant/b;->b:Lcom/hihonor/appmarket/topapps/download/b;

    if-nez v1, :cond_2

    goto :goto_3

    .line 13
    :cond_2
    iget-object v2, v1, Lcom/hihonor/appmarket/topapps/util/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/hihonor/appmarket/topapps/util/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/hihonor/appmarket/topapps/download/b;->b()V

    .line 14
    :cond_3
    :goto_3
    sget-object v0, Lcom/hihonor/appmarket/topapps/view/e;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    sget-object v0, Lcom/hihonor/appmarket/topapps/view/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    invoke-static {v0}, Lcom/hihonor/appmarket/topapps/impl/a;->a(Ljava/lang/Boolean;)V

    new-instance v0, Lcom/hihonor/appmarket/topapps/reporter/c;

    invoke-direct {v0, p1}, Lcom/hihonor/appmarket/topapps/reporter/c;-><init>(Lcom/hihonor/appmarket/topapps/api/bean/CloseFolderParameter;)V

    invoke-virtual {v0}, Lcom/hihonor/appmarket/topapps/reporter/a;->b()V

    new-instance p1, Lcom/hihonor/appmarket/topapps/impl/c$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lcom/hihonor/appmarket/topapps/impl/c$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/appmarket/topapps/impl/c;)V

    .line 16
    sget-object p0, Lcom/hihonor/appmarket/topapps/util/j;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    :goto_4
    monitor-exit v0

    throw p0
.end method

.method public a(Landroid/content/Context;)Z
    .locals 4

    const-string/jumbo p0, "support_top_apps"

    const/4 v0, -0x1

    const-string v1, "com.hihonor.appmarket"

    .line 1
    invoke-static {p1, v1, p0, v0}, Lcom/hihonor/appmarket/topapps/util/c;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I

    move-result p0

    .line 2
    invoke-static {p1}, Lcom/hihonor/appmarket/topapps/util/c;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 3
    sget-object v1, Lcom/hihonor/appmarket/topapps/util/c;->d:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v3, "com.hihonor.appmarket.topapps.VERSION_CODE"

    invoke-static {p1, v1, v3, v2}, Lcom/hihonor/appmarket/topapps/util/c;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/hihonor/appmarket/topapps/util/c;->d:Ljava/lang/String;

    :cond_0
    sget-object p1, Lcom/hihonor/appmarket/topapps/util/c;->d:Ljava/lang/String;

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isSupport="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", sdkVersionName="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sdkVersionCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AppMarketVersion"

    invoke-static {v0, p1}, Lcom/hihonor/appmarket/topapps/util/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x2

    if-lt p0, p1, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final b()V
    .locals 4
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    const-string p0, "TopAppsProvider"

    .line 1
    :try_start_0
    sget-object v0, Lcom/hihonor/appmarket/topapps/view/g;->c:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lcom/hihonor/appmarket/topapps/impl/c$$ExternalSyntheticLambda3;

    invoke-direct {v2}, Lcom/hihonor/appmarket/topapps/impl/c$$ExternalSyntheticLambda3;-><init>()V

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v1

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "reportNotShownData: source = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", filter = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/hihonor/appmarket/topapps/util/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "reportNotShownData: not shown list = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/hihonor/appmarket/topapps/util/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/hihonor/appmarket/topapps/reporter/e;

    sget-object v2, Lcom/hihonor/appmarket/topapps/reporter/e$a;->DataTruncation:Lcom/hihonor/appmarket/topapps/reporter/e$a;

    const/4 v3, 0x0

    .line 3
    invoke-direct {v0, v1, v2, v3}, Lcom/hihonor/appmarket/topapps/reporter/e;-><init>(Ljava/util/List;Lcom/hihonor/appmarket/topapps/reporter/e$a;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    :goto_1
    const-string/jumbo v1, "reportNotShownData throwable "

    .line 4
    invoke-static {p0, v1, v0}, Lcom/hihonor/appmarket/topapps/util/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method

.method public b(Landroid/content/Context;)Z
    .locals 5

    .line 0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "openSettings: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "TopAppsProvider"

    invoke-static {v0, p0}, Lcom/hihonor/appmarket/topapps/util/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "market://page?id=27&caller=%1$s&source_type=17"

    const/4 v1, 0x0

    const/4 v2, 0x1

    :try_start_0
    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v1

    invoke-static {p0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    new-instance v3, Landroid/content/Intent;

    const-string v4, "android.intent.action.VIEW"

    invoke-direct {v3, v4, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string p0, "com.hihonor.appmarket"

    :try_start_1
    invoke-virtual {v3, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "android.intent.category.BROWSABLE"

    invoke-virtual {v3, p0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/4 p0, 0x0

    invoke-virtual {v3, p0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {v3, p0}, Landroid/content/Intent;->setSelector(Landroid/content/Intent;)V

    const/high16 p0, 0x10000000

    invoke-virtual {v3, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p1, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return v2

    :catchall_0
    move-exception p0

    const-string/jumbo p1, "openSettings throwable "

    invoke-static {v0, p1, p0}, Lcom/hihonor/appmarket/topapps/util/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1
.end method
