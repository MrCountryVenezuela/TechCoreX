.class public Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;
.super Lcom/hihonor/android/launcher/ItemInfo;
.source "CardSetStackInfo.java"


# instance fields
.field public isCalendarUninstalled:Z

.field public final mCardDragState:Lcom/hihonor/android/launcher/cardset/CardSetDragState;

.field public final mHostWidgetInfo:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

.field public mIndicatorCardSetView:Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final mStackOperator:Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V
    .locals 1
    .param p1    # Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 56
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/ItemInfo;-><init>(Lcom/hihonor/android/launcher/ItemInfo;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;->isCalendarUninstalled:Z

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;->mHostWidgetInfo:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    .line 58
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->setCardSetStackInfo(Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;)V

    .line 59
    new-instance v0, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;

    invoke-direct {v0, p1}, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;-><init>(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;->mStackOperator:Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;

    .line 60
    new-instance p1, Lcom/hihonor/android/launcher/cardset/CardSetDragState;

    invoke-direct {p1}, Lcom/hihonor/android/launcher/cardset/CardSetDragState;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;->mCardDragState:Lcom/hihonor/android/launcher/cardset/CardSetDragState;

    .line 61
    invoke-static {}, Lcom/hihonor/android/widget/LauncherLifecycleObserverMgr;->getInstance()Lcom/hihonor/android/widget/LauncherLifecycleObserverMgr;

    move-result-object p0

    new-instance p1, Lcom/hihonor/android/launcher/cardset/fetchdata/CardSetVisibleImp;

    invoke-direct {p1}, Lcom/hihonor/android/launcher/cardset/fetchdata/CardSetVisibleImp;-><init>()V

    const-string v0, "CARD_SET_BUSINESS_ID"

    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/widget/LauncherLifecycleObserverMgr;->addObserver(Ljava/lang/String;Lcom/hihonor/android/widget/LauncherLifecycleObserver;)V

    return-void
.end method


# virtual methods
.method public cleanup()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;->mStackOperator:Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;

    .line 116
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->cleanup()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;->mIndicatorCardSetView:Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;

    return-void
.end method

.method public getCardDragState()Lcom/hihonor/android/launcher/cardset/CardSetDragState;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;->mCardDragState:Lcom/hihonor/android/launcher/cardset/CardSetDragState;

    return-object p0
.end method

.method public getCardSetOperator()Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;->mStackOperator:Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;

    return-object p0
.end method

.method public getHostWidgetId()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;->mHostWidgetInfo:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    .line 126
    iget p0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I

    return p0
.end method

.method public getHostWidgetInfo()Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;->mHostWidgetInfo:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    return-object p0
.end method

.method public getIndicatorCardSetView()Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;->mIndicatorCardSetView:Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;

    return-object p0
.end method

.method public init()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;->mIndicatorCardSetView:Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;

    if-nez v0, :cond_0

    .line 70
    new-instance v0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;->mHostWidgetInfo:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;-><init>(Landroid/content/Context;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;->mIndicatorCardSetView:Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;

    :cond_0
    return-void
.end method

.method public isCalendarUninstalled()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;->isCalendarUninstalled:Z

    return p0
.end method

.method public setCalendarUninstalled(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;->isCalendarUninstalled:Z

    return-void
.end method

.method public setIndicatorCardSetView(Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;->mIndicatorCardSetView:Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;

    return-void
.end method
