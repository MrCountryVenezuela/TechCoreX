.class public Lcom/hihonor/android/launcher/yoyo/impl/PluginSizeImpl;
.super Ljava/lang/Object;
.source "PluginSizeImpl.java"

# interfaces
.implements Lcom/hihonor/android/launcher/pdk/interf/ISize;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public calculateFolderIconSizeNotEdge()I
    .locals 0

    .line 473
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginSizeImpl;->getCardFolderCalculator()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->calculateFolderIconSizeNotEdge()I

    move-result p0

    return p0
.end method

.method public calculateIconSize(Landroid/content/Context;III)V
    .locals 0

    .line 343
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginSizeImpl;->getCardFolderCalculator()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->calculateIconSize(Landroid/content/Context;III)V

    return-void
.end method

.method public calculateIconSizeOnPad(Landroid/content/Context;III)V
    .locals 0

    .line 336
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginSizeImpl;->getCardFolderCalculator()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->calculateIconSizeOnPad(Landroid/content/Context;III)V

    return-void
.end method

.method public calculateOptimizeTextLines()I
    .locals 0

    .line 120
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginSizeImpl;->getCalculator()Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->calculateOptimizeTextLines()I

    move-result p0

    return p0
.end method

.method public calculatePreviewGap()F
    .locals 0

    .line 453
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginSizeImpl;->getCardFolderCalculator()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->calculatePreviewGap()F

    move-result p0

    return p0
.end method

.method public calculatePreviewItemSize()I
    .locals 1

    .line 423
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginSizeImpl;->getCardFolderCalculator()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    move-result-object p0

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->calculatePreviewItemSize(Lcom/hihonor/android/launcher/Launcher;)I

    move-result p0

    return p0
.end method

.method public calculatePreviewTransparentOffset()F
    .locals 0

    .line 503
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginSizeImpl;->getCardFolderCalculator()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->calculatePreviewTransparentOffset()F

    move-result p0

    return p0
.end method

