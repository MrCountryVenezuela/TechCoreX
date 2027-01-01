.class public Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder2;
.super Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeBaseAdapter$ViewHolder;
.source "CardRecyclerViewAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ViewHolder2"
.end annotation


# instance fields
.field imageView1:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

.field imageView2:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

.field mShadowLayout1:Lcom/hihonor/uikit/hweffect/engine/HnShadowLayout;

.field mShadowLayout2:Lcom/hihonor/uikit/hweffect/engine/HnShadowLayout;

.field final synthetic this$0:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;

.field titleTextView1:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

.field titleTextView2:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

.field view1:Landroid/view/View;

.field view2:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;Landroid/view/View;)V
    .locals 2
    .param p1    # Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder2;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;

    .line 707
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeBaseAdapter$ViewHolder;-><init>(Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeBaseAdapter;Landroid/view/View;)V

    const v0, 0x7f090376

    .line 708
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder2;->imageView1:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const v0, 0x7f090377

    .line 709
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder2;->imageView2:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const v0, 0x7f09037a

    .line 711
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder2;->titleTextView1:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const v0, 0x7f09037b

    .line 712
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder2;->titleTextView2:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const v0, 0x7f090378

    .line 714
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hweffect/engine/HnShadowLayout;

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder2;->mShadowLayout1:Lcom/hihonor/uikit/hweffect/engine/HnShadowLayout;

    const v0, 0x7f090379

    .line 715
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/hihonor/uikit/hweffect/engine/HnShadowLayout;

    iput-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder2;->mShadowLayout2:Lcom/hihonor/uikit/hweffect/engine/HnShadowLayout;

    iget-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder2;->mShadowLayout1:Lcom/hihonor/uikit/hweffect/engine/HnShadowLayout;

    .line 716
    invoke-static {p2}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->setupShadowLayout(Lcom/hihonor/uikit/hweffect/engine/HnShadowLayout;)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder2;->mShadowLayout2:Lcom/hihonor/uikit/hweffect/engine/HnShadowLayout;

    .line 717
    invoke-static {p2}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->setupShadowLayout(Lcom/hihonor/uikit/hweffect/engine/HnShadowLayout;)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder2;->imageView1:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 719
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 720
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->-$$Nest$fgetmCardHeight(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;)I

    move-result v0

    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->getSlideWidth()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder2;->imageView1:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 721
    invoke-virtual {v0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder2;->imageView2:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 723
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 724
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->-$$Nest$fgetmCardHeight(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;)I

    move-result p1

    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->getSlideWidth()I

    move-result v0

    sub-int/2addr p1, v0

    iput p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder2;->imageView2:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 725
    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private resetShadowLayout(II)V
    .locals 13

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder2;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;

    .line 773
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->-$$Nest$mgetFragmentWidth(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;)I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder2;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;

    invoke-static {v1}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->-$$Nest$fgetitemTypeLayout2Space(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;)I

    move-result v1

    add-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    sub-int v1, v0, p2

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder2;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;

    .line 774
    invoke-static {v2}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->-$$Nest$fgetitemTypeLayout2Space(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;)I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder2;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;

    .line 775
    invoke-static {v2}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->-$$Nest$fgetitemTypeLayout2Space(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;)I

    move-result v2

    .line 776
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->isRtl()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder2;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;

    .line 778
    invoke-static {v2}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->-$$Nest$fgetitemTypeLayout2Space(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;)I

    move-result v2

    move v12, v2

    move v2, v1

    move v1, v12

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iget-object v3, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder2;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;

    iget-object v4, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder2;->mShadowLayout1:Lcom/hihonor/uikit/hweffect/engine/HnShadowLayout;

    const/4 v10, 0x0

    const/4 v11, 0x0

    move v5, p2

    move v6, p2

    move v7, v1

    move v8, v2

    move v9, p1

    .line 781
    invoke-static/range {v3 .. v11}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->-$$Nest$mresetShadowLayoutParams(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;Lcom/hihonor/uikit/hweffect/engine/HnShadowLayout;IIIIZII)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder2;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;

    iget-object v4, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder2;->mShadowLayout2:Lcom/hihonor/uikit/hweffect/engine/HnShadowLayout;

    move v7, v2

    move v8, v1

    .line 783
    invoke-static/range {v3 .. v11}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->-$$Nest$mresetShadowLayoutParams(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;Lcom/hihonor/uikit/hweffect/engine/HnShadowLayout;IIIIZII)V

    sub-int/2addr v1, v2

    .line 787
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    add-int/2addr v0, p1

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder2;->titleTextView1:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 788
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setWidth(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder2;->titleTextView2:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 789
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setWidth(I)V

    return-void
.end method


# virtual methods
.method public recycle()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder2;->mShadowLayout1:Lcom/hihonor/uikit/hweffect/engine/HnShadowLayout;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 795
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 796
    instance-of v3, v0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    if-eqz v3, :cond_0

    .line 797
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 798
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder2;->view1:Landroid/view/View;

    if-eqz v0, :cond_1

    iput-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder2;->view1:Landroid/view/View;

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder2;->mShadowLayout2:Lcom/hihonor/uikit/hweffect/engine/HnShadowLayout;

    if-eqz v0, :cond_3

    .line 805
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 806
    instance-of v1, v0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    if-eqz v1, :cond_2

    .line 807
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 808
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder2;->view2:Landroid/view/View;

    if-eqz v0, :cond_3

    iput-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder2;->view2:Landroid/view/View;

    :cond_3
    iput-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder2;->mShadowLayout1:Lcom/hihonor/uikit/hweffect/engine/HnShadowLayout;

    iput-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder2;->mShadowLayout2:Lcom/hihonor/uikit/hweffect/engine/HnShadowLayout;

    return-void
.end method

.method public setupView(Ljava/lang/Object;I)V
    .locals 8

    .line 735
    check-cast p1, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;

    .line 736
    iget-object v0, p1, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;->mSub1:Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;

    iget-object v0, v0, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;->providerInfo:Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;

    iget-object v0, v0, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    .line 737
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.hihonor.assistant"

    .line 736
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder2;->titleTextView1:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 739
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isOversea()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f120129

    goto :goto_0

    :cond_0
    const v1, 0x7f120128

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder2;->titleTextView1:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 741
    iget-object v1, p1, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;->mSub1:Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;

    iget-object v1, v1, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;->title:Ljava/lang/String;

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder2;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;

    invoke-static {v2}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->-$$Nest$fgetmSearchText(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder2;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;

    invoke-static {v3}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->-$$Nest$fgetmHighLightColor(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;)I

    move-result v3

    .line 742
    invoke-static {v1, v2, v3}, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils;->swapTextHighLight(Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableString;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder2;->titleTextView2:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 744
    iget-object v1, p1, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;->mSub2:Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;

    iget-object v1, v1, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;->title:Ljava/lang/String;

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder2;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;

    invoke-static {v2}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->-$$Nest$fgetmSearchText(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder2;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;

    invoke-static {v3}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->-$$Nest$fgetmHighLightColor(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;)I

    move-result v3

    .line 745
    invoke-static {v1, v2, v3}, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils;->swapTextHighLight(Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableString;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder2;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;

    .line 746
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->-$$Nest$fgetmCardHeight(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;)I

    move-result v0

    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->getSlideWidth()I

    move-result v1

    sub-int/2addr v0, v1

    .line 747
    iget-object v1, p1, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;->mSub1:Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;

    iget-object v3, v1, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;->appCardRootView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    if-eqz v3, :cond_5

    iget-object v2, p1, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;->mSub2:Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;

    iget-object v2, v2, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;->appCardRootView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    if-nez v2, :cond_2

    goto/16 :goto_2

    :cond_2
    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder2;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;

    .line 751
    iget-object v1, v1, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;->providerInfo:Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;

    iget-object v4, v1, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    iget-object v5, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder2;->imageView1:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    move v6, v0

    move v7, v0

    invoke-static/range {v2 .. v7}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->-$$Nest$mreplaceAppCardRootView(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Landroid/content/ComponentName;Landroid/view/View;II)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder2;->view1:Landroid/view/View;

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder2;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;

    .line 753
    iget-object v1, p1, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;->mSub2:Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;

    iget-object v3, v1, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;->appCardRootView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    iget-object v1, v1, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;->providerInfo:Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;

    iget-object v4, v1, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    iget-object v5, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder2;->imageView2:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    invoke-static/range {v2 .. v7}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->-$$Nest$mreplaceAppCardRootView(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Landroid/content/ComponentName;Landroid/view/View;II)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder2;->view2:Landroid/view/View;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder2;->view1:Landroid/view/View;

    .line 756
    instance-of v2, v1, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    const v3, 0x7f09009f

    const v4, 0x7f09009e

    if-eqz v2, :cond_3

    .line 757
    iget-object v2, p1, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;->mSub1:Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;

    invoke-virtual {v1, v4, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder2;->view1:Landroid/view/View;

    .line 758
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder2;->view1:Landroid/view/View;

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder2;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;

    .line 759
    invoke-static {v2}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->-$$Nest$mgetWidgetOnClickListener(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;)Landroid/view/View$OnClickListener;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder2;->view1:Landroid/view/View;

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder2;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;

    .line 760
    invoke-static {v2}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->-$$Nest$mgetOnLongClickListener(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;)Landroid/view/View$OnLongClickListener;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_3
    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder2;->view2:Landroid/view/View;

    .line 763
    instance-of v2, v1, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    if-eqz v2, :cond_4

    .line 764
    iget-object p1, p1, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;->mSub2:Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;

    invoke-virtual {v1, v4, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder2;->view2:Landroid/view/View;

    .line 765
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v3, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder2;->view2:Landroid/view/View;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder2;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;

    .line 766
    invoke-static {v1}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->-$$Nest$mgetWidgetOnClickListener(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;)Landroid/view/View$OnClickListener;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder2;->view2:Landroid/view/View;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder2;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;

    .line 767
    invoke-static {v1}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->-$$Nest$mgetOnLongClickListener(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;)Landroid/view/View$OnLongClickListener;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 769
    :cond_4
    invoke-direct {p0, p2, v0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder2;->resetShadowLayout(II)V

    return-void

    .line 748
    :cond_5
    :goto_2
    invoke-direct {p0, p2, v0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder2;->resetShadowLayout(II)V

    return-void
.end method
