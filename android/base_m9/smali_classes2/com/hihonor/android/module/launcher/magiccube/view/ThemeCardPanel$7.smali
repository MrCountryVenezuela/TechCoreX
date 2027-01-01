.class public Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$7;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "ThemeCardPanel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->addOnlineRecyclerViewListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$7;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;

    .line 958
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 961
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 962
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 963
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result p1

    .line 964
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "online onScrollStateChanged index=="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ThemeCardPanel"

    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$7;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;

    .line 965
    iget-object v1, v0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mOnlineThemeList:Ljava/util/List;

    invoke-static {v0, v1, p1}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->-$$Nest$mcheckThemeListValid(Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;Ljava/util/List;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$7;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;

    .line 968
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->-$$Nest$fgetonlineCurrentIndex(Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;)I

    move-result v0

    if-ne p1, v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    if-ne p2, v0, :cond_2

    return-void

    :cond_2
    iget-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$7;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;

    .line 974
    iget-object p2, p2, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mOnlineThemeList:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$7;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;

    .line 975
    invoke-static {v1, p1}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->-$$Nest$fputonlineCurrentIndex(Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;I)V

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$7;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;

    .line 976
    invoke-static {v1}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->-$$Nest$fgetisCurrentRefreshLoad(Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$7;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;

    .line 977
    iget-object v2, v1, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->onlineAdapter:Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter;

    iget-object v1, v1, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mOnlineThemeList:Ljava/util/List;

    invoke-virtual {v2, v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter;->setDatas(Ljava/util/List;)V

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$7;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;

    .line 978
    iget-object v1, v1, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->onlineAdapter:Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$7;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;

    const/4 v2, 0x0

    .line 979
    invoke-static {v1, v2}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->-$$Nest$fputisCurrentRefreshLoad(Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;Z)V

    :cond_3
    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$7;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;

    .line 981
    invoke-static {v1, p2, v0}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->-$$Nest$msetBackgroundWallpaper(Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;I)V

    .line 982
    invoke-virtual {p2}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getPreviewUnlock()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$7;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;

    .line 983
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->-$$Nest$mcheckImageLoadFailed(Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;I)V

    :cond_4
    return-void
.end method
