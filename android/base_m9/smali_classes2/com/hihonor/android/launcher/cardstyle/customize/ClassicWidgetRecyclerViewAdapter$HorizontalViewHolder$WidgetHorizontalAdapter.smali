.class Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$HorizontalViewHolder$WidgetHorizontalAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "ClassicWidgetRecyclerViewAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$HorizontalViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "WidgetHorizontalAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/hihonor/android/launcher/cardstyle/customize/BaseViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private holders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$WidgetItemViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$1:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$HorizontalViewHolder;


# direct methods
.method private constructor <init>(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$HorizontalViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$HorizontalViewHolder$WidgetHorizontalAdapter;->this$1:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$HorizontalViewHolder;

    .line 260
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$HorizontalViewHolder;Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$HorizontalViewHolder$WidgetHorizontalAdapter-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$HorizontalViewHolder$WidgetHorizontalAdapter;-><init>(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$HorizontalViewHolder;)V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$HorizontalViewHolder$WidgetHorizontalAdapter;->this$1:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$HorizontalViewHolder;

    .line 283
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$HorizontalViewHolder;->-$$Nest$fgetmHorizontalData(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$HorizontalViewHolder;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 260
    check-cast p1, Lcom/hihonor/android/launcher/cardstyle/customize/BaseViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$HorizontalViewHolder$WidgetHorizontalAdapter;->onBindViewHolder(Lcom/hihonor/android/launcher/cardstyle/customize/BaseViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/hihonor/android/launcher/cardstyle/customize/BaseViewHolder;I)V
    .locals 2

    .line 277
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "WidgetHorizontalAdapter onBindViewHolder:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ClassicWidgetRecyclerViewAdapter"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$HorizontalViewHolder$WidgetHorizontalAdapter;->this$1:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$HorizontalViewHolder;

    .line 278
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$HorizontalViewHolder;->-$$Nest$fgetmHorizontalData(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$HorizontalViewHolder;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$HorizontalViewHolder$WidgetHorizontalAdapter;->this$1:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$HorizontalViewHolder;

    invoke-static {v1}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$HorizontalViewHolder;->-$$Nest$fgetwidgetTitle(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$HorizontalViewHolder;)Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$HorizontalViewHolder$WidgetHorizontalAdapter;->this$1:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$HorizontalViewHolder;

    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$HorizontalViewHolder;->-$$Nest$fgetwidgetGeneratedPreviews(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$HorizontalViewHolder;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1, v0, p2, v1, p0}, Lcom/hihonor/android/launcher/cardstyle/customize/BaseViewHolder;->refreshData(Ljava/lang/Object;ILjava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 260
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$HorizontalViewHolder$WidgetHorizontalAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/hihonor/android/launcher/cardstyle/customize/BaseViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/hihonor/android/launcher/cardstyle/customize/BaseViewHolder;
    .locals 3

    const-string v0, "ClassicWidgetRecyclerViewAdapter"

    const-string v1, "WidgetHorizontalAdapter onCreateViewHolder:"

    .line 265
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$WidgetItemViewHolder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$HorizontalViewHolder$WidgetHorizontalAdapter;->this$1:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$HorizontalViewHolder;

    iget-object v1, v1, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$HorizontalViewHolder;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter;

    const v2, 0x7f0c0142

    invoke-direct {v0, v1, v2, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$WidgetItemViewHolder;-><init>(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter;ILandroid/view/ViewGroup;I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$HorizontalViewHolder$WidgetHorizontalAdapter;->holders:Ljava/util/List;

    if-nez p1, :cond_0

    .line 269
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$HorizontalViewHolder$WidgetHorizontalAdapter;->holders:Ljava/util/List;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$HorizontalViewHolder$WidgetHorizontalAdapter;->holders:Ljava/util/List;

    .line 271
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public recycle()V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$HorizontalViewHolder$WidgetHorizontalAdapter;->holders:Ljava/util/List;

    if-nez p0, :cond_0

    return-void

    .line 290
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$WidgetItemViewHolder;

    .line 291
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$WidgetItemViewHolder;->recycle()V

    goto :goto_0

    :cond_1
    return-void
.end method
