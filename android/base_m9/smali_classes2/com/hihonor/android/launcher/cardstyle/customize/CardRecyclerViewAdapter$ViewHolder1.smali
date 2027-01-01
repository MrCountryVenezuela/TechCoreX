.class public Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder1;
.super Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeBaseAdapter$ViewHolder;
.source "CardRecyclerViewAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ViewHolder1"
.end annotation


# instance fields
.field imageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

.field mShadowLayout:Lcom/hihonor/uikit/hweffect/engine/HnShadowLayout;

.field mView:Landroid/view/View;

.field final synthetic this$0:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;

.field titleTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;Landroid/view/View;)V
    .locals 1
    .param p1    # Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder1;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;

    .line 557
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeBaseAdapter$ViewHolder;-><init>(Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeBaseAdapter;Landroid/view/View;)V

    const v0, 0x7f090373

    .line 558
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder1;->imageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const v0, 0x7f090375

    .line 559
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder1;->titleTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const v0, 0x7f090374

    .line 560
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hweffect/engine/HnShadowLayout;

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder1;->mShadowLayout:Lcom/hihonor/uikit/hweffect/engine/HnShadowLayout;

    .line 561
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->setupShadowLayout(Lcom/hihonor/uikit/hweffect/engine/HnShadowLayout;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder1;->imageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 563
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 564
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->-$$Nest$fgetmCardHeight(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;)I

    move-result p1

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder1;->imageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 565
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p0, 0x4

    .line 567
    invoke-virtual {p2, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public recycle()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder1;->imageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 654
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder1;->mShadowLayout:Lcom/hihonor/uikit/hweffect/engine/HnShadowLayout;

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    .line 657
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 658
    instance-of v2, v0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    if-eqz v2, :cond_1

    .line 659
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 660
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder1;->mView:Landroid/view/View;

    if-eqz v0, :cond_2

    iput-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder1;->mView:Landroid/view/View;

    :cond_2
    iput-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder1;->mShadowLayout:Lcom/hihonor/uikit/hweffect/engine/HnShadowLayout;

    :cond_3
    return-void
.end method

.method public setupView(Ljava/lang/Object;I)V
    .locals 13

    .line 572
    check-cast p1, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v1, 0x7f09009d

    .line 574
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder1;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;

    .line 575
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->-$$Nest$fgetmScreenWidth(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;)I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder1;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;

    invoke-static {v1}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->-$$Nest$fgetpaddingScreenBoth(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;)I

    move-result v1

    .line 576
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->getSlideWidth()I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    sub-int/2addr v0, v1

    const/4 v1, 0x1

    const/4 v11, 0x0

    if-nez p2, :cond_0

    move v8, v1

    goto :goto_0

    :cond_0
    move v8, v11

    :goto_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder1;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;

    .line 578
    invoke-static {v2}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->-$$Nest$fgetpaddingScreenBoth(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;)I

    move-result v2

    div-int/lit8 v9, v2, 0x2

    .line 579
    iget-object v2, p1, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;->mSub1:Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;

    iget-object v2, v2, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;->providerInfo:Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;

    if-eqz v2, :cond_b

    .line 580
    iget-object v2, v2, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    .line 581
    invoke-virtual {v2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v2

    const-string v10, "com.hihonor.android.totemweather.widget.honorimmersion.HonorImmersionProvider"

    .line 580
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v12, "com.hihonor.android.launcher.cardstyle.customize.ClassicWidgetFragment"

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder1;->titleTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 582
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isOversea()Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, 0x7f1200c0

    goto :goto_1

    :cond_1
    const v3, 0x7f120662

    :goto_1
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    goto :goto_2

    .line 583
    :cond_2
    iget-object v2, p1, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;->mSub1:Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;

    iget-object v2, v2, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;->providerInfo:Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;

    iget-object v2, v2, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    .line 584
    invoke-virtual {v2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder1;->titleTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const v3, 0x7f12045d

    .line 585
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    goto :goto_2

    :cond_3
    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder1;->titleTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 587
    iget-object v3, p1, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;->mSub1:Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;

    iget-object v3, v3, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;->title:Ljava/lang/String;

    iget-object v4, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder1;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;

    invoke-static {v4}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->-$$Nest$fgetmSearchText(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder1;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;

    invoke-static {v5}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->-$$Nest$fgetmHighLightColor(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;)I

    move-result v5

    .line 589
    invoke-static {v3, v4, v5}, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils;->swapTextHighLight(Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableString;

    move-result-object v3

    .line 588
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 591
    :goto_2
    iget-object v2, p1, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;->mSub1:Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;

    iget-object v3, v2, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;->appCardRootView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    if-eqz v3, :cond_a

    .line 593
    invoke-virtual {v3, v1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->setRoundViewNotDraw(Z)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder1;->mShadowLayout:Lcom/hihonor/uikit/hweffect/engine/HnShadowLayout;

    .line 601
    invoke-virtual {v1, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eq v1, v3, :cond_9

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder1;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;

    .line 603
    iget-object v1, p1, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;->mSub1:Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;

    iget-object v1, v1, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;->providerInfo:Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;

    iget-object v4, v1, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    iget-object v5, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder1;->imageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    invoke-static {v2}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->-$$Nest$fgetmCardHeight(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;)I

    move-result v7

    move v6, v0

    invoke-static/range {v2 .. v7}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->-$$Nest$mreplaceAppCardRootView(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Landroid/content/ComponentName;Landroid/view/View;II)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder1;->mView:Landroid/view/View;

    .line 605
    instance-of v2, v1, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    if-eqz v2, :cond_8

    const v2, 0x7f09009e

    .line 606
    iget-object v3, p1, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;->mSub1:Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;

    invoke-virtual {v1, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder1;->mView:Landroid/view/View;

    const v2, 0x7f09009f

    .line 607
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v1, v2, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder1;->mView:Landroid/view/View;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder1;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;

    .line 608
    invoke-static {v1}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->-$$Nest$mgetWidgetOnClickListener(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;)Landroid/view/View$OnClickListener;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 609
    iget-object p2, p1, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;->mSub1:Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;

    iget-object p2, p2, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;->providerInfo:Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;

    iget-object p2, p2, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    .line 610
    invoke-virtual {p2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p2

    .line 609
    invoke-virtual {v10, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    .line 612
    invoke-static {}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->getInstance()Lcom/hihonor/android/launcher/recommend/CardRecoverManager;

    move-result-object p1

    const-string p2, "com.honor.yoyocards"

    .line 613
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->canPkgRecoverForSpecial(Ljava/lang/String;)Z

    move-result p1

    .line 615
    invoke-static {}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->getInstance()Lcom/hihonor/android/launcher/recommend/CardRecoverManager;

    move-result-object p2

    const-string v1, "com.hihonor.android.totemweather"

    .line 616
    invoke-virtual {p2, v1}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->canPkgRecoverForSpecial(Ljava/lang/String;)Z

    move-result p2

    if-nez p1, :cond_5

    if-eqz p2, :cond_4

    goto :goto_3

    :cond_4
    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder1;->mView:Landroid/view/View;

    iget-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder1;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;

    .line 628
    invoke-static {p2}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->-$$Nest$mgetOnLongClickListener(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;)Landroid/view/View$OnLongClickListener;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    goto :goto_4

    :cond_5
    :goto_3
    iget-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder1;->mView:Landroid/view/View;

    .line 618
    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder1$1;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder1$1;-><init>(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder1;Z)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    goto :goto_4

    .line 630
    :cond_6
    iget-object p1, p1, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;->mSub1:Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;

    iget-object p1, p1, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;->providerInfo:Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;

    iget-object p1, p1, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    .line 631
    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p1

    .line 630
    invoke-virtual {v12, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder1;->mView:Landroid/view/View;

    .line 632
    new-instance p2, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder1$2;

    invoke-direct {p2, p0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder1$2;-><init>(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder1;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_4

    :cond_7
    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder1;->mView:Landroid/view/View;

    iget-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder1;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;

    .line 639
    invoke-static {p2}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->-$$Nest$mgetOnLongClickListener(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;)Landroid/view/View$OnLongClickListener;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_8
    :goto_4
    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder1;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;

    iget-object v3, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder1;->mShadowLayout:Lcom/hihonor/uikit/hweffect/engine/HnShadowLayout;

    .line 642
    invoke-static {v2}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->-$$Nest$fgetmCardHeight(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;)I

    move-result v5

    const/4 p1, 0x0

    const/4 v10, 0x0

    move v4, v0

    move v6, v9

    move v7, v9

    move v9, p1

    invoke-static/range {v2 .. v10}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->-$$Nest$mresetShadowLayoutParams(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;Lcom/hihonor/uikit/hweffect/engine/HnShadowLayout;IIIIZII)V

    :cond_9
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 645
    invoke-virtual {p0, v11}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_a
    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder1;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;

    iget-object v3, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder1;->mShadowLayout:Lcom/hihonor/uikit/hweffect/engine/HnShadowLayout;

    .line 595
    invoke-static {v2}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->-$$Nest$fgetmCardHeight(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;)I

    move-result v5

    const/4 p1, 0x0

    const/4 v10, 0x0

    move v4, v0

    move v6, v9

    move v7, v9

    move v9, p1

    invoke-static/range {v2 .. v10}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->-$$Nest$mresetShadowLayoutParams(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;Lcom/hihonor/uikit/hweffect/engine/HnShadowLayout;IIIIZII)V

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 597
    invoke-virtual {p0, v11}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_b
    const-string p0, "CardRecyclerViewAdapter"

    const-string/jumbo p1, "setupView itemModel.mSub1.providerInfo is null"

    .line 647
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    return-void
.end method
