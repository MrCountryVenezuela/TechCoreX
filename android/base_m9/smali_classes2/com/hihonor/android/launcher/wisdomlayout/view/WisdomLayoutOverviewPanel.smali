.class public Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutOverviewPanel;
.super Landroid/widget/LinearLayout;
.source "WisdomLayoutOverviewPanel.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public mButtonList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;",
            ">;"
        }
    .end annotation
.end field

.field public mClickedLayoutButton:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

.field public mIdMappingTableBetweenButtonAndDrawable:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public mOriginalLayoutButton:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

.field public mUnTypeItems:Ljava/lang/String;

.field public mWisdomLayoutEditBubble:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 76
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 86
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 97
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public clearSelectionEffectAndResetSelectedStateOfAll()V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutOverviewPanel;->mButtonList:Ljava/util/List;

    .line 440
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "WisdomLayoutOverviewPanel"

    const-string v0, "clearSelectionEffectAndResetSelectedStateOfAll, mButtonList is empty"

    .line 441
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 444
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/Utilities;->isColorfulTheme(Landroid/content/res/Resources;)Z

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutOverviewPanel;->mButtonList:Ljava/util/List;

    .line 445
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 446
    invoke-static {v2}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->getLayoutButtonText(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;)Ljava/util/Optional;

    move-result-object v3

    .line 447
    invoke-virtual {v3}, Ljava/util/Optional;->isPresent()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 448
    invoke-virtual {v3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 450
    :cond_1
    invoke-virtual {p0, v2, v0}, Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutOverviewPanel;->clearSelectionEffectAndResetSelectedStateOfOne(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;Z)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public clearSelectionEffectAndResetSelectedStateOfOne(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;Z)V
    .locals 5

    const-string v0, "WisdomLayoutOverviewPanel"

    if-nez p1, :cond_0

    const-string p0, "clearSelectionEffectAndResetSelectedStateOfOne, layoutButton is null"

    .line 462
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const v1, 0x7f09078d

    .line 465
    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    .line 466
    instance-of v3, v2, Ljava/lang/Boolean;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 467
    invoke-virtual {p1, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 468
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutOverviewPanel;->getLayoutButtonTopDrawable(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1, v4, v1, v4, v4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 471
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result v1

    if-nez v1, :cond_2

    const-string p0, "clearSelectionEffectAndResetSelectedStateOfOne, layoutButton isn\'t be selected"

    .line 472
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    if-eqz p2, :cond_3

    .line 476
    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object p0

    const/4 p2, 0x1

    .line 477
    aget-object v1, p0, p2

    const/4 v2, -0x1

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Utilities;->setMaskTint(Landroid/graphics/drawable/Drawable;I)Z

    .line 478
    aget-object v1, p0, v0

    aget-object p2, p0, p2

    const/4 v2, 0x2

    aget-object v2, p0, v2

    const/4 v3, 0x3

    aget-object p0, p0, v3

    invoke-virtual {p1, v1, p2, v2, p0}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 480
    :cond_3
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutOverviewPanel;->getLayoutButtonTopDrawable(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, v4, p0, v4, v4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 483
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method

.method public clearWisdomLayoutEditBubble()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutOverviewPanel;->mWisdomLayoutEditBubble:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;

    if-eqz v0, :cond_0

    .line 564
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutOverviewPanel;->mWisdomLayoutEditBubble:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;

    .line 565
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;->dismiss()V

    :cond_0
    return-void
.end method

.method public getClickedLayoutButton()Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutOverviewPanel;->mClickedLayoutButton:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    return-object p0
.end method

.method public final getLayoutButtonTopDrawable(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;)Landroid/graphics/drawable/Drawable;
    .locals 0
    .param p1    # Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 487
    invoke-static {p1}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->getLayoutButtonTopDrawable(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public final getLayoutButtonTopDrawableSelected(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;)Landroid/graphics/drawable/Drawable;
    .locals 7
    .param p1    # Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseCompatLoadingForDrawables"
        }
    .end annotation

    .line 492
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "WisdomLayoutOverviewPanel"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string p0, "getLayoutButtonTopDrawable, resources is null"

    .line 494
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    iget-object v3, p0, Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutOverviewPanel;->mButtonList:Ljava/util/List;

    .line 497
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 498
    invoke-static {v4}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->getLayoutButtonText(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;)Ljava/util/Optional;

    move-result-object v5

    .line 499
    invoke-virtual {v5}, Ljava/util/Optional;->isPresent()Z

    move-result v6

    if-eqz v6, :cond_1

    .line 500
    invoke-virtual {v5}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 502
    :cond_1
    invoke-virtual {p0, v4}, Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutOverviewPanel;->getLayoutButtonTopDrawable(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v4, v2, v5, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 504
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v3

    const v4, 0x7f090495

    if-ne v3, v4, :cond_3

    const p0, 0x7f080403

    .line 506
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_3
    const v4, 0x7f0900fa

    const v5, 0x7f080400

    const v6, 0x7f120227

    if-ne v3, v4, :cond_4

    .line 508
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 509
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutOverviewPanel;->showWisdomLayoutEditBubble(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;Landroid/content/res/Resources;)V

    .line 510
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_4
    const v4, 0x7f090159

    if-ne v3, v4, :cond_5

    .line 512
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 513
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutOverviewPanel;->showWisdomLayoutEditBubble(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;Landroid/content/res/Resources;)V

    .line 514
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_5
    const p0, 0x7f09018a

    if-ne v3, p0, :cond_6

    const p0, 0x7f08013c

    .line 516
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_6
    const p0, 0x7f0905fd

    if-ne v3, p0, :cond_7

    const p0, 0x7f080ae1

    .line 518
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_7
    const-string p0, "getLayoutButtonTopDrawableSelected, unknown layoutButton"

    .line 520
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public getUnTypeItems()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutOverviewPanel;->mUnTypeItems:Ljava/lang/String;

    return-object p0
.end method

.method public final initBubbleView(Landroid/view/View;Ljava/lang/String;)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;
    .locals 3

    .line 552
    new-instance v0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v2, 0x102

    invoke-direct {v0, v1, v2}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;-><init>(Landroid/content/Context;I)V

    .line 553
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->setAnchorView(Landroid/view/View;)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;

    move-result-object p1

    .line 554
    invoke-virtual {p1, p2}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->setMessage(Ljava/lang/CharSequence;)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;

    move-result-object p1

    sget-object p2, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleStyle$ArrowDirection;->BOTTOM:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleStyle$ArrowDirection;

    .line 555
    invoke-virtual {p1, p2}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->setArrowDirection(Lcom/hihonor/uikit/hnbubble/widget/HnBubbleStyle$ArrowDirection;)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;

    move-result-object p1

    .line 556
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p2, 0x7f07083b

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->setBubbleOffsetY(I)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;

    return-object v0
.end method

.method public final initButtonsInVariousLayouts(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseCompatLoadingForDrawables"
        }
    .end annotation

    const-string v0, "WisdomLayoutOverviewPanel"

    if-nez p1, :cond_0

    const-string p0, "initButtonsInVariousLayouts, launcher is null"

    .line 164
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 167
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p0, "initButtonsInVariousLayouts, resources is null"

    .line 169
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutOverviewPanel;->mIdMappingTableBetweenButtonAndDrawable:Ljava/util/List;

    .line 172
    invoke-static {v1}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string p0, "initButtonsInVariousLayouts, mIdMappingTableBetweenButtonAndDrawable may not be initialized yet"

    .line 173
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutOverviewPanel;->mButtonList:Ljava/util/List;

    if-nez v0, :cond_3

    .line 178
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutOverviewPanel;->mButtonList:Ljava/util/List;

    goto :goto_0

    .line 180
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutOverviewPanel;->mIdMappingTableBetweenButtonAndDrawable:Ljava/util/List;

    .line 182
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    if-nez v1, :cond_5

    goto :goto_1

    .line 186
    :cond_5
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 187
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    .line 188
    instance-of v4, v3, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-eqz v4, :cond_4

    check-cast v3, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 191
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v1, v4, v4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 192
    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 193
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityDockEnable()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils;->isTalkbackEnabled()Z

    move-result v1

    if-nez v1, :cond_6

    .line 194
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/LayoutButtonOnKeyListener;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/LayoutButtonOnKeyListener;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 195
    sget-object v1, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityUtilities;->CORNER_HOVER_LISTENER:Landroid/view/View$OnHoverListener;

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 197
    :cond_6
    invoke-static {v2}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->isSupportTheSpecificLayout(I)Z

    move-result v1

    if-nez v1, :cond_7

    const/16 v1, 0x8

    .line 198
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_7
    const v1, 0x7f090495

    if-ne v2, v1, :cond_8

    iput-object v3, p0, Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutOverviewPanel;->mOriginalLayoutButton:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    :cond_8
    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutOverviewPanel;->mButtonList:Ljava/util/List;

    .line 204
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    return-void
.end method

.method public final initIdMappingTableBetweenButtonAndDrawable()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutOverviewPanel;->mIdMappingTableBetweenButtonAndDrawable:Ljava/util/List;

    if-nez v0, :cond_0

    .line 130
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutOverviewPanel;->mIdMappingTableBetweenButtonAndDrawable:Ljava/util/List;

    goto :goto_0

    .line 132
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->clear()V

    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutOverviewPanel;->mIdMappingTableBetweenButtonAndDrawable:Ljava/util/List;

    .line 136
    new-instance v1, Landroid/util/Pair;

    const v2, 0x7f090495

    .line 137
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x7f080a53

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutOverviewPanel;->mIdMappingTableBetweenButtonAndDrawable:Ljava/util/List;

    .line 140
    new-instance v1, Landroid/util/Pair;

    const v2, 0x7f0900fa

    .line 141
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x7f08010b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutOverviewPanel;->mIdMappingTableBetweenButtonAndDrawable:Ljava/util/List;

    .line 144
    new-instance v1, Landroid/util/Pair;

    const v2, 0x7f090159

    .line 145
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x7f080134

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutOverviewPanel;->mIdMappingTableBetweenButtonAndDrawable:Ljava/util/List;

    .line 148
    new-instance v1, Landroid/util/Pair;

    const v2, 0x7f09018a

    .line 149
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x7f08013c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutOverviewPanel;->mIdMappingTableBetweenButtonAndDrawable:Ljava/util/List;

    .line 152
    new-instance v0, Landroid/util/Pair;

    const v1, 0x7f0905fd

    .line 153
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x7f080ae1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public initializeSelectionEffectAndSelectedState()V
    .locals 1

    .line 384
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutOverviewPanel;->clearSelectionEffectAndResetSelectedStateOfAll()V

    .line 385
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->isTheMostRecentlyAppliedLayoutStyleOriginal()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutOverviewPanel;->mOriginalLayoutButton:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 388
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutOverviewPanel;->setSelectionEffectAndSelectedStateOfOne(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;)V

    return-void
.end method

.method public isButtonSizeValid()Z
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutOverviewPanel;->mButtonList:Ljava/util/List;

    .line 371
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutOverviewPanel;->mButtonList:Ljava/util/List;

    .line 374
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    .line 375
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isButtonSizeValid, buttonSize = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "WisdomLayoutOverviewPanel"

    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    if-lt p0, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final isNeedRespondClick(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;)Z
    .locals 1

    const/4 p0, 0x0

    const-string v0, "WisdomLayoutOverviewPanel"

    if-nez p1, :cond_0

    const-string p1, "isNeedRespondClick, launcher is null"

    .line 311
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return p0

    :cond_0
    if-nez p2, :cond_1

    const-string p1, "isNeedRespondClick, clickedLayoutButton is null"

    .line 315
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return p0

    .line 318
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->isSelected()Z

    move-result p2

    if-eqz p2, :cond_2

    const-string p1, "isNeedRespondClick, has been clicked and selected"

    .line 319
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return p0

    .line 322
    :cond_2
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p1

    if-nez p1, :cond_3

    const-string p1, "isNeedRespondClick, workspace is null"

    .line 324
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return p0

    .line 329
    :cond_3
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Workspace;->isSwitchingState()Z

    move-result p2

    if-eqz p2, :cond_4

    const-string p1, "isNeedRespondClick, workspace is switching state"

    .line 330
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return p0

    .line 335
    :cond_4
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getState()Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    move-result-object p1

    sget-object p2, Lcom/hihonor/android/launcher/GridPagedWorkspace$State;->EDIT_MODE:Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    if-eq p1, p2, :cond_5

    const-string p1, "isNeedRespondClick, isn\'t in edit mode"

    .line 336
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return p0

    :cond_5
    const/4 p0, 0x1

    return p0
.end method

.method public final makeSureOnlyOneLayoutButtonIsSelected(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;)V
    .locals 1

    .line 350
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutOverviewPanel;->resetSelectedStateOfAllLayoutButton()V

    const-string p0, "WisdomLayoutOverviewPanel"

    if-nez p1, :cond_0

    const-string/jumbo p1, "makeSureOnlyOneLayoutButtonIsSelected, clickedLayoutButton is null"

    .line 354
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 356
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo p1, "makeSureOnlyOneLayoutButtonIsSelected, clickedLayoutButton is selected"

    .line 357
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    .line 359
    invoke-virtual {p1, p0}, Landroid/view/View;->setSelected(Z)V

    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 210
    instance-of v0, p1, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const-string v1, "WisdomLayoutOverviewPanel"

    if-eqz v0, :cond_9

    check-cast p1, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 214
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo p0, "onClick, launcher is null"

    .line 216
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput-object p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutOverviewPanel;->mClickedLayoutButton:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const/4 v2, 0x0

    .line 220
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutOverviewPanel;->mClickedLayoutButton:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const v3, 0x7f09078d

    .line 221
    invoke-virtual {v2, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    .line 222
    instance-of v3, v2, Ljava/lang/Boolean;

    if-eqz v3, :cond_1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 223
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;

    move-result-object p0

    const p1, 0x7f120626

    .line 224
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->showToastInterval(Ljava/lang/String;)V

    return-void

    .line 227
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->isInShowingWisdomLayoutAnimation()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string/jumbo p0, "onClick, the animation is not over yet"

    .line 228
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 231
    :cond_2
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutOverviewPanel;->showPopupBottomCard(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;)V

    .line 232
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutOverviewPanel;->isNeedRespondClick(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;)Z

    move-result v2

    if-nez v2, :cond_3

    return-void

    .line 235
    :cond_3
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutOverviewPanel;->makeSureOnlyOneLayoutButtonIsSelected(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;)V

    .line 236
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v2, 0x7f090495

    const/4 v3, 0x1

    if-ne p1, v2, :cond_4

    move p1, v3

    goto :goto_0

    :cond_4
    const v2, 0x7f0900fa

    if-ne p1, v2, :cond_5

    const/4 p1, 0x2

    goto :goto_0

    :cond_5
    const v2, 0x7f090159

    if-ne p1, v2, :cond_6

    const/4 p1, 0x3

    goto :goto_0

    :cond_6
    const v2, 0x7f09018a

    if-ne p1, v2, :cond_7

    const/4 p1, 0x4

    goto :goto_0

    :cond_7
    const v2, 0x7f0905fd

    if-ne p1, v2, :cond_8

    const/4 p1, 0x5

    .line 256
    :goto_0
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutOverviewPanel;->showOrHideOriginalLayoutSaveTimePanel(Lcom/hihonor/android/launcher/Launcher;I)V

    const/4 v2, 0x0

    .line 259
    invoke-static {v2}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->setApplyLayoutButtonEnabledState(Z)V

    .line 262
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;

    move-result-object v2

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v4

    invoke-virtual {v2, v4, p1, v3}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->showWisdomLayout(Lcom/hihonor/android/launcher/Workspace;IZ)V

    .line 266
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/16 v2, 0xbd4

    const-string/jumbo v3, "{\"SELECTEDLAYOUT\":%d}"

    .line 265
    invoke-static {v0, v2, v3, p1}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    .line 267
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->getunTypeAItems()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutOverviewPanel;->mUnTypeItems:Ljava/lang/String;

    .line 269
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onClick unTypeItems: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    const-string/jumbo p0, "onClick, unknown layoutButton"

    .line 251
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    const-string/jumbo p0, "onClick, !(view instanceof HwTextView)"

    .line 211
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onFinishInflate()V
    .locals 0

    .line 114
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 115
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutOverviewPanel;->setupViews()V

    return-void
.end method

.method public resetSelectedStateOfAllLayoutButton()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutOverviewPanel;->mButtonList:Ljava/util/List;

    .line 591
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "WisdomLayoutOverviewPanel"

    const-string/jumbo v0, "resetSelectedStateOfAllLayoutButton, mButtonList is empty"

    .line 592
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutOverviewPanel;->mButtonList:Ljava/util/List;

    .line 595
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-nez v0, :cond_2

    goto :goto_0

    .line 599
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    .line 600
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public setAllLayoutButtonEnabled(Z)V
    .locals 2

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutOverviewPanel;->mButtonList:Ljava/util/List;

    .line 611
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-nez v0, :cond_0

    const-string v0, "WisdomLayoutOverviewPanel"

    const-string/jumbo v1, "setAllLayoutButtonEnabled, button is null"

    .line 613
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 616
    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setSelectionEffectAndSelectedStateOfOne(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p0, "WisdomLayoutOverviewPanel"

    const-string/jumbo p1, "setSelectionEffectAndSelectedStateOfOne, layoutButton is null"

    .line 398
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 401
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutOverviewPanel;->setSelectionEffectOfOne(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;)V

    const/4 v0, 0x1

    .line 402
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    const/4 v0, 0x0

    .line 403
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 404
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutOverviewPanel;->getLayoutButtonTopDrawableSelected(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, v0, p0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setSelectionEffectOfOne(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;)V
    .locals 3

    const-string v0, "WisdomLayoutOverviewPanel"

    if-nez p1, :cond_0

    const-string/jumbo p0, "setTheSelectionEffectOfLayoutButton, layoutButton is null"

    .line 415
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 420
    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v2, 0x1

    .line 421
    aget-object v1, v1, v2

    if-nez v1, :cond_1

    const-string/jumbo p0, "setTheSelectionEffectOfLayoutButton, topDrawable is null"

    .line 423
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 426
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    if-nez p0, :cond_2

    const-string/jumbo p0, "setTheSelectionEffectOfLayoutButton, resources is null"

    .line 428
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const v0, 0x7f06090f

    .line 431
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    .line 432
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Utilities;->setMaskTint(Landroid/graphics/drawable/Drawable;I)Z

    const/4 p0, 0x0

    .line 433
    invoke-virtual {p1, p0, v1, p0, p0}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setupViews()V
    .locals 1

    .line 119
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "WisdomLayoutOverviewPanel"

    const-string/jumbo v0, "setupViews, launcher is null"

    .line 121
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 124
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutOverviewPanel;->initIdMappingTableBetweenButtonAndDrawable()V

    .line 125
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutOverviewPanel;->initButtonsInVariousLayouts(Lcom/hihonor/android/launcher/Launcher;)V

    return-void
.end method

.method public final showOrHideOriginalLayoutSaveTimePanel(Lcom/hihonor/android/launcher/Launcher;I)V
    .locals 0

    const-string p0, "WisdomLayoutOverviewPanel"

    if-nez p1, :cond_0

    const-string/jumbo p1, "showOrHideOriginalLayoutSaveTimePanel, launcher is null"

    .line 628
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 631
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getOriginalLayoutSaveTimePanel()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    if-nez p1, :cond_1

    const-string/jumbo p1, "showOrHideOriginalLayoutSaveTimePanel, originalLayoutSaveTimePanel is null"

    .line 633
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 p0, 0x1

    if-ne p2, p0, :cond_2

    const/4 p0, 0x0

    .line 637
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    const/4 p0, 0x4

    .line 639
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public final showPopupBottomCard(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;)V
    .locals 2
    .param p1    # Lcom/hihonor/android/launcher/Launcher;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string p0, "WisdomLayoutOverviewPanel"

    if-nez p2, :cond_0

    const-string/jumbo p1, "setPopupBottomCard, layoutButton is null"

    .line 279
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 282
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-nez v0, :cond_1

    const-string/jumbo p1, "showPopupBottomCard, workspace is null"

    .line 284
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 287
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Workspace;->isSwitchingState()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo p1, "showPopupBottomCard, workspace is switching state"

    .line 288
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 291
    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v0

    .line 292
    invoke-virtual {p2}, Landroid/view/View;->isSelected()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x7f0900fa

    if-ne v0, v1, :cond_3

    const/4 p0, 0x2

    .line 293
    invoke-interface {p1, p0}, Lcom/hihonor/android/launcher/ability/EditableAbility$View;->showWisdomLayoutBottomCard(I)V

    goto :goto_0

    .line 294
    :cond_3
    invoke-virtual {p2}, Landroid/view/View;->isSelected()Z

    move-result p2

    if-eqz p2, :cond_4

    const p2, 0x7f090159

    if-ne v0, p2, :cond_4

    const/4 p0, 0x3

    .line 295
    invoke-interface {p1, p0}, Lcom/hihonor/android/launcher/ability/EditableAbility$View;->showWisdomLayoutBottomCard(I)V

    goto :goto_0

    :cond_4
    const-string/jumbo p1, "setPopupBottomCard, do nothing"

    .line 297
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final showWisdomLayoutEditBubble(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;Landroid/content/res/Resources;)V
    .locals 1
    .param p1    # Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/res/Resources;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const v0, 0x7f120622

    .line 532
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutOverviewPanel;->initBubbleView(Landroid/view/View;Ljava/lang/String;)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutOverviewPanel;->mWisdomLayoutEditBubble:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;

    const/4 p1, 0x0

    const-string/jumbo p2, "wisdom_layout_edit_bubble"

    .line 533
    invoke-static {p2, p1}, Lcom/hihonor/android/launcher/wisdomlayout/util/SharedPreferencesUtil;->getInt(Ljava/lang/String;I)I

    move-result p1

    const/4 v0, 0x2

    if-le p1, v0, :cond_0

    const-string p0, "WisdomLayoutOverviewPanel"

    const-string/jumbo p1, "showWisdomLayoutEditBubble: bubble have shown three times"

    .line 536
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 539
    invoke-static {p2, p1}, Lcom/hihonor/android/launcher/wisdomlayout/util/SharedPreferencesUtil;->writeInt(Ljava/lang/String;I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutOverviewPanel;->mWisdomLayoutEditBubble:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;

    .line 541
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;->show()V

    return-void
.end method
