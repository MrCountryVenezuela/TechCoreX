.class public Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel$8;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "ThemePreviewPanel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->addRecyclerViewListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel$8;->this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;

    .line 681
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

    .line 684
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    return-void

    .line 688
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 689
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result p1

    iget-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel$8;->this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;

    .line 690
    invoke-static {p2}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->-$$Nest$fgetmLocalCurrentIndex(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;)I

    move-result p2

    if-ne p1, p2, :cond_1

    return-void

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel$8;->this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;

    .line 693
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->-$$Nest$fputmLocalCurrentIndex(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;I)V

    .line 694
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "addRecyclerViewListener index ="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ThemePreviewPanel"

    invoke-static {p1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
