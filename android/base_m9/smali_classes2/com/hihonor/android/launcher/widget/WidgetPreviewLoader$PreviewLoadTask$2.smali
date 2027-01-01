.class public Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader$PreviewLoadTask$2;
.super Ljava/lang/Object;
.source "WidgetPreviewLoader.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader$PreviewLoadTask;->onCancel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader$PreviewLoadTask;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader$PreviewLoadTask;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader$PreviewLoadTask$2;->this$1:Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader$PreviewLoadTask;

    .line 460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader$PreviewLoadTask$2;->this$1:Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader$PreviewLoadTask;

    .line 463
    iget-object v0, v0, Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader$PreviewLoadTask;->this$0:Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader;

    invoke-static {v0}, Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader;->-$$Nest$fgetmUnusedBitmaps(Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader;)Ljava/util/Set;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader$PreviewLoadTask$2;->this$1:Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader$PreviewLoadTask;

    .line 464
    iget-object v1, v1, Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader$PreviewLoadTask;->this$0:Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader;

    invoke-static {v1}, Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader;->-$$Nest$fgetmUnusedBitmaps(Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader;)Ljava/util/Set;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader$PreviewLoadTask$2;->this$1:Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader$PreviewLoadTask;

    invoke-static {v2}, Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader$PreviewLoadTask;->-$$Nest$fgetmBitmapToRecycle(Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader$PreviewLoadTask;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 465
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader$PreviewLoadTask$2;->this$1:Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader$PreviewLoadTask;

    const/4 v0, 0x0

    .line 466
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader$PreviewLoadTask;->-$$Nest$fputmBitmapToRecycle(Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader$PreviewLoadTask;Landroid/graphics/Bitmap;)V

    return-void

    :catchall_0
    move-exception p0

    .line 465
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
