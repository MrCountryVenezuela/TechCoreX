.class public Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel$2;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "SkeletonPreviewPanel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;->initPanel(IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel$2;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;

    .line 232
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 235
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    if-nez p2, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel$2;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;

    .line 237
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;->-$$Nest$fgetpreviewLayoutManager(Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;)Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result p1

    iget-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel$2;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;

    .line 238
    invoke-static {p2, p1}, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;->-$$Nest$mchangeTitle(Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;I)V

    iget-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel$2;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;

    .line 239
    invoke-static {p2}, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;->-$$Nest$fgetisIdle(Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;)Z

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel$2;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;

    const/4 p1, 0x0

    .line 240
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;->-$$Nest$fputisIdle(Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;Z)V

    .line 241
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->triggerlockScreenFromMagiccube(Z)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel$2;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;

    .line 243
    invoke-static {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;->-$$Nest$fputisIdle(Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;Z)V

    :cond_1
    :goto_0
    return-void
.end method
