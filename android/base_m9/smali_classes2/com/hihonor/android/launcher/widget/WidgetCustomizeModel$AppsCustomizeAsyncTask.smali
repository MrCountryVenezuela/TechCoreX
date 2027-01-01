.class public Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AppsCustomizeAsyncTask;
.super Landroid/os/AsyncTask;
.source "WidgetCustomizeModel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AppsCustomizeAsyncTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AsyncTaskPageData;",
        "Ljava/lang/Void;",
        "Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AsyncTaskPageData;",
        ">;"
    }
.end annotation


# instance fields
.field public mPage:I

.field public mThreadPriority:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 366
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput p1, p0, Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AppsCustomizeAsyncTask;->mPage:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AppsCustomizeAsyncTask;->mThreadPriority:I

    return-void
.end method


# virtual methods
.method public varargs doInBackground([Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AsyncTaskPageData;)Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AsyncTaskPageData;
    .locals 3

    .line 373
    array-length v0, p1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    .line 377
    aget-object v1, p1, v0

    iget-object v2, v1, Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AsyncTaskPageData;->mDoInBackgroundCallback:Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AsyncTaskCallback;

    invoke-interface {v2, p0, v1}, Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AsyncTaskCallback;->run(Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AppsCustomizeAsyncTask;Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AsyncTaskPageData;)V

    .line 378
    aget-object p0, p1, v0

    return-object p0
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 361
    check-cast p1, [Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AsyncTaskPageData;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AppsCustomizeAsyncTask;->doInBackground([Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AsyncTaskPageData;)Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AsyncTaskPageData;

    move-result-object p0

    return-object p0
.end method

.method public getPage()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AppsCustomizeAsyncTask;->mPage:I

    return p0
.end method

.method public onPostExecute(Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AsyncTaskPageData;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 385
    iget-object v0, p1, Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AsyncTaskPageData;->mPostExecuteCallback:Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AsyncTaskCallback;

    invoke-interface {v0, p0, p1}, Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AsyncTaskCallback;->run(Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AppsCustomizeAsyncTask;Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AsyncTaskPageData;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 361
    check-cast p1, Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AsyncTaskPageData;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AppsCustomizeAsyncTask;->onPostExecute(Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AsyncTaskPageData;)V

    return-void
.end method

.method public setThreadPriority(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AppsCustomizeAsyncTask;->mThreadPriority:I

    return-void
.end method

.method public syncThreadPriority()V
    .locals 0

    iget p0, p0, Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AppsCustomizeAsyncTask;->mThreadPriority:I

    .line 411
    invoke-static {p0}, Landroid/os/Process;->setThreadPriority(I)V

    return-void
.end method
