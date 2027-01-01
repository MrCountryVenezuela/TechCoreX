.class public Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder4;
.super Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeBaseAdapter$ViewHolder;
.source "CardRecyclerViewAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ViewHolder4"
.end annotation


# instance fields
.field imageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

.field lineView:Landroid/view/View;

.field nameSubTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

.field nameTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

.field final synthetic this$0:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;


# direct methods
.method public static synthetic $r8$lambda$pohX0YPtrwZMEx_lGT5aSUGxzE0(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder4;Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder4;->lambda$setupView$0(Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;Landroid/view/View;)V
    .locals 0
    .param p1    # Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder4;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;

    .line 866
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeBaseAdapter$ViewHolder;-><init>(Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeBaseAdapter;Landroid/view/View;)V

    const p1, 0x7f09037c

    .line 868
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder4;->imageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const p1, 0x7f09037d

    .line 869
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder4;->nameTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const p1, 0x7f09037e

    .line 870
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder4;->nameSubTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const p1, 0x7f090380

    .line 871
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder4;->lineView:Landroid/view/View;

    return-void
.end method

.method private synthetic lambda$setupView$0(Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;Ljava/lang/String;Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder4;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;

    .line 921
    iget-object p3, p1, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;->mSub1:Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;

    invoke-static {p0, p3}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->-$$Nest$mclickCardItemReport(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;)V

    .line 922
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardWidgetCustomizeManager()Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;

    move-result-object p0

    const/4 p3, 0x1

    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->setFromTools(Z)V

    .line 923
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardWidgetCustomizeManager()Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;

    move-result-object p0

    const/4 p3, 0x0

    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->setShowScratchButton(Z)V

    .line 924
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 925
    iget-object p3, p1, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;->mSub1:Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;

    iget-object p3, p3, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;->appInfo:Lcom/hihonor/android/launcher/cardstyle/extinf/model/WidgetAppInfo;

    const-string v0, "key_app_info"

    invoke-interface {p0, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p3, "widget_title_key"

    .line 926
    invoke-interface {p0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "card_from_key"

    .line 927
    sget-object p3, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;->FROM_WINDOW_TOOL_APP:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;

    invoke-interface {p0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 928
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardWidgetCustomizeManager()Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;

    move-result-object p2

    const-string p3, "fragment_card_show_key"

    .line 929
    invoke-virtual {p2, p3, p0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->show(Ljava/lang/String;Ljava/lang/Object;)V

    .line 930
    invoke-static {}, Lcom/hihonor/android/launcher/card/CardReporterData;->getInstance()Lcom/hihonor/android/launcher/card/CardReporterData;

    move-result-object p0

    const/4 p2, 0x4

    const/16 p3, 0xfb5

    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/card/CardReporterData;->reportCardmodelPackageAndClass(Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;II)V

    return-void
.end method


# virtual methods
.method public recycle()V
    .locals 1

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v0, 0x0

    .line 937
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setupView(Ljava/lang/Object;I)V
    .locals 6

    .line 881
    check-cast p1, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;

    .line 883
    iget-object v0, p1, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;->mSub1:Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;

    iget-object v0, v0, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;->packageName:Ljava/lang/String;

    const-string v1, "com.android.systemui"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder4;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;

    .line 884
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->-$$Nest$fgetmCardFragment(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;)Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f120587

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder4;->imageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder4;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;

    .line 885
    invoke-static {v2}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->-$$Nest$fgetmCardFragment(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;)Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0804bf

    invoke-virtual {v2, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 887
    :cond_0
    iget-object v0, p1, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;->mSub1:Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;

    iget-object v1, v0, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;->title:Ljava/lang/String;

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder4;->imageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 888
    iget-object v0, v0, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;->widgetShortCut:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    move-object v0, v1

    :goto_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder4;->nameTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder4;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;

    .line 890
    invoke-static {v2}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->-$$Nest$fgetmSearchText(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder4;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;

    invoke-static {v3}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->-$$Nest$fgetmHighLightColor(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;)I

    move-result v3

    invoke-static {v0, v2, v3}, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils;->swapTextHighLight(Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder4;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;

    .line 893
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->-$$Nest$fgetmSearchText(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;->mSub1:Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;

    iget-object v0, v0, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;->subTitle:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder4;->nameSubTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 894
    iget-object v3, p1, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;->mSub1:Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;

    iget-object v3, v3, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;->subTitle:Ljava/lang/String;

    iget-object v4, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder4;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;

    invoke-static {v4}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->-$$Nest$fgetmSearchText(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder4;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;

    invoke-static {v5}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->-$$Nest$fgetmHighLightColor(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;)I

    move-result v5

    invoke-static {v3, v4, v5}, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils;->swapTextHighLight(Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableString;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 896
    iget-object v0, p1, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;->mSub1:Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;

    iget-object v0, v0, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;->title:Ljava/lang/String;

    iget-object v3, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder4;->nameSubTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 897
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder4;->nameSubTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 899
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    .line 902
    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "("

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 903
    invoke-virtual {v0, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    .line 904
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :cond_2
    iget-object v3, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder4;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;

    .line 906
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->getItemCount()I

    move-result v3

    add-int/lit8 p2, p2, 0x1

    if-ne v3, p2, :cond_3

    iget-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder4;->lineView:Landroid/view/View;

    .line 907
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_3
    iget-object v3, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder4;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;

    .line 908
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->getItemCount()I

    move-result v3

    if-le v3, p2, :cond_5

    iget-object v3, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder4;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;

    .line 909
    invoke-static {v3}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->-$$Nest$fgetmDatas(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;

    .line 910
    iget p2, p2, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;->style:I

    const/4 v3, 0x4

    if-eq p2, v3, :cond_4

    const/4 v3, 0x6

    if-eq p2, v3, :cond_4

    iget-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder4;->lineView:Landroid/view/View;

    .line 912
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_4
    iget-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder4;->lineView:Landroid/view/View;

    .line 914
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_5
    iget-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder4;->lineView:Landroid/view/View;

    .line 917
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 920
    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder4$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, v0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder4$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder4;Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
