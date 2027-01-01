.class public Lcom/hihonor/android/launcher/BubbleTip;
.super Ljava/lang/Object;
.source "BubbleTip.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/BubbleTip$Holder;,
        Lcom/hihonor/android/launcher/BubbleTip$BubbleKey;,
        Lcom/hihonor/android/launcher/BubbleTip$BubbleType;
    }
.end annotation


# instance fields
.field public defaultHeight:I

.field public mAnchorViewBottom:I

.field public mAnchorViewHeight:I

.field public mAnchorViewLeft:I

.field public mAnchorViewPaddingBottom:I

.field public mAnchorViewPaddingLeft:I

.field public mAnchorViewRight:I

.field public mAnchorViewTitleHeight:I

.field public mAnchorViewTop:I

.field public mBubbleView:Lcom/hihonor/android/launcher/BubbleTipView;

.field public mGuideHeight:I

.field public mGuidePadding:I

.field public mGuideWidth:I

.field public mHalfGuidePadding:I

.field public mHalfWidthInTwoColumn:I

.field public mPopupContainerTop:I

.field public final mShortCutCardGuideLottieAnimations:[Ljava/lang/String;

.field public mWorkspaceBottom:I

.field public mWorkspaceWidth:I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "short_cut_card_guide_pad_h.json"

    const-string/jumbo v1, "short_cut_card_guide_pad_v.json"

    const-string/jumbo v2, "short_cut_card_guide_phone.json"

    const-string/jumbo v3, "short_cut_card_guide_fold.json"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/BubbleTip;->mShortCutCardGuideLottieAnimations:[Ljava/lang/String;

    return-void
.end method

.method public static getInstance()Lcom/hihonor/android/launcher/BubbleTip;
    .locals 1

    .line 144
    invoke-static {}, Lcom/hihonor/android/launcher/BubbleTip$Holder;->-$$Nest$sfgetholder()Lcom/hihonor/android/launcher/BubbleTip;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final alignWithAnchorView(Landroid/view/View;Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;Lcom/hihonor/android/launcher/Launcher;)V
    .locals 8

    if-eqz p1, :cond_9

    if-eqz p2, :cond_9

    if-nez p3, :cond_0

    goto/16 :goto_0

    .line 448
    :cond_0
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 453
    :cond_1
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    .line 458
    :cond_2
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/BubbleTip;->calcHbBubbleGuideViewWidth(Landroid/content/res/Resources;)I

    move-result v2

    .line 459
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 460
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    .line 461
    div-int/lit8 v3, v3, 0x2

    .line 462
    div-int/lit8 v4, v2, 0x2

    .line 463
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result v5

    float-to-int v5, v5

    iget v6, p0, Lcom/hihonor/android/launcher/BubbleTip;->mHalfWidthInTwoColumn:I

    add-int/2addr v5, v6

    add-int/2addr v6, v5

    .line 464
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/BubbleTip;->getViewRealWidth(Landroid/view/View;)I

    move-result v7

    add-int/2addr v6, v7

    iget v7, p0, Lcom/hihonor/android/launcher/BubbleTip;->mHalfWidthInTwoColumn:I

    add-int/2addr v7, v5

    .line 467
    invoke-static {v1}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v1

    .line 468
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/BubbleTip;->getViewRealPaddingLeft(Landroid/view/View;)I

    move-result p1

    .line 469
    iget-boolean p2, p2, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsLeftAligned:Z

    if-eqz p2, :cond_6

    neg-int p2, v4

    add-int/2addr p2, v3

    sub-int/2addr p2, p1

    if-eqz v1, :cond_3

    neg-int p2, p2

    :cond_3
    add-int/2addr v7, v3

    if-ge v7, v4, :cond_5

    .line 474
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 475
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isMainDisplayMode()Z

    move-result v0

    if-nez v0, :cond_4

    .line 476
    invoke-static {p3}, Lcom/hihonor/android/launcher/LauncherApplication;->isScreenLandscape(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 477
    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/BubbleTip;->isCellLayout5x6(Landroid/content/Context;)Z

    move-result p3

    if-eqz p3, :cond_4

    const-string p3, "BubbleTip"

    const-string v0, "Layout 5x6: set skew arrow threshold"

    .line 478
    invoke-static {p3, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/hihonor/android/launcher/BubbleTip;->mBubbleView:Lcom/hihonor/android/launcher/BubbleTipView;

    .line 479
    invoke-virtual {p3, p1}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->setSkewArrowThreshold(I)V

    :cond_4
    iget-object p0, p0, Lcom/hihonor/android/launcher/BubbleTip;->mBubbleView:Lcom/hihonor/android/launcher/BubbleTipView;

    .line 481
    invoke-virtual {p0, p2}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->setArrowOffset(I)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;

    goto :goto_0

    :cond_5
    sub-int/2addr v0, v7

    if-lt v0, v2, :cond_9

    iget-object p0, p0, Lcom/hihonor/android/launcher/BubbleTip;->mBubbleView:Lcom/hihonor/android/launcher/BubbleTipView;

    .line 483
    invoke-virtual {p0, p2}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->setArrowOffset(I)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;

    goto :goto_0

    :cond_6
    sub-int p2, v4, v3

    add-int/2addr p2, p1

    if-eqz v1, :cond_7

    neg-int p2, p2

    :cond_7
    sub-int/2addr v0, v6

    add-int/2addr v0, v3

    if-lt v0, v4, :cond_8

    iget p1, p0, Lcom/hihonor/android/launcher/BubbleTip;->mHalfWidthInTwoColumn:I

    add-int/2addr v5, p1

    add-int/2addr v5, v3

    if-lt v5, v2, :cond_9

    :cond_8
    iget-object p0, p0, Lcom/hihonor/android/launcher/BubbleTip;->mBubbleView:Lcom/hihonor/android/launcher/BubbleTipView;

    .line 490
    invoke-virtual {p0, p2}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->setArrowOffset(I)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;

    :cond_9
    :goto_0
    return-void
.end method

.method public final calcHbBubbleGuideViewWidth(Landroid/content/res/Resources;)I
    .locals 1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const p0, 0x7f070b12

    .line 432
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    const v0, 0x7f070831

    .line 433
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    add-int/2addr p0, p1

    return p0
.end method

.method public final calcHnBubbleGuideViewHeight(Landroid/content/res/Resources;)I
    .locals 1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const p0, 0x7f070b11

    .line 415
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    const v0, 0x7f070839

    .line 416
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr p0, v0

    const v0, 0x7f07083c

    .line 417
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr p0, v0

    const v0, 0x7f070887

    .line 418
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    add-int/2addr p0, p1

    return p0
.end method

.method public final createLottieBubble(Landroid/content/Context;)Lcom/hihonor/android/launcher/BubbleTipView;
    .locals 4

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return-object p0

    .line 738
    :cond_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0c0247

    .line 739
    invoke-virtual {p1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/BubbleTipView;

    const/4 p1, 0x0

    .line 741
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->setIsShowAnim(Z)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;

    move-result-object p1

    const/4 v0, 0x1

    .line 742
    invoke-virtual {p1, v0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->setShowShadow(Z)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;

    move-result-object p1

    .line 743
    invoke-virtual {p1, v0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->setSupportRTL(Z)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;

    const p1, 0x7f0905d6

    .line 744
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    const/16 v1, 0xe

    const/4 v2, 0x2

    const/16 v3, 0x9

    .line 745
    invoke-virtual {p1, v3, v1, v0, v2}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    .line 747
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    .line 748
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    return-object p0
.end method

.method public dismiss()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/BubbleTip;->mBubbleView:Lcom/hihonor/android/launcher/BubbleTipView;

    if-eqz v0, :cond_0

    .line 212
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BubbleTipView;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/BubbleTip;->mBubbleView:Lcom/hihonor/android/launcher/BubbleTipView;

    .line 213
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTipView;->dismiss()V

    :cond_0
    return-void
.end method

.method public dismissNeverShow(I)V
    .locals 1

    .line 223
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTip;->dismiss()V

    .line 224
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 228
    :cond_0
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/BubbleTip;->saveStatus(Landroid/content/Context;I)V

    return-void
.end method

.method public final getBubbleCacheKey(I)Ljava/lang/String;
    .locals 0

    .line 0
    const/4 p0, 0x3

    if-eq p1, p0, :cond_2

    const/4 p0, 0x4

    if-eq p1, p0, :cond_1

    const/4 p0, 0x5

    if-eq p1, p0, :cond_0

    const-string p0, ""

    goto :goto_0

    :cond_0
    const-string p0, "bubble_short_cut_card_sort"

    goto :goto_0

    :cond_1
    const-string p0, "bubble_short_cut_card_resize"

    goto :goto_0

    :cond_2
    const-string p0, "bubble_card_folder"

    :goto_0
    return-object p0
.end method

.method public getDefaultHeight()I
    .locals 2

    iget v0, p0, Lcom/hihonor/android/launcher/BubbleTip;->defaultHeight:I

    if-nez v0, :cond_1

    .line 238
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    iget p0, p0, Lcom/hihonor/android/launcher/BubbleTip;->defaultHeight:I

    return p0

    .line 242
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0701b7

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/BubbleTip;->defaultHeight:I

    :cond_1
    iget p0, p0, Lcom/hihonor/android/launcher/BubbleTip;->defaultHeight:I

    return p0
.end method

.method public final getViewRealPaddingBottom(Landroid/view/View;Landroid/content/res/Resources;)I
    .locals 2

    const-string v0, "BubbleTip"

    if-nez p1, :cond_0

    const-string/jumbo p0, "view is null"

    .line 623
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    if-nez p2, :cond_1

    const-string/jumbo p0, "resources is null"

    .line 627
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 628
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    return p0

    .line 630
    :cond_1
    instance-of v1, p1, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v1, :cond_3

    const-string/jumbo v1, "view instanceof BubbleTextView"

    .line 631
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 632
    move-object v0, p1

    check-cast v0, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BubbleTextView;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 633
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    if-eqz v0, :cond_2

    .line 635
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    sub-int/2addr v1, v0

    .line 637
    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/BubbleTip;->getViewTitleHeight(Landroid/view/View;Landroid/content/res/Resources;)I

    move-result p0

    sub-int/2addr v1, p0

    .line 638
    div-int/lit8 v1, v1, 0x2

    return v1

    .line 639
    :cond_3
    instance-of v1, p1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    if-eqz v1, :cond_5

    const-string/jumbo v1, "view instanceof CardFolder"

    .line 640
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 641
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    .line 642
    move-object v1, p1

    check-cast v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->getBackgroundView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 644
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    sub-int/2addr v0, v1

    .line 646
    :cond_4
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/BubbleTip;->getViewTitleHeight(Landroid/view/View;Landroid/content/res/Resources;)I

    move-result p0

    sub-int/2addr v0, p0

    .line 647
    div-int/lit8 v0, v0, 0x2

    return v0

    .line 648
    :cond_5
    instance-of v1, p1, Lcom/hihonor/android/launcher/FolderIcon;

    if-eqz v1, :cond_7

    const-string/jumbo v1, "view instanceof FolderIcon"

    .line 649
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 650
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    .line 651
    move-object v1, p1

    check-cast v1, Lcom/hihonor/android/launcher/FolderIcon;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/FolderIcon;->getBackgroundView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 653
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    sub-int/2addr v0, v1

    .line 655
    :cond_6
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/BubbleTip;->getViewTitleHeight(Landroid/view/View;Landroid/content/res/Resources;)I

    move-result p0

    sub-int/2addr v0, p0

    .line 656
    div-int/lit8 v0, v0, 0x2

    return v0

    .line 658
    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    return p0
.end method

.method public final getViewRealPaddingLeft(Landroid/view/View;)I
    .locals 1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 595
    :cond_0
    instance-of p0, p1, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz p0, :cond_2

    .line 596
    move-object p0, p1

    check-cast p0, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 597
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz p0, :cond_1

    .line 599
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v0

    .line 601
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p0

    sub-int/2addr p0, v0

    div-int/lit8 p0, p0, 0x2

    return p0

    .line 602
    :cond_2
    instance-of p0, p1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    if-eqz p0, :cond_3

    .line 603
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result p0

    return p0

    .line 604
    :cond_3
    instance-of p0, p1, Lcom/hihonor/android/launcher/FolderIcon;

    if-eqz p0, :cond_4

    .line 605
    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    .line 606
    move-object v0, p1

    check-cast v0, Lcom/hihonor/android/launcher/FolderIcon;

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/FolderIcon;->getIconBounds(Landroid/graphics/Rect;)V

    .line 607
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    sub-int/2addr p1, p0

    div-int/lit8 p1, p1, 0x2

    return p1

    .line 609
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result p0

    return p0
.end method

.method public final getViewRealWidth(Landroid/view/View;)I
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 581
    :cond_0
    instance-of p0, p1, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz p0, :cond_1

    .line 582
    check-cast p1, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/BubbleTextView;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    return p0

    .line 583
    :cond_1
    instance-of p0, p1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    if-eqz p0, :cond_2

    .line 584
    check-cast p1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->getCardFolderWorkspace()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    return p0

    .line 585
    :cond_2
    instance-of p0, p1, Lcom/hihonor/android/launcher/FolderIcon;

    if-eqz p0, :cond_3

    .line 586
    check-cast p1, Lcom/hihonor/android/launcher/FolderIcon;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderIcon;->getBackgroundView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    return p0

    .line 588
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p0

    return p0
.end method

.method public final getViewTitleHeight(Landroid/view/View;Landroid/content/res/Resources;)I
    .locals 1

    const/4 p0, 0x0

    if-eqz p1, :cond_4

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0x7f0700dd

    .line 674
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    .line 675
    instance-of v0, p1, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v0, :cond_1

    .line 676
    check-cast p1, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getTextSize()F

    move-result p0

    float-to-int p0, p0

    add-int/2addr p0, p2

    return p0

    .line 677
    :cond_1
    instance-of v0, p1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    if-eqz v0, :cond_2

    .line 678
    check-cast p1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderIcon;->getFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object p0

    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderName:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result p0

    float-to-int p0, p0

    add-int/2addr p0, p2

    return p0

    .line 679
    :cond_2
    instance-of v0, p1, Lcom/hihonor/android/launcher/FolderIcon;

    if-eqz v0, :cond_3

    .line 680
    check-cast p1, Lcom/hihonor/android/launcher/FolderIcon;

    iget-object p0, p1, Lcom/hihonor/android/launcher/FolderIcon;->mFolderName:Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result p0

    float-to-int p0, p0

    add-int/2addr p0, p2

    :cond_3
    return p0

    :cond_4
    :goto_0
    const-string p1, "BubbleTip"

    const-string/jumbo p2, "view or resources is null"

    .line 671
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return p0
.end method

.method public final isCellLayout5x6(Landroid/content/Context;)Z
    .locals 2

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return p0

    .line 506
    :cond_0
    invoke-static {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p1

    .line 507
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumX()I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumY()I

    move-result p1

    const/4 v0, 0x6

    if-ne p1, v0, :cond_1

    const/4 p0, 0x1

    :cond_1
    return p0
.end method

.method public final isFirstRow(Landroid/view/View;)Z
    .locals 2

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return p0

    .line 569
    :cond_0
    instance-of v0, p1, Lcom/hihonor/android/launcher/BubbleTextView;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    .line 570
    check-cast p1, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/BubbleTextView;->getInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result p1

    if-nez p1, :cond_1

    move p0, v1

    :cond_1
    return p0

    .line 571
    :cond_2
    instance-of v0, p1, Lcom/hihonor/android/launcher/FolderIcon;

    if-eqz v0, :cond_3

    .line 572
    check-cast p1, Lcom/hihonor/android/launcher/FolderIcon;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderIcon;->getInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result p1

    if-nez p1, :cond_3

    move p0, v1

    :cond_3
    return p0
.end method

.method public final isSpecialCase(Landroid/view/View;)Z
    .locals 3

    .line 511
    instance-of v0, p1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 512
    move-object v0, p1

    check-cast v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderIcon;->getInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v0

    .line 513
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getCurrentUsedConfig()Lcom/hihonor/android/launcher/layout/LayoutConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getCellNumX()I

    move-result v2

    .line 515
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/BubbleTip;->isFirstRow(Landroid/view/View;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    .line 516
    :cond_1
    instance-of v0, p1, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v0, :cond_2

    .line 517
    check-cast p1, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/BubbleTextView;->getInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object p1

    .line 518
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/BubbleTip;->itemOutsideDeskTop(Lcom/hihonor/android/launcher/ItemInfo;)Z

    move-result p0

    return p0

    .line 519
    :cond_2
    instance-of v0, p1, Lcom/hihonor/android/launcher/FolderIcon;

    if-eqz v0, :cond_3

    .line 520
    check-cast p1, Lcom/hihonor/android/launcher/FolderIcon;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderIcon;->getInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object p1

    .line 521
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/BubbleTip;->itemOutsideDeskTop(Lcom/hihonor/android/launcher/ItemInfo;)Z

    move-result p0

    return p0

    :cond_3
    return v1
.end method

.method public final itemOutsideDeskTop(Lcom/hihonor/android/launcher/ItemInfo;)Z
    .locals 4

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return p0

    .line 537
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v0

    const-wide/16 v2, -0x64

    cmp-long p1, v0, v2

    if-eqz p1, :cond_1

    const/4 p0, 0x1

    :cond_1
    return p0
.end method

.method public final saveStatus(Landroid/content/Context;I)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 716
    :cond_0
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/BubbleTip;->getBubbleCacheKey(I)Ljava/lang/String;

    move-result-object p0

    .line 717
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p2, p0, v0}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p2

    const/4 v0, 0x2

    if-lt p2, v0, :cond_1

    return-void

    :cond_1
    add-int/lit8 p2, p2, 0x1

    .line 722
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    int-to-long v1, p2

    invoke-static {v0, p0, v1, v2}, Landroid/provider/Settings$Global;->putLong(Landroid/content/ContentResolver;Ljava/lang/String;J)Z

    .line 723
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "_suffix"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 724
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p1, p0, v0, v1}, Landroid/provider/Settings$Global;->putLong(Landroid/content/ContentResolver;Ljava/lang/String;J)Z

    return-void
.end method

.method public final setAnchorViewGuide(Landroid/view/View;Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;)Z
    .locals 7

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    if-nez p2, :cond_0

    goto/16 :goto_0

    .line 260
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    if-nez v1, :cond_1

    return v0

    .line 264
    :cond_1
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v2

    if-nez v2, :cond_2

    return v0

    .line 268
    :cond_2
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-nez v1, :cond_3

    return v0

    .line 273
    :cond_3
    invoke-static {v1}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v3

    .line 274
    invoke-virtual {v2, p1}, Lcom/hihonor/android/launcher/Workspace;->getParentCellLayoutForView(Landroid/view/View;)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIdByCellLayout(Lcom/hihonor/android/launcher/CellLayout;)J

    move-result-wide v4

    .line 275
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v6

    if-eqz v6, :cond_4

    .line 276
    invoke-static {v4, v5, v3}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isCurrentRightScreen(JZ)Z

    move-result v3

    if-eqz v3, :cond_4

    iget v0, p0, Lcom/hihonor/android/launcher/BubbleTip;->mWorkspaceWidth:I

    div-int/lit8 v0, v0, 0x2

    :cond_4
    iput v0, p0, Lcom/hihonor/android/launcher/BubbleTip;->mHalfWidthInTwoColumn:I

    .line 277
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result v0

    float-to-int v0, v0

    iget v3, p0, Lcom/hihonor/android/launcher/BubbleTip;->mHalfWidthInTwoColumn:I

    add-int/2addr v0, v3

    .line 278
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/BubbleTip;->calcHnBubbleGuideViewHeight(Landroid/content/res/Resources;)I

    move-result v3

    iput v3, p0, Lcom/hihonor/android/launcher/BubbleTip;->mGuideHeight:I

    .line 279
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/BubbleTip;->calcHbBubbleGuideViewWidth(Landroid/content/res/Resources;)I

    move-result v3

    iput v3, p0, Lcom/hihonor/android/launcher/BubbleTip;->mGuideWidth:I

    const v3, 0x7f070839

    .line 280
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, p0, Lcom/hihonor/android/launcher/BubbleTip;->mGuidePadding:I

    .line 281
    div-int/lit8 v3, v3, 0x2

    iput v3, p0, Lcom/hihonor/android/launcher/BubbleTip;->mHalfGuidePadding:I

    .line 282
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result v3

    float-to-int v3, v3

    iput v3, p0, Lcom/hihonor/android/launcher/BubbleTip;->mAnchorViewTop:I

    .line 283
    invoke-virtual {p2}, Landroid/view/View;->getY()F

    move-result v3

    float-to-int v3, v3

    iput v3, p0, Lcom/hihonor/android/launcher/BubbleTip;->mPopupContainerTop:I

    .line 284
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v4

    add-int/2addr v3, v4

    iput v3, p0, Lcom/hihonor/android/launcher/BubbleTip;->mWorkspaceBottom:I

    .line 285
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    add-int/2addr v3, v4

    iput v3, p0, Lcom/hihonor/android/launcher/BubbleTip;->mAnchorViewBottom:I

    .line 286
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    iput v2, p0, Lcom/hihonor/android/launcher/BubbleTip;->mWorkspaceWidth:I

    iget v2, p0, Lcom/hihonor/android/launcher/BubbleTip;->mHalfWidthInTwoColumn:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/hihonor/android/launcher/BubbleTip;->mAnchorViewLeft:I

    .line 288
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int/2addr v0, v2

    iput v0, p0, Lcom/hihonor/android/launcher/BubbleTip;->mAnchorViewRight:I

    .line 289
    invoke-virtual {p0, p1, v1}, Lcom/hihonor/android/launcher/BubbleTip;->getViewRealPaddingBottom(Landroid/view/View;Landroid/content/res/Resources;)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/BubbleTip;->mAnchorViewPaddingBottom:I

    .line 290
    invoke-virtual {p0, p1, v1}, Lcom/hihonor/android/launcher/BubbleTip;->getViewTitleHeight(Landroid/view/View;Landroid/content/res/Resources;)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/BubbleTip;->mAnchorViewTitleHeight:I

    .line 291
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/BubbleTip;->getViewRealPaddingLeft(Landroid/view/View;)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/BubbleTip;->mAnchorViewPaddingLeft:I

    .line 292
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/BubbleTip;->mAnchorViewHeight:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/BubbleTip;->mBubbleView:Lcom/hihonor/android/launcher/BubbleTipView;

    .line 294
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->setAnchorView(Landroid/view/View;)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;

    .line 295
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/BubbleTip;->setGuideViewTopOrBottom(Landroid/view/View;Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;)Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 p0, 0x1

    return p0

    .line 299
    :cond_5
    iget-boolean p1, p2, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsLeftAligned:Z

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/BubbleTip;->setGuideViewLeftOrRight(Z)Z

    move-result p0

    return p0

    :cond_6
    :goto_0
    return v0
.end method

.method public final setGuideViewLeft()Z
    .locals 3

    iget v0, p0, Lcom/hihonor/android/launcher/BubbleTip;->mAnchorViewLeft:I

    iget v1, p0, Lcom/hihonor/android/launcher/BubbleTip;->mGuideWidth:I

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    iget v0, p0, Lcom/hihonor/android/launcher/BubbleTip;->mAnchorViewPaddingLeft:I

    .line 383
    sget-object v1, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleStyle$ArrowDirection;->RIGHT:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleStyle$ArrowDirection;

    invoke-virtual {p0, v0, v2, v1}, Lcom/hihonor/android/launcher/BubbleTip;->setGuideViewLeftOrRight(IILcom/hihonor/uikit/hnbubble/widget/HnBubbleStyle$ArrowDirection;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    return v2
.end method

.method public final setGuideViewLeftOrRight(IILcom/hihonor/uikit/hnbubble/widget/HnBubbleStyle$ArrowDirection;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/BubbleTip;->mBubbleView:Lcom/hihonor/android/launcher/BubbleTipView;

    .line 559
    invoke-virtual {v0, p3}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->setArrowDirection(Lcom/hihonor/uikit/hnbubble/widget/HnBubbleStyle$ArrowDirection;)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;

    iget-object p3, p0, Lcom/hihonor/android/launcher/BubbleTip;->mBubbleView:Lcom/hihonor/android/launcher/BubbleTipView;

    int-to-float p1, p1

    .line 560
    invoke-virtual {p3, p1}, Landroid/view/View;->setTranslationX(F)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/BubbleTip;->mBubbleView:Lcom/hihonor/android/launcher/BubbleTipView;

    iget p3, p0, Lcom/hihonor/android/launcher/BubbleTip;->mAnchorViewTitleHeight:I

    neg-int p3, p3

    int-to-float p3, p3

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p3, v0

    .line 561
    invoke-virtual {p1, p3}, Landroid/view/View;->setTranslationY(F)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/BubbleTip;->mBubbleView:Lcom/hihonor/android/launcher/BubbleTipView;

    .line 562
    invoke-virtual {p0, p2}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->setArrowOffset(I)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;

    return-void
.end method

.method public final setGuideViewLeftOrRight(Z)Z
    .locals 0

    if-eqz p1, :cond_0

    .line 370
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTip;->setGuideViewLeft()Z

    move-result p0

    return p0

    .line 372
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTip;->setGuideViewRight()Z

    move-result p0

    return p0
.end method

.method public final setGuideViewRight()Z
    .locals 3

    iget v0, p0, Lcom/hihonor/android/launcher/BubbleTip;->mWorkspaceWidth:I

    iget v1, p0, Lcom/hihonor/android/launcher/BubbleTip;->mAnchorViewRight:I

    sub-int/2addr v0, v1

    iget v1, p0, Lcom/hihonor/android/launcher/BubbleTip;->mGuideWidth:I

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    iget v0, p0, Lcom/hihonor/android/launcher/BubbleTip;->mAnchorViewPaddingLeft:I

    neg-int v0, v0

    .line 397
    sget-object v1, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleStyle$ArrowDirection;->LEFT:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleStyle$ArrowDirection;

    invoke-virtual {p0, v0, v2, v1}, Lcom/hihonor/android/launcher/BubbleTip;->setGuideViewLeftOrRight(IILcom/hihonor/uikit/hnbubble/widget/HnBubbleStyle$ArrowDirection;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    return v2
.end method

.method public final setGuideViewTopOrBottom(ILcom/hihonor/uikit/hnbubble/widget/HnBubbleStyle$ArrowDirection;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/BubbleTip;->mBubbleView:Lcom/hihonor/android/launcher/BubbleTipView;

    .line 547
    invoke-virtual {v0, p2}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->setArrowDirection(Lcom/hihonor/uikit/hnbubble/widget/HnBubbleStyle$ArrowDirection;)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;

    iget-object p0, p0, Lcom/hihonor/android/launcher/BubbleTip;->mBubbleView:Lcom/hihonor/android/launcher/BubbleTipView;

    int-to-float p1, p1

    .line 548
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public final setGuideViewTopOrBottom(Landroid/view/View;Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;)Z
    .locals 8

    .line 311
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 315
    :cond_0
    iget-boolean v2, p2, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsAboveIcon:Z

    const/4 v3, 0x1

    const-string v4, "BubbleTip"

    if-eqz v2, :cond_4

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->isNextToIcon()Z

    move-result v2

    if-nez v2, :cond_4

    .line 316
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isVerticalFoldDeviceInnerScreen()Z

    move-result v2

    if-eqz v2, :cond_1

    iget v2, p0, Lcom/hihonor/android/launcher/BubbleTip;->mAnchorViewHeight:I

    .line 317
    div-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    iget v5, p0, Lcom/hihonor/android/launcher/BubbleTip;->mGuideHeight:I

    iget v6, p0, Lcom/hihonor/android/launcher/BubbleTip;->mWorkspaceBottom:I

    iget v7, p0, Lcom/hihonor/android/launcher/BubbleTip;->mAnchorViewBottom:I

    sub-int/2addr v6, v7

    sub-int/2addr v6, v2

    if-gt v5, v6, :cond_3

    const-string v2, "Popup:Top Guide:Bottom"

    .line 319
    invoke-static {v4, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    instance-of v2, p1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    if-eqz v2, :cond_2

    iget v1, p0, Lcom/hihonor/android/launcher/BubbleTip;->mHalfGuidePadding:I

    :cond_2
    iget v2, p0, Lcom/hihonor/android/launcher/BubbleTip;->mAnchorViewPaddingBottom:I

    neg-int v2, v2

    iget v4, p0, Lcom/hihonor/android/launcher/BubbleTip;->mAnchorViewTitleHeight:I

    sub-int/2addr v2, v4

    iget v4, p0, Lcom/hihonor/android/launcher/BubbleTip;->mHalfGuidePadding:I

    sub-int/2addr v2, v4

    add-int/2addr v2, v1

    .line 321
    sget-object v1, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleStyle$ArrowDirection;->TOP:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleStyle$ArrowDirection;

    invoke-virtual {p0, v2, v1}, Lcom/hihonor/android/launcher/BubbleTip;->setGuideViewTopOrBottom(ILcom/hihonor/uikit/hnbubble/widget/HnBubbleStyle$ArrowDirection;)V

    .line 325
    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/BubbleTip;->alignWithAnchorView(Landroid/view/View;Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;Lcom/hihonor/android/launcher/Launcher;)V

    return v3

    :cond_3
    iget v2, p0, Lcom/hihonor/android/launcher/BubbleTip;->mPopupContainerTop:I

    if-lt v2, v5, :cond_8

    const-string v1, "Popup:Top Guide:Top"

    .line 328
    invoke-static {v4, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 329
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    neg-int v1, v1

    iget v2, p0, Lcom/hihonor/android/launcher/BubbleTip;->mAnchorViewPaddingBottom:I

    add-int/2addr v1, v2

    iget v2, p0, Lcom/hihonor/android/launcher/BubbleTip;->mHalfGuidePadding:I

    add-int/2addr v1, v2

    sget-object v2, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleStyle$ArrowDirection;->BOTTOM:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleStyle$ArrowDirection;

    invoke-virtual {p0, v1, v2}, Lcom/hihonor/android/launcher/BubbleTip;->setGuideViewTopOrBottom(ILcom/hihonor/uikit/hnbubble/widget/HnBubbleStyle$ArrowDirection;)V

    .line 332
    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/BubbleTip;->alignWithAnchorView(Landroid/view/View;Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;Lcom/hihonor/android/launcher/Launcher;)V

    return v3

    .line 335
    :cond_4
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->isNextToIcon()Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v1, "Popup and AnchorView:AlignedTop Guide:Top"

    .line 336
    invoke-static {v4, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lcom/hihonor/android/launcher/BubbleTip;->mAnchorViewPaddingBottom:I

    iget v2, p0, Lcom/hihonor/android/launcher/BubbleTip;->mHalfGuidePadding:I

    sub-int/2addr v1, v2

    .line 337
    sget-object v2, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleStyle$ArrowDirection;->BOTTOM:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleStyle$ArrowDirection;

    invoke-virtual {p0, v1, v2}, Lcom/hihonor/android/launcher/BubbleTip;->setGuideViewTopOrBottom(ILcom/hihonor/uikit/hnbubble/widget/HnBubbleStyle$ArrowDirection;)V

    .line 338
    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/BubbleTip;->alignWithAnchorView(Landroid/view/View;Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;Lcom/hihonor/android/launcher/Launcher;)V

    return v3

    :cond_5
    iget v2, p0, Lcom/hihonor/android/launcher/BubbleTip;->mAnchorViewTop:I

    iget v5, p0, Lcom/hihonor/android/launcher/BubbleTip;->mGuideHeight:I

    if-lt v2, v5, :cond_6

    const-string v1, "Popup:Bottom Guide:Top"

    .line 342
    invoke-static {v4, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lcom/hihonor/android/launcher/BubbleTip;->mAnchorViewPaddingBottom:I

    iget v2, p0, Lcom/hihonor/android/launcher/BubbleTip;->mHalfGuidePadding:I

    sub-int/2addr v1, v2

    .line 343
    sget-object v2, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleStyle$ArrowDirection;->BOTTOM:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleStyle$ArrowDirection;

    invoke-virtual {p0, v1, v2}, Lcom/hihonor/android/launcher/BubbleTip;->setGuideViewTopOrBottom(ILcom/hihonor/uikit/hnbubble/widget/HnBubbleStyle$ArrowDirection;)V

    .line 344
    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/BubbleTip;->alignWithAnchorView(Landroid/view/View;Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;Lcom/hihonor/android/launcher/Launcher;)V

    return v3

    :cond_6
    iget v2, p0, Lcom/hihonor/android/launcher/BubbleTip;->mWorkspaceBottom:I

    int-to-float v2, v2

    .line 346
    invoke-virtual {p2}, Landroid/view/View;->getY()F

    move-result v5

    sub-float/2addr v2, v5

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v2, v5

    iget v5, p0, Lcom/hihonor/android/launcher/BubbleTip;->mGuideHeight:I

    int-to-float v5, v5

    cmpl-float v2, v2, v5

    if-ltz v2, :cond_8

    const-string v2, "Popup:Bottom Guide:Bottom"

    .line 347
    invoke-static {v4, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    instance-of v2, p1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    if-eqz v2, :cond_7

    iget v1, p0, Lcom/hihonor/android/launcher/BubbleTip;->mHalfGuidePadding:I

    .line 349
    :cond_7
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    iget v4, p0, Lcom/hihonor/android/launcher/BubbleTip;->mAnchorViewTitleHeight:I

    sub-int/2addr v2, v4

    iget v4, p0, Lcom/hihonor/android/launcher/BubbleTip;->mAnchorViewPaddingBottom:I

    sub-int/2addr v2, v4

    iget v4, p0, Lcom/hihonor/android/launcher/BubbleTip;->mGuidePadding:I

    sub-int/2addr v2, v4

    add-int/2addr v2, v1

    sget-object v1, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleStyle$ArrowDirection;->TOP:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleStyle$ArrowDirection;

    invoke-virtual {p0, v2, v1}, Lcom/hihonor/android/launcher/BubbleTip;->setGuideViewTopOrBottom(ILcom/hihonor/uikit/hnbubble/widget/HnBubbleStyle$ArrowDirection;)V

    .line 354
    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/BubbleTip;->alignWithAnchorView(Landroid/view/View;Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;Lcom/hihonor/android/launcher/Launcher;)V

    return v3

    :cond_8
    return v1
.end method

.method public final setLottieAnimation()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/BubbleTip;->mBubbleView:Lcom/hihonor/android/launcher/BubbleTipView;

    const v1, 0x7f0905d4

    .line 193
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    if-nez v0, :cond_0

    return-void

    .line 197
    :cond_0
    sget-object v1, Lcom/airbnb/lottie/RenderMode;->HARDWARE:Lcom/airbnb/lottie/RenderMode;

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setRenderMode(Lcom/airbnb/lottie/RenderMode;)V

    .line 199
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPurePad()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 200
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->isLandscape()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x2

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    goto :goto_0

    .line 202
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isVerticalFoldDeviceInnerScreen()Z

    move-result v1

    if-nez v1, :cond_3

    .line 203
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isMainDisplayMode()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/BubbleTip;->mShortCutCardGuideLottieAnimations:[Ljava/lang/String;

    .line 208
    aget-object p0, p0, v1

    invoke-virtual {v0, p0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    return-void
.end method

.method public shouldShowBubble(Landroid/content/Context;I)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 698
    :cond_0
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/BubbleTip;->getBubbleCacheKey(I)Ljava/lang/String;

    move-result-object p0

    .line 699
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    invoke-static {p2, p0, v0}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p2

    const/4 v1, 0x2

    if-lt p2, v1, :cond_1

    return v0

    .line 703
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "_suffix"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 704
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-wide/16 v1, 0x0

    invoke-static {p1, p0, v1, v2}, Landroid/provider/Settings$Global;->getLong(Landroid/content/ContentResolver;Ljava/lang/String;J)J

    move-result-wide p0

    cmp-long p2, p0, v1

    const/4 v1, 0x1

    if-nez p2, :cond_2

    return v1

    .line 708
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, p0

    const-wide/32 p0, 0x5265c00

    cmp-long p0, v2, p0

    if-ltz p0, :cond_3

    move v0, v1

    :cond_3
    return v0
.end method

.method public showInPopupContainer(Landroid/view/View;ILcom/hihonor/android/launcher/popup/PopupContainerWithArrow;)V
    .locals 2

    .line 155
    invoke-static {}, Lcom/hihonor/android/launcher/feature/Features;->getInstance()Lcom/hihonor/android/launcher/feature/Features;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/feature/Features;->isSupportCardFolder()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 158
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->isSupportManualResize()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 161
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isHomeLock()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    .line 164
    :cond_2
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/BubbleTip;->isSpecialCase(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    .line 167
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    if-nez p1, :cond_5

    return-void

    .line 174
    :cond_5
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTip;->dismiss()V

    .line 175
    invoke-virtual {p0, v0, p2}, Lcom/hihonor/android/launcher/BubbleTip;->shouldShowBubble(Landroid/content/Context;I)Z

    move-result v1

    if-nez v1, :cond_6

    return-void

    .line 178
    :cond_6
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/BubbleTip;->createLottieBubble(Landroid/content/Context;)Lcom/hihonor/android/launcher/BubbleTipView;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/android/launcher/BubbleTip;->mBubbleView:Lcom/hihonor/android/launcher/BubbleTipView;

    if-nez v1, :cond_7

    return-void

    .line 182
    :cond_7
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTip;->setLottieAnimation()V

    .line 183
    invoke-virtual {p0, p1, p3}, Lcom/hihonor/android/launcher/BubbleTip;->setAnchorViewGuide(Landroid/view/View;Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/hihonor/android/launcher/BubbleTip;->mBubbleView:Lcom/hihonor/android/launcher/BubbleTipView;

    .line 184
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/BubbleTipView;->show()V

    .line 185
    invoke-virtual {p0, v0, p2}, Lcom/hihonor/android/launcher/BubbleTip;->saveStatus(Landroid/content/Context;I)V

    :cond_8
    return-void
.end method
