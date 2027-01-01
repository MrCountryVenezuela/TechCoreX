.class public Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$AdaptiveViewHolder;
.super Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeBaseAdapter$ViewHolder;
.source "CardRecyclerViewAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AdaptiveViewHolder"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;Landroid/view/View;)V
    .locals 0
    .param p1    # Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$AdaptiveViewHolder;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;

    .line 313
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeBaseAdapter$ViewHolder;-><init>(Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeBaseAdapter;Landroid/view/View;)V

    return-void
.end method

.method private addSubLayout(Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;)V
    .locals 23

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    .line 332
    iget-object v11, v10, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;->foldAndPadSubModels:Ljava/util/List;

    iget-object v0, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 333
    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 334
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    iget-object v0, v9, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$AdaptiveViewHolder;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;

    .line 335
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->-$$Nest$fgetpaddingScreenBoth(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;)I

    move-result v0

    const/4 v13, 0x2

    div-int/2addr v0, v13

    iget-object v1, v9, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$AdaptiveViewHolder;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;

    invoke-static {v1}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->-$$Nest$fgetmGutterValue(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;)I

    move-result v1

    div-int/2addr v1, v13

    sub-int v14, v0, v1

    .line 337
    invoke-direct {v9, v11}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$AdaptiveViewHolder;->getCardsWidthTotal(Ljava/util/List;)I

    move-result v0

    iget-object v1, v9, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$AdaptiveViewHolder;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;

    .line 338
    invoke-static {v1}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->-$$Nest$mgetFragmentWidth(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;)I

    move-result v1

    mul-int/lit8 v2, v14, 0x2

    sub-int v2, v1, v2

    sub-int/2addr v2, v0

    add-int/lit8 v0, v12, 0x1

    .line 339
    div-int/2addr v2, v0

    iget-object v0, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 342
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 343
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v1, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 344
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v9, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$AdaptiveViewHolder;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;

    .line 347
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->-$$Nest$fgetmGutterValue(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;)I

    move-result v0

    mul-int/2addr v0, v13

    const/4 v15, -0x1

    if-le v2, v0, :cond_1

    iget-object v0, v9, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$AdaptiveViewHolder;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;

    .line 348
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->-$$Nest$fgetmCorrectCardsPadding(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;)I

    move-result v0

    if-ne v0, v15, :cond_0

    iget-object v0, v9, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$AdaptiveViewHolder;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;

    .line 349
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->-$$Nest$fgetmGutterValue(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;)I

    move-result v1

    mul-int/2addr v1, v13

    sub-int/2addr v1, v14

    div-int/2addr v1, v13

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->-$$Nest$fputmCorrectCardsPadding(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;I)V

    :cond_0
    iget-object v0, v9, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$AdaptiveViewHolder;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;

    .line 352
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->-$$Nest$fgetmCorrectCardsPadding(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;)I

    move-result v2

    :goto_0
    move/from16 v16, v2

    goto :goto_1

    :cond_1
    iget-object v0, v9, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$AdaptiveViewHolder;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;

    .line 354
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->-$$Nest$fputmCorrectCardsPadding(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;I)V

    goto :goto_0

    :goto_1
    const/4 v8, 0x0

    move v7, v8

    move/from16 v17, v7

    move v0, v15

    :goto_2
    if-ge v7, v12, :cond_7

    .line 360
    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;

    iget-object v2, v9, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$AdaptiveViewHolder;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;

    .line 361
    invoke-static {v2}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->-$$Nest$fgetmAdaptiveScardWidth(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;)I

    move-result v2

    iget-object v3, v9, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$AdaptiveViewHolder;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;

    .line 362
    invoke-static {v3}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->-$$Nest$fgetmAdaptiveCardHeight(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;)I

    move-result v4

    .line 363
    iget v3, v1, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;->cardSize:I

    if-ne v3, v13, :cond_2

    iget-object v2, v9, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$AdaptiveViewHolder;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;

    .line 364
    invoke-static {v2}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->-$$Nest$fgetmAdaptiveMcardWidth(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;)I

    move-result v2

    :cond_2
    move v6, v2

    iget-object v2, v9, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$AdaptiveViewHolder;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;

    .line 367
    invoke-static {v2}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->-$$Nest$fgetmX2CInflater(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;)Lcom/honor/iaware/x2clib/X2CLayoutInflater;

    move-result-object v2

    iget-object v3, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast v3, Landroid/view/ViewGroup;

    const v5, 0x7f0c00a1

    invoke-virtual {v2, v5, v3, v8}, Lcom/honor/iaware/x2clib/X2CLayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    .line 369
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v2

    .line 370
    invoke-virtual {v5, v2}, Landroid/view/View;->setId(I)V

    if-eq v0, v15, :cond_3

    .line 372
    invoke-virtual {v5, v0}, Landroid/view/View;->setAccessibilityTraversalAfter(I)V

    .line 374
    :cond_3
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v18

    const v0, 0x7f09006e

    .line 375
    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hweffect/engine/HnShadowLayout;

    const v2, 0x7f09006d

    .line 376
    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 377
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->setupShadowLayout(Lcom/hihonor/uikit/hweffect/engine/HnShadowLayout;)V

    .line 379
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 380
    iput v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 381
    iput v6, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 382
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 383
    iget v3, v10, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;->position:I

    .line 384
    invoke-direct {v9, v12, v7}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$AdaptiveViewHolder;->getItemPositionState(II)I

    move-result v19

    move-object/from16 v0, p0

    move-object v2, v5

    move/from16 v20, v3

    move v3, v6

    move-object v13, v5

    move/from16 v5, v20

    move/from16 v20, v6

    move/from16 v6, v16

    move/from16 v21, v7

    move v7, v14

    move/from16 v22, v8

    move/from16 v8, v19

    .line 383
    invoke-direct/range {v0 .. v8}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$AdaptiveViewHolder;->resetView(Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;Landroid/view/View;IIIIII)V

    .line 385
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v1, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 389
    instance-of v2, v1, Landroid/view/ViewGroup;

    if-nez v2, :cond_4

    return-void

    :cond_4
    if-nez v21, :cond_5

    const/16 v1, 0x14

    .line 393
    invoke-virtual {v0, v1, v15}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    iget-object v1, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 394
    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1, v13, v0}, Lcom/hihonor/android/launcher/cardstyle/utils/ViewUtils;->addViewSafe(Landroid/view/ViewGroup;Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    goto :goto_3

    .line 397
    :cond_5
    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1, v13, v0}, Lcom/hihonor/android/launcher/cardstyle/utils/ViewUtils;->addViewSafe(Landroid/view/ViewGroup;Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    .line 399
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->isRtl()Z

    move-result v0

    if-eqz v0, :cond_6

    mul-int v7, v21, v16

    add-int v7, v7, v17

    add-int/2addr v7, v14

    neg-int v0, v7

    int-to-float v0, v0

    .line 400
    invoke-virtual {v13, v0}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_3

    :cond_6
    mul-int v7, v21, v16

    add-int v7, v7, v17

    add-int/2addr v7, v14

    int-to-float v0, v7

    .line 402
    invoke-virtual {v13, v0}, Landroid/view/View;->setTranslationX(F)V

    :goto_3
    add-int v17, v20, v17

    add-int/lit8 v7, v21, 0x1

    move/from16 v0, v18

    move/from16 v8, v22

    const/4 v13, 0x2

    goto/16 :goto_2

    :cond_7
    return-void
.end method

.method private getCardsWidthTotal(Ljava/util/List;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;",
            ">;)I"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    move v1, v0

    .line 426
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_2

    .line 427
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;

    iget-object v3, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$AdaptiveViewHolder;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;

    .line 428
    invoke-static {v3}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->-$$Nest$fgetmAdaptiveScardWidth(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;)I

    move-result v3

    .line 429
    iget v2, v2, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;->cardSize:I

    const/4 v4, 0x2

    if-ne v2, v4, :cond_1

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$AdaptiveViewHolder;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;

    .line 430
    invoke-static {v2}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->-$$Nest$fgetmAdaptiveMcardWidth(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;)I

    move-result v3

    :cond_1
    add-int/2addr v1, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method private getItemPositionState(II)I
    .locals 0

    .line 0
    const/4 p0, 0x1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    sub-int/2addr p1, p0

    if-ne p2, p1, :cond_1

    const/4 p0, 0x2

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private resetView(Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;Landroid/view/View;IIIIII)V
    .locals 14

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    const v3, 0x7f09006e

    .line 439
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/hihonor/uikit/hweffect/engine/HnShadowLayout;

    const v3, 0x7f09006d

    .line 440
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const v4, 0x7f09006f

    .line 441
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    move/from16 v11, p7

    move/from16 v12, p8

    .line 442
    invoke-direct {p0, v2, v11, v12}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$AdaptiveViewHolder;->setHwTextViewMargin(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;II)V

    const/4 v13, 0x0

    const/4 v4, 0x1

    if-nez p5, :cond_0

    move v10, v4

    goto :goto_0

    :cond_0
    move v10, v13

    .line 445
    :goto_0
    iget-object v6, v1, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;->providerInfo:Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;

    if-eqz v6, :cond_a

    const-string v7, "com.hihonor.android.launcher.cardstyle.customize.ClassicWidgetFragment"

    if-eqz v2, :cond_7

    .line 447
    iget-object v6, v6, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {v6}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v6

    const-string v8, "com.hihonor.android.totemweather.widget.honorimmersion.HonorImmersionProvider"

    .line 448
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 449
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isOversea()Z

    move-result v6

    if-eqz v6, :cond_1

    const v6, 0x7f1200c0

    goto :goto_1

    :cond_1
    const v6, 0x7f120662

    :goto_1
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(I)V

    goto :goto_4

    .line 450
    :cond_2
    iget-object v6, v1, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;->providerInfo:Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;

    iget-object v6, v6, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    .line 451
    invoke-virtual {v6}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const v6, 0x7f12045d

    .line 452
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(I)V

    goto :goto_4

    .line 453
    :cond_3
    iget-object v6, v1, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;->providerInfo:Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;

    iget-object v6, v6, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    .line 454
    invoke-virtual {v6}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v6

    const-string v8, "com.hihonor.assistant.recommend.provider.RecommendWidgetProvider"

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    iget-object v6, v1, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;->providerInfo:Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;

    iget-object v6, v6, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    .line 456
    invoke-virtual {v6}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v6

    const-string v8, "com.hihonor.assistant.recommend.provider.Recommend22WidgetProvider"

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_2

    .line 461
    :cond_4
    iget-object v6, v1, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;->title:Ljava/lang/String;

    iget-object v8, v0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$AdaptiveViewHolder;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;

    invoke-static {v8}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->-$$Nest$fgetmSearchText(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$AdaptiveViewHolder;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;

    invoke-static {v9}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->-$$Nest$fgetmHighLightColor(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;)I

    move-result v9

    .line 462
    invoke-static {v6, v8, v9}, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils;->swapTextHighLight(Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableString;

    move-result-object v6

    .line 461
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 458
    :cond_5
    :goto_2
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isOversea()Z

    move-result v6

    if-eqz v6, :cond_6

    const v6, 0x7f120129

    goto :goto_3

    :cond_6
    const v6, 0x7f120128

    :goto_3
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(I)V

    .line 465
    :cond_7
    :goto_4
    iget-object v2, v1, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;->appCardRootView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    if-eqz v2, :cond_9

    .line 467
    invoke-virtual {v2, v4}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->setRoundViewNotDraw(Z)V

    iget-object v4, v0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$AdaptiveViewHolder;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;

    move/from16 v6, p3

    move/from16 v8, p4

    .line 468
    invoke-static {v4, v2, v5, v6, v8}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->-$$Nest$maddAppCardRootView(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Landroid/view/ViewGroup;II)V

    iget-object v4, v0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$AdaptiveViewHolder;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;

    .line 469
    invoke-static {v4, v3, v2}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->-$$Nest$mshowChangeAnimation(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;Landroid/view/View;Landroid/view/View;)V

    const v3, 0x7f09009e

    .line 470
    invoke-virtual {v2, v3, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v3, 0x7f09009f

    .line 471
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 472
    iget-object v3, v1, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;->providerInfo:Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;

    iget-object v3, v3, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    .line 473
    invoke-virtual {v3}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    .line 474
    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$AdaptiveViewHolder$1;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$AdaptiveViewHolder$1;-><init>(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$AdaptiveViewHolder;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_5

    :cond_8
    iget-object v3, v0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$AdaptiveViewHolder;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;

    .line 481
    invoke-static {v3}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->-$$Nest$mgetWidgetOnClickListener(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;)Landroid/view/View$OnClickListener;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$AdaptiveViewHolder;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;

    .line 482
    iget-object v1, v1, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;->providerInfo:Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;

    iget-object v1, v1, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v2, v1}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->-$$Nest$msetItemOnLongClick(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;Landroid/view/View;Ljava/lang/String;)V

    :goto_5
    const/4 v1, 0x0

    .line 484
    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 485
    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_6

    :cond_9
    move/from16 v6, p3

    move/from16 v8, p4

    :goto_6
    iget-object v4, v0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$AdaptiveViewHolder;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;

    move/from16 v6, p3

    move/from16 v7, p4

    move/from16 v8, p6

    move/from16 v9, p6

    move/from16 v11, p7

    move/from16 v12, p8

    .line 487
    invoke-static/range {v4 .. v12}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->-$$Nest$mresetShadowLayoutParams(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;Lcom/hihonor/uikit/hweffect/engine/HnShadowLayout;IIIIZII)V

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 489
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7

    :cond_a
    const-string v0, "CardRecyclerViewAdapter"

    const-string/jumbo v1, "resetView sub.providerInfo is null"

    .line 491
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    return-void
.end method

.method private setHwTextViewMargin(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;II)V
    .locals 1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$AdaptiveViewHolder;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;

    .line 496
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->-$$Nest$fgetmCardFragment(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;)Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_1

    .line 500
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    if-lez p2, :cond_2

    if-lez p3, :cond_2

    .line 501
    instance-of v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    .line 502
    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v0, 0x1

    if-ne p3, v0, :cond_1

    .line 504
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    goto :goto_0

    .line 506
    :cond_1
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 508
    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public recycle()V
    .locals 0

    .line 0
    return-void
.end method

.method public setupView(Ljava/lang/Object;I)V
    .locals 2

    .line 318
    check-cast p1, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v1, 0x0

    .line 320
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v1, 0x7f09009d

    .line 322
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 324
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$AdaptiveViewHolder;->addSubLayout(Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;)V

    return-void
.end method