.method public createCardFolderBg(Landroid/graphics/drawable/Drawable;)Ljava/util/Optional;
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/drawable/Drawable;",
            ")",
            "Ljava/util/Optional<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    .line 508
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginSizeImpl;->getCardFolderCalculator()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->createCardFolderBg(Landroid/graphics/drawable/Drawable;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public doSplitScreenLandIconScale(Landroid/content/Context;)F
    .locals 0

    .line 105
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginSizeImpl;->getCalculator()Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->doSplitScreenLandIconScale(Landroid/content/Context;)F

    move-result p0

    return p0
.end method

.method public getAllFavoriteTableNames()[Ljava/lang/String;
    .locals 0

    .line 230
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginSizeImpl;->getCalculator()Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getAllFavoriteTableNames()[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getBgCornerRadius()F
    .locals 0

    .line 498
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginSizeImpl;->getCardFolderCalculator()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getBgCornerRadius()F

    move-result p0

    return p0
.end method

.method public getBubbleHorizontalPadding()F
    .locals 0

    .line 200
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginSizeImpl;->getCalculator()Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getBubbleHorizontalPadding()F

    move-result p0

    return p0
.end method

.method public getBubblePaddingTop()F
    .locals 0

    .line 195
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginSizeImpl;->getCalculator()Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getBubblePaddingTop()F

    move-result p0

    return p0
.end method

.method public final getCalculator()Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;
    .locals 0

    .line 37
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p0

    return-object p0
.end method

.method public getCardDragPadding()F
    .locals 0

    .line 325
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginSizeImpl;->getCalculator()Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCardDragPadding()F

    move-result p0

    return p0
.end method

.method public final getCardFolderCalculator()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;
    .locals 1

    .line 41
    new-instance p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    const/4 v0, 0x2

    invoke-direct {p0, v0, v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;-><init>(II)V

    return-object p0
.end method

.method public getCardFolderCellIconSize()I
    .locals 0

    .line 378
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginSizeImpl;->getCardFolderCalculator()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderCellIconSize()I

    move-result p0

    return p0
.end method

.method public getCardFolderCellLayoutPaddingHor()I
    .locals 0

    .line 393
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginSizeImpl;->getCardFolderCalculator()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderCellLayoutPaddingHor()I

    move-result p0

    return p0
.end method

.method public getCardFolderCellLayoutPaddingVer()I
    .locals 0

    .line 398
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginSizeImpl;->getCardFolderCalculator()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderCellLayoutPaddingVer()I

    move-result p0

    return p0
.end method

.method public getCardFolderIconGridHeight()I
    .locals 0

    .line 388
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginSizeImpl;->getCardFolderCalculator()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderIconGridHeight()I

    move-result p0

    return p0
.end method

.method public getCardFolderIconGridWidth()I
    .locals 0

    .line 383
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginSizeImpl;->getCardFolderCalculator()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderIconGridWidth()I

    move-result p0

    return p0
.end method

.method public getCardFolderIconPaddingTop()I
    .locals 0

    .line 363
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginSizeImpl;->getCardFolderCalculator()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderIconPaddingTop()I

    move-result p0

    return p0
.end method

.method public getCardFolderIconScale()F
    .locals 0

    .line 468
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginSizeImpl;->getCardFolderCalculator()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderIconScale()F

    move-result p0

    return p0
.end method

.method public getCardFolderIconSizeNotEdge()I
    .locals 0

    .line 348
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginSizeImpl;->getCardFolderCalculator()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderIconSizeNotEdge()I

    move-result p0

    return p0
.end method

.method public getCardFolderMarkExtra()I
    .locals 0

    .line 463
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginSizeImpl;->getCardFolderCalculator()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderMarkExtra()I

    move-result p0

    return p0
.end method

.method public getCardFolderMaxColumns()I
    .locals 0

    .line 433
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginSizeImpl;->getCardFolderCalculator()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderMaxColumns()I

    move-result p0

    return p0
.end method

.method public getCardFolderMaxRows()I
    .locals 0

    .line 438
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginSizeImpl;->getCardFolderCalculator()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderMaxRows()I

    move-result p0

    return p0
.end method

.method public getCardFolderSpanX()I
    .locals 0

    .line 443
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginSizeImpl;->getCardFolderCalculator()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderSpanX()I

    move-result p0

    return p0
.end method

.method public getCardFolderSpanY()I
    .locals 0

    .line 448
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginSizeImpl;->getCardFolderCalculator()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderSpanY()I

    move-result p0

    return p0
.end method

.method public getCardFolderWorkSpaceHeight()I
    .locals 0

    .line 358
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginSizeImpl;->getCardFolderCalculator()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderWorkSpaceHeight()I

    move-result p0

    return p0
.end method

.method public getCardFolderWorkSpaceWidth()I
    .locals 0

    .line 353
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginSizeImpl;->getCardFolderCalculator()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderWorkSpaceWidth()I

    move-result p0

    return p0
.end method

.method public getCardHeight(Landroid/appwidget/AppWidgetHostView;)I
    .locals 1

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return p0

    .line 550
    :cond_0
    instance-of v0, p1, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    if-eqz v0, :cond_1

    .line 551
    check-cast p1, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardHeight()I

    move-result p0

    :cond_1
    return p0
.end method

.method public getCardHorizonPadding()I
    .locals 0

    .line 290
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginSizeImpl;->getCalculator()Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCardHorizonPadding()I

    move-result p0

    return p0
.end method

.method public getCardIndicatorPaddingRight()I
    .locals 0

    .line 320
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginSizeImpl;->getCalculator()Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCardIndicatorPaddingRight()I

    move-result p0

    return p0
.end method

.method public getCardIndicatorWidth()I
    .locals 0

    .line 300
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginSizeImpl;->getCalculator()Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCardIndicatorWidth()I

    move-result p0

    return p0
.end method

.method public getCardPaddingBottom()I
    .locals 0

    .line 315
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginSizeImpl;->getCalculator()Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCardPaddingBottom()I

    move-result p0

    return p0
.end method

.method public getCardPaddingTop()I
    .locals 0

    .line 310
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginSizeImpl;->getCalculator()Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCardPaddingTop()I

    move-result p0

    return p0
.end method

.method public getCardVerticalPadding()I
    .locals 0

    .line 295
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginSizeImpl;->getCalculator()Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCardVerticalPadding()I

    move-result p0

    return p0
.end method

.method public getCardWidth(Landroid/appwidget/AppWidgetHostView;)I
    .locals 1

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return p0

    .line 539
    :cond_0
    instance-of v0, p1, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    if-eqz v0, :cond_1

    .line 540
    check-cast p1, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardWidth()I

    move-result p0

    :cond_1
    return p0
.end method

.method public getCellHeight()F
    .locals 0

    .line 185
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginSizeImpl;->getCalculator()Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellHeight()F

    move-result p0

    return p0
.end method

.method public getCellLayoutHorizonPadding()F
    .locals 0

    .line 155
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginSizeImpl;->getCalculator()Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellLayoutHorizonPadding()F

    move-result p0

    return p0
.end method

.method public getCellLayoutVerticalPaddingButtom()F
    .locals 0

    .line 170
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginSizeImpl;->getCalculator()Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellLayoutVerticalPaddingButtom()F

    move-result p0

    return p0
.end method

.method public getCellLayoutVerticalPaddingTop()F
    .locals 0

    .line 165
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginSizeImpl;->getCalculator()Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellLayoutVerticalPaddingTop()F

    move-result p0

    return p0
.end method

.method public getCellNumX()I
    .locals 0

    .line 130
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginSizeImpl;->getCalculator()Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumX()I

    move-result p0

    return p0
.end method

.method public getCellNumY()I
    .locals 0

    .line 135
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginSizeImpl;->getCalculator()Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumY()I

    move-result p0

    return p0
.end method

.method public getCellWidth()F
    .locals 0

    .line 175
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginSizeImpl;->getCalculator()Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellWidth()F

    move-result p0

    return p0
.end method

.method public getCornerRadius()F
    .locals 2

    .line 571
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 575
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->isNeedBigCorner()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 576
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getNewThemeCornerRadius()I

    move-result p0

    int-to-float p0, p0

    return p0

    .line 578
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-nez v1, :cond_2

    return v0

    .line 581
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0707fe

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    return p0
.end method

.method public getCurCellNumXY(I)[I
    .locals 0

    .line 140
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginSizeImpl;->getCalculator()Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumXY(I)[I

    move-result-object p0

    return-object p0
.end method

.method public getCurScreenWidthHeight([I)V
    .locals 2

    if-eqz p1, :cond_2

    .line 55
    array-length p0, p1

    const/4 v0, 0x2

    if-ge p0, v0, :cond_0

    goto :goto_0

    .line 58
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;

    move-result-object p0

    .line 59
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const/4 v1, 0x0

    .line 58
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getCurrentConfig(Landroid/content/Context;Z)Lcom/hihonor/android/launcher/layout/LayoutConfig;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 60
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getDisplayInfo()Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getDisplayInfo()Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;->getScreenWidth()I

    move-result v0

    aput v0, p1, v1

    .line 64
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getDisplayInfo()Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;->getScreenHeight()I

    move-result p0

    const/4 v0, 0x1

    aput p0, p1, v0

    :cond_2
    :goto_0
    return-void
.end method

.method public getCurvedScreenSafetyDist()I
    .locals 0

    .line 305
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginSizeImpl;->getCalculator()Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCurvedScreenSafetyDist()I

    move-result p0

    return p0
.end method

.method public getDcokHorizonPadding()F
    .locals 0

    .line 160
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginSizeImpl;->getCalculator()Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getDcokHorizonPadding()F

    move-result p0

    return p0
.end method

.method public getDockCellHeight()F
    .locals 0

    .line 220
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginSizeImpl;->getCalculator()Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getDockCellHeight()F

    move-result p0

    return p0
.end method

.method public getDockCellWidth()F
    .locals 0

    .line 190
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginSizeImpl;->getCalculator()Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getDockCellWidth()F

    move-result p0

    return p0
.end method

.method public getDockIconBottomOffset()I
    .locals 0

    .line 205
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginSizeImpl;->getCalculator()Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getDockIconBottomOffset()I

    move-result p0

    return p0
.end method

.method public getEmptyPreviewBackground(I)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 478
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getEmptyPreviewBackground(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public getEmptyPreviewForeground(I)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 488
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getEmptyPreviewBackground(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public getExtraVer()I
    .locals 0

    .line 418
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginSizeImpl;->getCardFolderCalculator()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getExtraVer()I

    move-result p0

    return p0
.end method

.method public getFavoriteTableName()Ljava/lang/String;
    .locals 0

    .line 215
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginSizeImpl;->getCalculator()Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getFavoriteTableName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getFinalScaleFactor()F
    .locals 1

    .line 558
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    const/high16 v0, 0x3f800000    # 1.0f

    if-nez p0, :cond_0

    return v0

    .line 562
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    if-nez p0, :cond_1

    return v0

    .line 566
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Workspace;->getFinalScaleFactor()F

    move-result p0

    return p0
.end method

.method public getFolderAppIconPaddingTop()I
    .locals 0

    .line 210
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginSizeImpl;->getCalculator()Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getFolderAppIconPaddingTop()I

    move-result p0

    return p0
.end method

.method public getFolderCellHeight()I
    .locals 0

    .line 260
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginSizeImpl;->getCalculator()Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getFolderCellHeight()I

    move-result p0

    return p0
.end method

.method public getFolderCellWidth()I
    .locals 0

    .line 255
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginSizeImpl;->getCalculator()Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getFolderCellWidth()I

    move-result p0

    return p0
.end method

.method public getFolderIconItemTop()F
    .locals 0

    .line 428
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginSizeImpl;->getCardFolderCalculator()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getFolderIconItemTop()F

    move-result p0

    return p0
.end method

.method public getFolderPaddingBottom()I
    .locals 0

    .line 280
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginSizeImpl;->getCalculator()Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getFolderPaddingBottom()I

    move-result p0

    return p0
.end method

.method public getFolderPaddingLeft()I
    .locals 0

    .line 270
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginSizeImpl;->getCalculator()Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getFolderPaddingLeft()I

    move-result p0

    return p0
.end method

.method public getFolderPaddingTop()I
    .locals 0

    .line 275
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginSizeImpl;->getCalculator()Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getFolderPaddingTop()I

    move-result p0

    return p0
.end method

.method public getIconBackground()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 483
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getIconBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public getIconGridPaddingHor()I
    .locals 0

    .line 373
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginSizeImpl;->getCardFolderCalculator()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getIconGridPaddingHor()I

    move-result p0

    return p0
.end method

.method public getIconGridPaddingVer()I
    .locals 0

    .line 368
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginSizeImpl;->getCardFolderCalculator()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getIconGridPaddingVer()I

    move-result p0

    return p0
.end method

.method public getIconPaddingTop()I
    .locals 0

    .line 265
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginSizeImpl;->getCalculator()Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconPaddingTop()I

    move-result p0

    return p0
.end method

.method public getIconScale()F
    .locals 0

    .line 240
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginSizeImpl;->getCalculator()Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconScale()F

    move-result p0

    return p0
.end method

.method public getIconSize(Z)F
    .locals 0

    .line 245
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginSizeImpl;->getCalculator()Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result p0

    return p0
.end method

.method public getLayoutWidthSepcSize()F
    .locals 0

    .line 225
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginSizeImpl;->getCalculator()Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getLayoutWidthSpecSize()F

    move-result p0

    return p0
.end method

.method public getLeftGapForCardFolderIcon()F
    .locals 0

    .line 413
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginSizeImpl;->getCardFolderCalculator()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getLeftGapForCardFolderIcon()F

    move-result p0

    return p0
.end method

.method public getPreviewDefaultFillColor(I)I
    .locals 0

    .line 493
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getPreviewDefaultFillColor(I)I

    move-result p0

    return p0
.end method

.method public getQuickNavigationViewHeight()F
    .locals 0

    .line 125
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginSizeImpl;->getCalculator()Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getQuickNavigationViewHeight()F

    move-result p0

    return p0
.end method

.method public getRootCardHeight(Landroid/appwidget/AppWidgetHostView;)I
    .locals 1

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return p0

    .line 528
    :cond_0
    instance-of v0, p1, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    if-eqz v0, :cond_1

    .line 529
    check-cast p1, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getRootViewHeight(F)I

    move-result p0

    :cond_1
    return p0
.end method

.method public getRootCardWidth(Landroid/appwidget/AppWidgetHostView;)I
    .locals 1

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return p0

    .line 516
    :cond_0
    instance-of v0, p1, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    if-eqz v0, :cond_1

    .line 517
    check-cast p1, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getRootViewWidth(F)I

    move-result p0

    :cond_1
    return p0
.end method

.method public getScreenSize()Landroid/graphics/Point;
    .locals 0

    .line 88
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getScreenSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p0

    return-object p0
.end method

.method public getScreenSize(Z)Landroid/graphics/Point;
    .locals 0

    .line 99
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getScreenSize(Landroid/content/Context;Z)Landroid/graphics/Point;

    move-result-object p0

    return-object p0
.end method

.method public getScreenSize(ZZ)Landroid/graphics/Point;
    .locals 0

    .line 93
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getScreenSize(Landroid/content/Context;ZZ)Landroid/graphics/Point;

    move-result-object p0

    return-object p0
.end method

.method public getSplitScreenIconSize(F)F
    .locals 0

    .line 110
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginSizeImpl;->getCalculator()Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getSplitScreenIconSize(F)F

    move-result p0

    return p0
.end method

.method public getStatusBarHeight()F
    .locals 0

    .line 150
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginSizeImpl;->getCalculator()Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getStatusBarHeight()F

    move-result p0

    return p0
.end method

.method public getTitleHeight()F
    .locals 0

    .line 180
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginSizeImpl;->getCalculator()Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getTitleHeight()F

    move-result p0

    return p0
.end method

.method public getTopGapForCardFolderIcon()F
    .locals 0

    .line 408
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginSizeImpl;->getCardFolderCalculator()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getTopGapForCardFolderIcon()F

    move-result p0

    return p0
.end method

.method public getVisibleIconSize()F
    .locals 0

    .line 250
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginSizeImpl;->getCalculator()Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getVisibleIconSize()F

    move-result p0

    return p0
.end method

.method public getWidgetCellHeight()F
    .locals 0

    .line 83
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginSizeImpl;->getCalculator()Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getWidgetCellHeight()F

    move-result p0

    return p0
.end method

.method public getWidgetCellWidth()F
    .locals 0

    .line 78
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginSizeImpl;->getCalculator()Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getWidgetCellWidth()F

    move-result p0

    return p0
.end method

.method public getWidgetPadding()I
    .locals 0

    .line 285
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginSizeImpl;->getCalculator()Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getWidgetPadding()I

    move-result p0

    return p0
.end method

.method public getWidthAndHeightGapsData()[I
    .locals 0

    .line 403
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginSizeImpl;->getCardFolderCalculator()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getWidthAndHeightGapsData()[I

    move-result-object p0

    return-object p0
.end method

.method public getWindowHeight()I
    .locals 0

    .line 69
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 73
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWindowHeigth()I

    move-result p0

    return p0
.end method

.method public getWindowWidth()I
    .locals 0

    .line 46
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 50
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWindowWidth()I

    move-result p0

    return p0
.end method

.method public getWorkspaceTopPaddingOffset()I
    .locals 0

    .line 330
    invoke-static {}, Lcom/hihonor/android/launcher/DimensResource;->getWorkspaceTopPaddingOffset()I

    move-result p0

    return p0
.end method

.method public isLand()Z
    .locals 0

    .line 235
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginSizeImpl;->getCalculator()Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->isLand()Z

    move-result p0

    return p0
.end method

.method public isValidateCell(II)Z
    .locals 0

    .line 145
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginSizeImpl;->getCalculator()Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->isValidateCell(II)Z

    move-result p0

    return p0
.end method

.method public reCalculateData()V
    .locals 0

    .line 458
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginSizeImpl;->getCardFolderCalculator()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->reCalculateData()V

    return-void
.end method

.method public reassignedCellIfNeeded(Z)V
    .locals 0

    .line 115
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginSizeImpl;->getCalculator()Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->reassignedCellIfNeeded(Z)V

    return-void
.end method
