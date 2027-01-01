.class public Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController$1;
.super Ljava/lang/Object;
.source "ProductivityPreviewController.java"

# interfaces
.implements Lcom/android/quickstep/util/TaskVisualsChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController$1;->this$0:Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;

    .line 146
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTaskThumbnailChanged(ILcom/android/systemui/shared/recents/model/ThumbnailData;)Lcom/android/systemui/shared/recents/model/Task;
    .locals 6

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController$1;->this$0:Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;

    .line 152
    invoke-static {v1}, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->-$$Nest$fgetmPreviewLocker(Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController$1;->this$0:Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;

    .line 153
    invoke-static {v2}, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->-$$Nest$fgetmPreviewArea(Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;)Landroid/widget/LinearLayout;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController$1;->this$0:Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->isShowing()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    iget-object v2, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController$1;->this$0:Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;

    .line 156
    invoke-static {v2}, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->-$$Nest$fgetmPreviewArea(Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;)Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_4

    iget-object v4, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController$1;->this$0:Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;

    .line 158
    invoke-static {v4}, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->-$$Nest$fgetmPreviewArea(Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;)Landroid/widget/LinearLayout;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 159
    instance-of v5, v4, Lcom/hihonor/android/launcher/productivity/preview/ProductivityTaskPreview;

    if-nez v5, :cond_2

    goto :goto_1

    .line 162
    :cond_2
    check-cast v4, Lcom/hihonor/android/launcher/productivity/preview/ProductivityTaskPreview;

    .line 163
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/productivity/preview/ProductivityTaskPreview;->getTaskId()I

    move-result v5

    if-ne v5, p1, :cond_3

    .line 164
    invoke-virtual {p2}, Lcom/android/systemui/shared/recents/model/ThumbnailData;->getThumbnail()Landroid/graphics/Bitmap;

    move-result-object p0

    .line 165
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/productivity/preview/ProductivityTaskPreview;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/AppLockedManager;->getAppLockedState(Lcom/android/systemui/shared/recents/model/Task;)Z

    move-result p1

    const/4 p2, 0x1

    .line 164
    invoke-virtual {v4, p0, p1, p2}, Lcom/hihonor/android/launcher/productivity/preview/ProductivityTaskPreview;->setThumbnail(Landroid/graphics/Bitmap;ZZ)V

    .line 167
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 170
    :cond_4
    monitor-exit v1

    return-object v0

    .line 154
    :cond_5
    :goto_2
    monitor-exit v1

    return-object v0

    .line 170
    :goto_3
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
