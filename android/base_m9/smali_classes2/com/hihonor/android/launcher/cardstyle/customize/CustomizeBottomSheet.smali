.class public Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet;
.super Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;
.source "CustomizeBottomSheet.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet$FlagExecuteCard;,
        Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet$ICancelDragCard;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "CustomizeBottomSheet"


# instance fields
.field private hotClickSpace:Landroid/graphics/Rect;

.field private interruptUpEvent:Z

.field private isNavBarGone:Z

.field private mCancelDragCard:Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet$ICancelDragCard;

.field private mDispatchTouchDownY:F

.field private mFlagExecuteCard:Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet$FlagExecuteCard;

.field private mLinearLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 39
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet;->interruptUpEvent:Z

    .line 40
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->setUseRoundCorner(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 50
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet;->interruptUpEvent:Z

    .line 51
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet;->initData()V

    .line 52
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->setUseRoundCorner(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 63
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet;->interruptUpEvent:Z

    .line 64
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->setUseRoundCorner(Z)V

    return-void
.end method

.method private initData()V
    .locals 1

    .line 68
    invoke-static {}, Lcom/hihonor/android/launcher/layout/policy/calculator/NaviBarCalculator;->isTranslucentNavigationbar()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getMinNavigationBar()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet;->isNavBarGone:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet;->hotClickSpace:Landroid/graphics/Rect;

    if-nez v0, :cond_2

    .line 70
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;->getHotClickSpace()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet;->hotClickSpace:Landroid/graphics/Rect;

    :cond_2
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet;->mFlagExecuteCard:Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet$FlagExecuteCard;

    .line 88
    sget-object v1, Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet$FlagExecuteCard;->DRAG_CARD_TO_DESKTOP:Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet$FlagExecuteCard;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    .line 89
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_0

    .line 90
    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet$FlagExecuteCard;->UNKNOWN:Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet$FlagExecuteCard;

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet;->mFlagExecuteCard:Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet$FlagExecuteCard;

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet;->mCancelDragCard:Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet$ICancelDragCard;

    if-eqz v0, :cond_0

    const-string v0, "CustomizeBottomSheet"

    const-string v1, "Drag card to desktop but dispatch ACTION_UP"

    .line 92
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet;->mCancelDragCard:Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet$ICancelDragCard;

    .line 93
    invoke-interface {v0}, Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet$ICancelDragCard;->onCancleDragCard()V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet;->mLinearLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v0, :cond_1

    .line 97
    invoke-super {p0, p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    .line 99
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    if-eq v0, v2, :cond_4

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    const/4 v2, 0x3

    if-eq v0, v2, :cond_4

    goto :goto_1

    :cond_2
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet;->interruptUpEvent:Z

    if-nez v0, :cond_8

    .line 110
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    iget v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet;->mDispatchTouchDownY:F

    .line 111
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    sub-float/2addr v0, v2

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet;->mLinearLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 112
    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v2

    if-nez v2, :cond_3

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    if-gez v0, :cond_3

    .line 114
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 116
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet;->mDispatchTouchDownY:F

    goto :goto_1

    :cond_4
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet;->interruptUpEvent:Z

    if-nez v0, :cond_5

    .line 122
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    :cond_5
    iput-boolean v1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet;->interruptUpEvent:Z

    goto :goto_1

    :cond_6
    iput-boolean v1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet;->interruptUpEvent:Z

    .line 102
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet;->mDispatchTouchDownY:F

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet;->isNavBarGone:Z

    if-eqz v3, :cond_8

    iget-object v3, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet;->hotClickSpace:Landroid/graphics/Rect;

    if-eqz v3, :cond_8

    .line 104
    iget v4, v3, Landroid/graphics/Rect;->bottom:I

    int-to-float v4, v4

    sub-float/2addr v4, v0

    float-to-int v0, v4

    .line 105
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    if-le v3, v0, :cond_7

    goto :goto_0

    :cond_7
    move v2, v1

    :goto_0
    iput-boolean v2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet;->interruptUpEvent:Z

    .line 127
    :cond_8
    :goto_1
    invoke-super {p0, p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public getFlagExecuteCard()Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet$FlagExecuteCard;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet;->mFlagExecuteCard:Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet$FlagExecuteCard;

    return-object p0
.end method

.method public setCancelDragCardListener(Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet$ICancelDragCard;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet;->mCancelDragCard:Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet$ICancelDragCard;

    return-void
.end method

.method public setExecuteCardFlag(Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet$FlagExecuteCard;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet;->mFlagExecuteCard:Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet$FlagExecuteCard;

    return-void
.end method

.method public setRecyclerLinearManager(Landroidx/recyclerview/widget/LinearLayoutManager;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet;->mLinearLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    return-void
.end method
