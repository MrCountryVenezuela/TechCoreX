.class public Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$HorizontalViewHolder;
.super Lcom/hihonor/android/launcher/cardstyle/customize/BaseViewHolder;
.source "ClassicWidgetRecyclerViewAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "HorizontalViewHolder"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$HorizontalViewHolder$WidgetHorizontalAdapter;,
        Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$HorizontalViewHolder$SpacesItemDecoration;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hihonor/android/launcher/cardstyle/customize/BaseViewHolder<",
        "Ljava/util/List<",
        "Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetItemModel;",
        ">;>;"
    }
.end annotation


# instance fields
.field private loadWidgetWidth:Z

.field private mAdapter:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$HorizontalViewHolder$WidgetHorizontalAdapter;

.field private mHorizontalData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter;

.field private widgetGeneratedPreviews:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/util/SparseArray<",
            "Landroid/widget/RemoteViews;",
            ">;>;"
        }
    .end annotation
.end field

.field private widgetRecyclerView:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

.field private widgetTitle:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmHorizontalData(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$HorizontalViewHolder;)Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$HorizontalViewHolder;->mHorizontalData:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetwidgetGeneratedPreviews(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$HorizontalViewHolder;)Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$HorizontalViewHolder;->widgetGeneratedPreviews:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetwidgetTitle(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$HorizontalViewHolder;)Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$HorizontalViewHolder;->widgetTitle:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    return-object p0
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter;ILandroid/view/ViewGroup;I)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$HorizontalViewHolder;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter;

    .line 170
    invoke-direct {p0, p2, p3, p4}, Lcom/hihonor/android/launcher/cardstyle/customize/BaseViewHolder;-><init>(ILandroid/view/ViewGroup;I)V

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$HorizontalViewHolder;->loadWidgetWidth:Z

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const p3, 0x7f090387

    .line 171
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    iput-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$HorizontalViewHolder;->widgetRecyclerView:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const p3, 0x7f090389

    .line 172
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iput-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$HorizontalViewHolder;->widgetTitle:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iget-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$HorizontalViewHolder;->widgetRecyclerView:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    .line 174
    new-instance p3, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$HorizontalViewHolder$1;

    invoke-direct {p3, p0, p1}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$HorizontalViewHolder$1;-><init>(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$HorizontalViewHolder;Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter;)V

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const p1, 0x7f09038a

    .line 208
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->updateSlideDisplayItem(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public recycle()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$HorizontalViewHolder;->mAdapter:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$HorizontalViewHolder$WidgetHorizontalAdapter;

    if-eqz p0, :cond_0

    .line 239
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$HorizontalViewHolder$WidgetHorizontalAdapter;->recycle()V

    :cond_0
    return-void
.end method

.method public bridge synthetic refreshData(Ljava/lang/Object;ILjava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 156
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$HorizontalViewHolder;->refreshData(Ljava/util/List;ILjava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public refreshData(Ljava/util/List;ILjava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetItemModel;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Landroid/util/SparseArray<",
            "Landroid/widget/RemoteViews;",
            ">;>;)V"
        }
    .end annotation

    .line 214
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetItemModel;

    .line 215
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetItemModel;->getWidgetInfo()Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$HorizontalViewHolder;->mHorizontalData:Ljava/util/List;

    .line 216
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetItemModel;->getWidgetGeneratedPreviews()Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$HorizontalViewHolder;->widgetGeneratedPreviews:Ljava/util/List;

    iget-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$HorizontalViewHolder;->widgetTitle:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 218
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetItemModel;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 219
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$HorizontalViewHolder;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter;

    invoke-static {p2}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter;->-$$Nest$fgetmContext(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter;)Landroid/content/Context;

    move-result-object p2

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    const/4 p2, 0x5

    .line 221
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setInitialPrefetchItemCount(I)V

    iget-object p4, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$HorizontalViewHolder;->widgetRecyclerView:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    .line 222
    invoke-virtual {p4, p3}, Landroid/view/ViewGroup;->setMotionEventSplittingEnabled(Z)V

    iget-object p4, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$HorizontalViewHolder;->widgetRecyclerView:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    .line 223
    invoke-virtual {p4, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$HorizontalViewHolder;->widgetRecyclerView:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    .line 224
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$HorizontalViewHolder;->widgetRecyclerView:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    const/4 p2, 0x1

    .line 225
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$HorizontalViewHolder;->widgetRecyclerView:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    .line 226
    invoke-virtual {p1, p3}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->setNestedScrollingEnabled(Z)V

    .line 227
    new-instance p1, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$HorizontalViewHolder$WidgetHorizontalAdapter;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$HorizontalViewHolder$WidgetHorizontalAdapter;-><init>(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$HorizontalViewHolder;Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$HorizontalViewHolder$WidgetHorizontalAdapter-IA;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$HorizontalViewHolder;->mAdapter:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$HorizontalViewHolder$WidgetHorizontalAdapter;

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$HorizontalViewHolder;->loadWidgetWidth:Z

    if-nez p1, :cond_0

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$HorizontalViewHolder;->loadWidgetWidth:Z

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$HorizontalViewHolder;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter;

    .line 230
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter;->-$$Nest$fgetmContext(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils;->getClassicWidgetViewMargin(Landroid/content/Context;)I

    move-result p1

    iget-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$HorizontalViewHolder;->widgetRecyclerView:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    .line 231
    new-instance p3, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$HorizontalViewHolder$SpacesItemDecoration;

    invoke-direct {p3, p0, p1}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$HorizontalViewHolder$SpacesItemDecoration;-><init>(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$HorizontalViewHolder;I)V

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$HorizontalViewHolder;->widgetRecyclerView:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$HorizontalViewHolder;->mAdapter:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$HorizontalViewHolder$WidgetHorizontalAdapter;

    .line 233
    invoke-virtual {p1, p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method
