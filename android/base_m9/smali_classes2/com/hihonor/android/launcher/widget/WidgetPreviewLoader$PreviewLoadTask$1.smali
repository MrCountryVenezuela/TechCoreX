.class public Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader$PreviewLoadTask$1;
.super Ljava/lang/Object;
.source "WidgetPreviewLoader.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader$PreviewLoadTask;->onCancelled(Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader$PreviewLoadTask;

.field public final synthetic val$preview:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader$PreviewLoadTask;Landroid/graphics/Bitmap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader$PreviewLoadTask$1;->this$1:Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader$PreviewLoadTask;

    iput-object p2, p0, Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader$PreviewLoadTask$1;->val$preview:Landroid/graphics/Bitmap;

    .line 439
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader$PreviewLoadTask$1;->this$1:Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader$PreviewLoadTask;

    .line 442
    iget-object v0, v0, Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader$PreviewLoadTask;->this$0:Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader;

    invoke-static {v0}, Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader;->-$$Nest$fgetmUnusedBitmaps(Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader;)Ljava/util/Set;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader$PreviewLoadTask$1;->this$1:Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader$PreviewLoadTask;

    .line 443
    iget-object v1, v1, Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader$PreviewLoadTask;->this$0:Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader;

    invoke-static {v1}, Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader;->-$$Nest$fgetmUnusedBitmaps(Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader;)Ljava/util/Set;

    move-result-object v1

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader$PreviewLoadTask$1;->val$preview:Landroid/graphics/Bitmap;

    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 444
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
