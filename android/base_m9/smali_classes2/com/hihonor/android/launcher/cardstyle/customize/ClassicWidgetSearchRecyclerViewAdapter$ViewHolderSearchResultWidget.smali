.class public Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetSearchRecyclerViewAdapter$ViewHolderSearchResultWidget;
.super Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeBaseAdapter$ViewHolder;
.source "ClassicWidgetSearchRecyclerViewAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetSearchRecyclerViewAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ViewHolderSearchResultWidget"
.end annotation


# instance fields
.field lineView:Landroid/view/View;

.field nameSubTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

.field nameTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

.field final synthetic this$0:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetSearchRecyclerViewAdapter;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetSearchRecyclerViewAdapter;Landroid/view/View;)V
    .locals 0
    .param p1    # Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetSearchRecyclerViewAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetSearchRecyclerViewAdapter$ViewHolderSearchResultWidget;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetSearchRecyclerViewAdapter;

    .line 103
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeBaseAdapter$ViewHolder;-><init>(Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeBaseAdapter;Landroid/view/View;)V

    const p1, 0x7f09014b

    .line 105
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetSearchRecyclerViewAdapter$ViewHolderSearchResultWidget;->nameTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const p1, 0x7f09014c

    .line 106
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetSearchRecyclerViewAdapter$ViewHolderSearchResultWidget;->nameSubTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const p1, 0x7f09014d

    .line 107
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetSearchRecyclerViewAdapter$ViewHolderSearchResultWidget;->lineView:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public recycle()V
    .locals 1

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    .line 133
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public setupView(Ljava/lang/Object;I)V
    .locals 5

    .line 117
    move-object v0, p1

    check-cast v0, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetSearchRecyclerViewAdapter$ViewHolderSearchResultWidget;->nameTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 118
    iget-object v2, v0, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;->mSub1:Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;

    iget-object v2, v2, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;->title:Ljava/lang/String;

    iget-object v3, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetSearchRecyclerViewAdapter$ViewHolderSearchResultWidget;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetSearchRecyclerViewAdapter;

    invoke-static {v3}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetSearchRecyclerViewAdapter;->-$$Nest$fgetmSearchText(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetSearchRecyclerViewAdapter;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetSearchRecyclerViewAdapter$ViewHolderSearchResultWidget;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetSearchRecyclerViewAdapter;

    invoke-static {v4}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetSearchRecyclerViewAdapter;->-$$Nest$fgetmHighLightColor(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetSearchRecyclerViewAdapter;)I

    move-result v4

    .line 119
    invoke-static {v2, v3, v4}, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils;->swapTextHighLight(Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableString;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetSearchRecyclerViewAdapter$ViewHolderSearchResultWidget;->nameSubTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 120
    iget-object v0, v0, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;->mSub1:Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;

    iget-object v0, v0, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;->subTitle:Ljava/lang/String;

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetSearchRecyclerViewAdapter$ViewHolderSearchResultWidget;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetSearchRecyclerViewAdapter;

    invoke-static {v2}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetSearchRecyclerViewAdapter;->-$$Nest$fgetmSearchText(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetSearchRecyclerViewAdapter;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetSearchRecyclerViewAdapter$ViewHolderSearchResultWidget;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetSearchRecyclerViewAdapter;

    invoke-static {v3}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetSearchRecyclerViewAdapter;->-$$Nest$fgetmHighLightColor(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetSearchRecyclerViewAdapter;)I

    move-result v3

    invoke-static {v0, v2, v3}, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils;->swapTextHighLight(Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 122
    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetSearchRecyclerViewAdapter$ViewHolderSearchResultWidget;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetSearchRecyclerViewAdapter;

    .line 123
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetSearchRecyclerViewAdapter;->getItemCount()I

    move-result p1

    add-int/lit8 p2, p2, 0x1

    if-ne p1, p2, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetSearchRecyclerViewAdapter$ViewHolderSearchResultWidget;->lineView:Landroid/view/View;

    const/16 p1, 0x8

    .line 124
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetSearchRecyclerViewAdapter$ViewHolderSearchResultWidget;->lineView:Landroid/view/View;

    const/4 p1, 0x0

    .line 126
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method
