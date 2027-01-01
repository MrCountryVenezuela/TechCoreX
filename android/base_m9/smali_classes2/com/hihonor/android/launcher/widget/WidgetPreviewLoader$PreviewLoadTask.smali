.class public Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader$PreviewLoadTask;
.super Landroid/os/AsyncTask;
.source "WidgetPreviewLoader.java"

# interfaces
.implements Landroid/os/CancellationSignal$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PreviewLoadTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Landroid/graphics/Bitmap;",
        ">;",
        "Landroid/os/CancellationSignal$OnCancelListener;"
    }
.end annotation


# instance fields
.field public final mActivity:Lcom/hihonor/android/launcher/BaseActivity;

.field public mBitmapToRecycle:Landroid/graphics/Bitmap;

.field public final mCaller:Lcom/hihonor/android/launcher/widget/WidgetCell;

.field public final mInfo:Lcom/hihonor/android/launcher/model/WidgetItem;

.field public final mPreviewHeight:I

.field public final mPreviewWidth:I

.field public final synthetic this$0:Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmBitmapToRecycle(Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader$PreviewLoadTask;)Landroid/graphics/Bitmap;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader$PreviewLoadTask;->mBitmapToRecycle:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmBitmapToRecycle(Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader$PreviewLoadTask;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader$PreviewLoadTask;->mBitmapToRecycle:Landroid/graphics/Bitmap;

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader;Lcom/hihonor/android/launcher/model/WidgetItem;IILcom/hihonor/android/launcher/widget/WidgetCell;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader$PreviewLoadTask;->this$0:Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader;

    .line 385
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p2, p0, Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader$PreviewLoadTask;->mInfo:Lcom/hihonor/android/launcher/model/WidgetItem;

    iput p4, p0, Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader$PreviewLoadTask;->mPreviewHeight:I

    iput p3, p0, Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader$PreviewLoadTask;->mPreviewWidth:I

    iput-object p5, p0, Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader$PreviewLoadTask;->mCaller:Lcom/hihonor/android/launcher/widget/WidgetCell;

    .line 390
    invoke-virtual {p5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/BaseActivity;->fromContext(Landroid/content/Context;)Lcom/hihonor/android/launcher/BaseActivity;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader$PreviewLoadTask;->mActivity:Lcom/hihonor/android/launcher/BaseActivity;

    return-void
.end method


# virtual methods
.method public varargs doInBackground([Ljava/lang/Void;)Landroid/graphics/Bitmap;
    .locals 7

    .line 398
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    return-object v0

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader$PreviewLoadTask;->this$0:Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader;

    .line 401
    invoke-static {p1}, Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader;->-$$Nest$fgetmUnusedBitmaps(Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader;)Ljava/util/Set;

    move-result-object p1

    monitor-enter p1

    :try_start_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader$PreviewLoadTask;->this$0:Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader;

    .line 403
    invoke-static {v1}, Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader;->-$$Nest$fgetmUnusedBitmaps(Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_1

    .line 404
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isMutable()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    iget v4, p0, Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader$PreviewLoadTask;->mPreviewWidth:I

    if-ne v3, v4, :cond_1

    .line 405
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    iget v4, p0, Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader$PreviewLoadTask;->mPreviewHeight:I

    if-ne v3, v4, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader$PreviewLoadTask;->this$0:Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader;

    .line 407
    invoke-static {v0}, Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader;->-$$Nest$fgetmUnusedBitmaps(Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-object v0, v2

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 411
    :cond_2
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_3

    iget p1, p0, Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader$PreviewLoadTask;->mPreviewWidth:I

    iget v0, p0, Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader$PreviewLoadTask;->mPreviewHeight:I

    .line 415
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_3
    move-object v4, v0

    .line 418
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result p1

    if-eqz p1, :cond_4

    return-object v4

    :cond_4
    iget-object v1, p0, Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader$PreviewLoadTask;->this$0:Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader;

    iget-object v2, p0, Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader$PreviewLoadTask;->mActivity:Lcom/hihonor/android/launcher/BaseActivity;

    iget-object v3, p0, Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader$PreviewLoadTask;->mInfo:Lcom/hihonor/android/launcher/model/WidgetItem;

    iget v5, p0, Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader$PreviewLoadTask;->mPreviewWidth:I

    iget v6, p0, Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader$PreviewLoadTask;->mPreviewHeight:I

    .line 423
    invoke-static/range {v1 .. v6}, Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader;->-$$Nest$mgeneratePreview(Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader;Lcom/hihonor/android/launcher/BaseActivity;Lcom/hihonor/android/launcher/model/WidgetItem;Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    .line 411
    :goto_1
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 372
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader$PreviewLoadTask;->doInBackground([Ljava/lang/Void;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public onCancel()V
    .locals 2

    const/4 v0, 0x1

    .line 452
    invoke-virtual {p0, v0}, Landroid/os/AsyncTask;->cancel(Z)Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader$PreviewLoadTask;->mBitmapToRecycle:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader$PreviewLoadTask;->this$0:Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader;

    .line 460
    invoke-static {v0}, Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader;->-$$Nest$fgetmWorkerHandler(Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader$PreviewLoadTask$2;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader$PreviewLoadTask$2;-><init>(Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader$PreviewLoadTask;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public onCancelled(Landroid/graphics/Bitmap;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader$PreviewLoadTask;->this$0:Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader;

    .line 439
    invoke-static {v0}, Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader;->-$$Nest$fgetmWorkerHandler(Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader$PreviewLoadTask$1;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader$PreviewLoadTask$1;-><init>(Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader$PreviewLoadTask;Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public bridge synthetic onCancelled(Ljava/lang/Object;)V
    .locals 0

    .line 372
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader$PreviewLoadTask;->onCancelled(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public onPostExecute(Landroid/graphics/Bitmap;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader$PreviewLoadTask;->mCaller:Lcom/hihonor/android/launcher/widget/WidgetCell;

    .line 429
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/widget/WidgetCell;->applyPreview(Landroid/graphics/Bitmap;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader$PreviewLoadTask;->mBitmapToRecycle:Landroid/graphics/Bitmap;

    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 372
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader$PreviewLoadTask;->onPostExecute(Landroid/graphics/Bitmap;)V

    return-void
.end method
