.class public Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCellLayout;
.super Lcom/hihonor/android/launcher/FolderCellLayout;
.source "CardFolderCellLayout.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "CardFolderCellLayout"


# instance fields
.field private mIsTouchCardFolderEmptySpace:Z

.field private mIsTouchCardFolderIconSpace:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 42
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/FolderCellLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 52
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/FolderCellLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 63
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/FolderCellLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public getContainerType()I
    .locals 0

    .line 155
    sget p0, Lcom/hihonor/android/launcher/CellLayout$ContainerType;->CARD_FOLDER:I

    return p0
.end method

.method public isTouchCardFolderEmptySpace()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCellLayout;->mIsTouchCardFolderEmptySpace:Z

    return p0
.end method

.method public isTouchCardFolderGapSpace()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCellLayout;->mIsTouchCardFolderEmptySpace:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCellLayout;->mIsTouchCardFolderIconSpace:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public modifyMeasureWidthAndHeight(II)[I
    .locals 2

    .line 68
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    .line 69
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 70
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_0

    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p2

    add-int/2addr p1, p2

    iget-object p2, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getWholeWidth()I

    move-result p2

    add-int/2addr p1, p2

    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr p2, v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getWholeHeight()I

    move-result p0

    add-int/2addr p2, p0

    :cond_0
    filled-new-array {p1, p2}, [I

    move-result-object p0

    return-object p0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCellLayout;->mIsTouchCardFolderEmptySpace:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 129
    :cond_0
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/CellLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public relayoutPadding()V
    .locals 3

    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 95
    instance-of v1, v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;

    const-string v2, "CardFolderCellLayout"

    if-nez v1, :cond_0

    const-string/jumbo p0, "relayoutPadding, !(parent instanceof CardFolderWorkspace)"

    .line 96
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 99
    :cond_0
    check-cast v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderWorkspace;->getCardFolderCalculator()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    move-result-object v0

    if-nez v0, :cond_1

    const-string/jumbo p0, "relayoutPadding, cardFolderCalculator is null"

    .line 101
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 104
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderCellLayoutPaddingHor()I

    move-result v1

    .line 105
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderCellLayoutPaddingVer()I

    move-result v0

    .line 109
    invoke-virtual {p0, v1, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public reset()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCellLayout;->mIsTouchCardFolderEmptySpace:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCellLayout;->mIsTouchCardFolderIconSpace:Z

    return-void
.end method

.method public touchInEmptySpace(II)V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCellLayout;->mIsTouchCardFolderEmptySpace:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mTouchInHotArea:Z

    .line 116
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 118
    new-instance v1, Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v3

    .line 119
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-direct {v1, v2, v3, v4, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 120
    invoke-virtual {v1, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result p1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCellLayout;->mIsTouchCardFolderIconSpace:Z

    :cond_0
    return-void
.end method

.method public updateCellLayoutInfo(FF)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 85
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->setCellWidth(F)Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->setCellHeight(F)Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;

    return-void
.end method
