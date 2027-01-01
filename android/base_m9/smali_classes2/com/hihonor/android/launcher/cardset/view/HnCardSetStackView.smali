.class public Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView;
.super Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;
.source "HnCardSetStackView.java"


# instance fields
.field public mHostWidgetInfo:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

.field public mStackInfo:Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;


# direct methods
.method public static bridge synthetic -$$Nest$mexposureReportItemView(Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView;->exposureReportItemView()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$monSwitchCard(Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView;->onSwitchCard(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 59
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 68
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 78
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 89
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final exposureReportItemView()V
    .locals 1

    .line 186
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 190
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    if-nez p0, :cond_1

    return-void

    .line 194
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->getLastMomentCardStackVisible()Z

    move-result p0

    if-nez p0, :cond_2

    const-string p0, "HnCardStackView"

    const-string v0, "is last moment card set invisible"

    .line 195
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 p0, 0x1

    .line 200
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->cardStackVisibleJudge(Z)V

    return-void
.end method

.method public getCardSetStackInfo()Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView;->mHostWidgetInfo:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    .line 287
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->getCardSetStackInfo()Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;

    move-result-object p0

    return-object p0
.end method

.method public getHostWidgetInfo()Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView;->mHostWidgetInfo:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    return-object p0
.end method

.method public getStackInfo()Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView;->mStackInfo:Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;

    return-object p0
.end method

.method public initCardStackLayout()V
    .locals 9

    .line 207
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v0

    const/4 v1, 0x0

    .line 208
    invoke-static {v1, v1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->createStackInfo(ZZ)Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView;->updateStackInfo(Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;)V

    .line 209
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCardPaddingTop()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    .line 210
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCardPaddingBottom()I

    move-result v3

    .line 212
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCardHorizonPadding()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellLayoutHorizonPadding()F

    move-result v5

    add-float/2addr v4, v5

    float-to-int v4, v4

    .line 213
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "paddingHorizontal="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ",paddingTop="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ",paddingBottom="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "HnCardStackView"

    invoke-static {v6, v5}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    sget-boolean v5, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz v5, :cond_0

    .line 216
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCardHorizonPadding()I

    move-result v6

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCardHorizonPadding()I

    move-result v0

    invoke-virtual {p0, v6, v1, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    .line 218
    :cond_0
    invoke-virtual {p0, v4, v1, v4, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 220
    :goto_0
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v6, -0x1

    .line 221
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->getCardSetStackHeight()I

    move-result v7

    invoke-direct {v0, v6, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 222
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getOffsetHeightAndPadding()I

    move-result v6

    add-int/2addr v2, v6

    iget v7, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    mul-int/lit8 v6, v6, 0x2

    sub-int/2addr v7, v6

    iput v7, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 226
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView;->mHostWidgetInfo:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    .line 228
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->getCardSetStackInfo()Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 229
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;->getIndicatorCardSetView()Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 230
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;->getIndicatorCardSetView()Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->getTitleLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f09013b

    .line 231
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const v6, 0x7f09013d

    .line 232
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-eqz v2, :cond_2

    if-eqz v6, :cond_2

    int-to-float v3, v3

    .line 235
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f0700dd

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    sub-float/2addr v3, v7

    float-to-int v3, v3

    .line 236
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setHeight(I)V

    .line 237
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setHeight(I)V

    if-eqz v5, :cond_1

    .line 239
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_1

    .line 241
    :cond_1
    invoke-virtual {v0, v4, v1, v4, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 245
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView;->getCardSetStackInfo()Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/cardset/view/CardSetViewHelper;->updateCardTitle(Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;)V

    .line 248
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->instance()Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;

    move-result-object p0

    invoke-interface {p0}, Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;->getCardSetStackInfo()Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/cardset/view/CardSetViewHelper;->showIndicator(Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    .line 94
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 95
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    const/high16 v0, 0x40000000    # 2.0f

    .line 96
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    .line 97
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 96
    invoke-super {p0, p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->onMeasure(II)V

    return-void
.end method

.method public final onSwitchCard(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;)V
    .locals 2
    .param p1    # Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    .line 271
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getTopStackItemPosition()Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;->getStackItem()Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object p1

    .line 275
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->getStackItemCardInfoList(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)Ljava/util/ArrayList;

    move-result-object p1

    .line 276
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->instance()Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView;->mHostWidgetInfo:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    iget p0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I

    const/4 v1, 0x3

    .line 277
    invoke-interface {v0, v1, p0, p1}, Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;->cardOperate(IILjava/util/List;)V

    return-void
.end method

.method public setHostWidgetInfo(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView;->mHostWidgetInfo:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    .line 107
    new-instance p1, Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView$1;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView$1;-><init>(Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView;)V

    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->registerStackViewListener(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewListener;)V

    .line 163
    new-instance p1, Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView$2;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView$2;-><init>(Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView;)V

    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->setDelTopListener(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewDelTopListener;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView;->mHostWidgetInfo:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    .line 181
    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 182
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView;->initCardStackLayout()V

    return-void
.end method

.method public showIndicator()V
    .locals 3

    .line 307
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getStackViewIndicator()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 311
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getAdapter()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getStackViews()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getStackViews()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_1

    const/4 v1, 0x0

    .line 312
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    const/16 v1, 0x8

    .line 314
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 316
    :goto_0
    invoke-super {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->showIndicator()V

    return-void
.end method

.method public updateStackInfo(Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;)V
    .locals 0

    .line 292
    invoke-super {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->updateStackInfo(Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView;->mStackInfo:Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;

    return-void
.end method
