.class public Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel;
.super Ljava/lang/Object;
.source "WidgetCustomizeModel.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AppsCustomizeAsyncTask;,
        Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AsyncTaskPageData;,
        Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AsyncTaskCallback;
    }
.end annotation


# instance fields
.field public mRunningTasks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AppsCustomizeAsyncTask;",
            ">;"
        }
    .end annotation
.end field

.field public mWidgetCustomizeContainer:Lcom/hihonor/android/launcher/WidgetCustomizeContainer;


# direct methods
.method public static synthetic $r8$lambda$JTJLM5KsNn9KdKDuffk-N2frkNA(Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel;ILcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AppsCustomizeAsyncTask;Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AsyncTaskPageData;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel;->lambda$prepareLoadWidgetPreviewsTask$0(ILcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AppsCustomizeAsyncTask;Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AsyncTaskPageData;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xQJb8nP46oRDbnw2q5lFryS558Y(Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel;Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AppsCustomizeAsyncTask;Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AsyncTaskPageData;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel;->lambda$prepareLoadWidgetPreviewsTask$1(Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AppsCustomizeAsyncTask;Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AsyncTaskPageData;)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/WidgetCustomizeContainer;)V
    .locals 1
    .param p1    # Lcom/hihonor/android/launcher/WidgetCustomizeContainer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel;->mWidgetCustomizeContainer:Lcom/hihonor/android/launcher/WidgetCustomizeContainer;

    .line 53
    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel;->mRunningTasks:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public cancelAllTasks()V
    .locals 2

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel;->mRunningTasks:Ljava/util/List;

    if-nez p0, :cond_0

    return-void

    .line 222
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 223
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 224
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AppsCustomizeAsyncTask;

    const/4 v1, 0x0

    .line 225
    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 226
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final getSleepForPage(I)I
    .locals 0

    .line 104
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel;->getWidgetPageLoadPriority(I)I

    move-result p0

    mul-int/lit16 p0, p0, 0xc8

    const/4 p1, 0x0

    .line 105
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMaxValue(II)I

    move-result p0

    return p0
.end method

.method public final getThreadPriorityForPage(I)I
    .locals 0

    .line 248
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel;->getWidgetPageLoadPriority(I)I

    move-result p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/16 p0, 0x13

    return p0
.end method

.method public final getWidgetPageLoadPriority(I)I
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel;->mWidgetCustomizeContainer:Lcom/hihonor/android/launcher/WidgetCustomizeContainer;

    .line 231
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->getToPage()I

    move-result v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel;->mRunningTasks:Ljava/util/List;

    .line 236
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const v1, 0x7fffffff

    .line 238
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 239
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AppsCustomizeAsyncTask;

    .line 240
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AppsCustomizeAsyncTask;->getPage()I

    move-result v1

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    goto :goto_0

    :cond_0
    sub-int/2addr p1, v0

    .line 243
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p0

    sub-int p1, p0, p0

    if-ge p1, v1, :cond_1

    move v1, p0

    :cond_1
    return v1
.end method

.method public final synthetic lambda$prepareLoadWidgetPreviewsTask$0(ILcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AppsCustomizeAsyncTask;Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AsyncTaskPageData;)V
    .locals 5

    const-string v0, "WidgetCustomizeModel "

    if-eqz p2, :cond_3

    if-nez p3, :cond_0

    goto :goto_2

    :cond_0
    const/4 v1, 0x1

    .line 146
    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v3, p1

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    :try_start_1
    const-string/jumbo p1, "prepareLoadWidgetPreviewsTask. Unkonwn error."

    .line 151
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    const-string/jumbo p1, "prepareLoadWidgetPreviewsTask sleep interrupted"

    .line 149
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    :goto_0
    invoke-virtual {p0, p2, p3}, Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel;->loadWidgetPreviewsInBackground(Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AppsCustomizeAsyncTask;Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AsyncTaskPageData;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 155
    invoke-virtual {p2}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 156
    invoke-virtual {p3, v1}, Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AsyncTaskPageData;->cleanup(Z)V

    :cond_1
    return-void

    .line 155
    :goto_1
    invoke-virtual {p2}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 156
    invoke-virtual {p3, v1}, Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AsyncTaskPageData;->cleanup(Z)V

    .line 158
    :cond_2
    throw p0

    :cond_3
    :goto_2
    const-string/jumbo p0, "prepareLoadWidgetPreviewsTask. task or data is null"

    .line 141
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic lambda$prepareLoadWidgetPreviewsTask$1(Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AppsCustomizeAsyncTask;Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AsyncTaskPageData;)V
    .locals 1

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel;->mRunningTasks:Ljava/util/List;

    .line 165
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 166
    invoke-virtual {p1}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    .line 171
    invoke-virtual {p1}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result p0

    invoke-virtual {p2, p0}, Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AsyncTaskPageData;->cleanup(Z)V

    return-void

    :cond_1
    :try_start_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel;->mWidgetCustomizeContainer:Lcom/hihonor/android/launcher/WidgetCustomizeContainer;

    .line 169
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->onSyncWidgetPageItems(Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AsyncTaskPageData;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 171
    invoke-virtual {p1}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result p0

    invoke-virtual {p2, p0}, Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AsyncTaskPageData;->cleanup(Z)V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result p1

    invoke-virtual {p2, p1}, Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AsyncTaskPageData;->cleanup(Z)V

    .line 172
    throw p0

    :cond_2
    :goto_0
    const-string p0, "WidgetCustomizeModel "

    const-string/jumbo p1, "prepareLoadWidgetPreviewsTask. task or data is null"

    .line 161
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public loadWidgetPreviewsInBackground(Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AppsCustomizeAsyncTask;Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AsyncTaskPageData;)V
    .locals 9

    if-nez p2, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 68
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AppsCustomizeAsyncTask;->syncThreadPriority()V

    .line 72
    :cond_1
    iget-object v0, p2, Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AsyncTaskPageData;->mItems:Ljava/util/List;

    .line 73
    iget-object v1, p2, Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AsyncTaskPageData;->mGeneratedImages:Ljava/util/List;

    .line 74
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_6

    if-eqz p1, :cond_3

    .line 78
    invoke-virtual {p1}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_2

    .line 82
    :cond_2
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AppsCustomizeAsyncTask;->syncThreadPriority()V

    .line 85
    :cond_3
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 86
    instance-of v5, v4, Landroid/appwidget/AppWidgetProviderInfo;

    if-eqz v5, :cond_4

    .line 87
    check-cast v4, Landroid/appwidget/AppWidgetProviderInfo;

    .line 88
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/hihonor/android/launcher/Launcher;->getSpanForWidget(Landroid/appwidget/AppWidgetProviderInfo;)Lcom/hihonor/android/launcher/layout/model/Spans;

    move-result-object v5

    .line 89
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountX()I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanX(I)I

    move-result v6

    .line 90
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountY()I

    move-result v7

    invoke-virtual {v5, v7}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanY(I)I

    move-result v5

    iget-object v7, p0, Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel;->mWidgetCustomizeContainer:Lcom/hihonor/android/launcher/WidgetCustomizeContainer;

    .line 91
    new-instance v8, Lcom/hihonor/android/launcher/layout/model/Spans;

    invoke-direct {v8, v6, v5}, Lcom/hihonor/android/launcher/layout/model/Spans;-><init>(II)V

    iget v5, p2, Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AsyncTaskPageData;->mMaxImageWidth:I

    iget v6, p2, Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AsyncTaskPageData;->mMaxImageHeight:I

    .line 92
    invoke-virtual {v7, v4, v8, v5, v6}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->getWidgetPreview(Landroid/appwidget/AppWidgetProviderInfo;Lcom/hihonor/android/launcher/layout/model/Spans;II)Landroid/graphics/Bitmap;

    move-result-object v4

    .line 93
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 94
    :cond_4
    instance-of v5, v4, Lcom/hihonor/android/launcher/ResolveInfoUserCompat;

    if-eqz v5, :cond_5

    .line 96
    check-cast v4, Lcom/hihonor/android/launcher/ResolveInfoUserCompat;

    iget-object v5, v4, Lcom/hihonor/android/launcher/ResolveInfoUserCompat;->info:Landroid/content/pm/ResolveInfo;

    .line 97
    iget-object v4, v4, Lcom/hihonor/android/launcher/ResolveInfoUserCompat;->user:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    iget-object v6, p0, Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel;->mWidgetCustomizeContainer:Lcom/hihonor/android/launcher/WidgetCustomizeContainer;

    .line 98
    invoke-virtual {v6, v5, v4}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->getShortcutPreview(Landroid/content/pm/ResolveInfo;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    :goto_2
    return-void
.end method

.method public prepareLoadWidgetPreviewsTask(ILjava/util/List;Landroid/util/Size;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;",
            "Landroid/util/Size;",
            ")V"
        }
    .end annotation

    if-eqz p3, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 135
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel;->pruneRunningTasks()V

    .line 138
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel;->getSleepForPage(I)I

    move-result v0

    .line 139
    new-instance v7, Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AsyncTaskPageData;

    new-instance v5, Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$$ExternalSyntheticLambda0;

    invoke-direct {v5, p0, v0}, Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel;I)V

    new-instance v6, Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$$ExternalSyntheticLambda1;

    invoke-direct {v6, p0}, Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel;)V

    move-object v1, v7

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AsyncTaskPageData;-><init>(ILjava/util/List;Landroid/util/Size;Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AsyncTaskCallback;Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AsyncTaskCallback;)V

    .line 176
    new-instance p2, Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AppsCustomizeAsyncTask;

    invoke-direct {p2, p1}, Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AppsCustomizeAsyncTask;-><init>(I)V

    .line 177
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel;->getThreadPriorityForPage(I)I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AppsCustomizeAsyncTask;->setThreadPriority(I)V

    .line 178
    sget-object p1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    const/4 p3, 0x1

    new-array p3, p3, [Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AsyncTaskPageData;

    const/4 v0, 0x0

    aput-object v7, p3, v0

    invoke-virtual {p2, p1, p3}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel;->mRunningTasks:Ljava/util/List;

    .line 179
    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final pruneRunningTasks()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel;->mRunningTasks:Ljava/util/List;

    .line 109
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 110
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 111
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AppsCustomizeAsyncTask;

    .line 112
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AppsCustomizeAsyncTask;->getPage()I

    move-result v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel;->mWidgetCustomizeContainer:Lcom/hihonor/android/launcher/WidgetCustomizeContainer;

    .line 113
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->getAssociatedLowerPageBound()I

    move-result v3

    if-lt v2, v3, :cond_1

    iget-object v3, p0, Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel;->mWidgetCustomizeContainer:Lcom/hihonor/android/launcher/WidgetCustomizeContainer;

    .line 114
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->getAssociatedUpperPageBound()I

    move-result v3

    if-le v2, v3, :cond_0

    goto :goto_1

    .line 118
    :cond_0
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel;->getThreadPriorityForPage(I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AppsCustomizeAsyncTask;->setThreadPriority(I)V

    goto :goto_0

    :cond_1
    :goto_1
    const/4 v2, 0x0

    .line 115
    invoke-virtual {v1, v2}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 116
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public updateAllTasksPriority()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel;->mRunningTasks:Ljava/util/List;

    .line 186
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 187
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 188
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AppsCustomizeAsyncTask;

    .line 190
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AppsCustomizeAsyncTask;->getPage()I

    move-result v2

    .line 191
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel;->getThreadPriorityForPage(I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AppsCustomizeAsyncTask;->setThreadPriority(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public updateRelativeTasksPriority(I)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel;->mRunningTasks:Ljava/util/List;

    .line 202
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 203
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 204
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AppsCustomizeAsyncTask;

    .line 205
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AppsCustomizeAsyncTask;->getPage()I

    move-result v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel;->mWidgetCustomizeContainer:Lcom/hihonor/android/launcher/WidgetCustomizeContainer;

    .line 206
    invoke-virtual {v3, p1, v2}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->isPageInSameDirection(II)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 207
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel;->getThreadPriorityForPage(I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AppsCustomizeAsyncTask;->setThreadPriority(I)V

    goto :goto_0

    :cond_0
    const/16 v2, 0x13

    .line 209
    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AppsCustomizeAsyncTask;->setThreadPriority(I)V

    goto :goto_0

    :cond_1
    return-void
.end method
