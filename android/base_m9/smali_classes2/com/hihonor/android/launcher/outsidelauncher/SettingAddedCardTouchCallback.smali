.class public Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardTouchCallback;
.super Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper$Callback;
.source "SettingAddedCardTouchCallback.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardTouchCallback$DragEndPositionListener;
    }
.end annotation


# instance fields
.field public adapter:Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardListAdapter;

.field public addedCardRv:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

.field public cardList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;",
            ">;"
        }
    .end annotation
.end field

.field public dragModel:Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;

.field public endDragPosition:I

.field public endPositionListener:Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardTouchCallback$DragEndPositionListener;

.field public fastOutSlowInInterpolator:Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;

.field public orientationHelper:Landroidx/recyclerview/widget/OrientationHelper;

.field public startDragPosition:I


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;Ljava/util/List;Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardListAdapter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;",
            ">;",
            "Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardListAdapter;",
            ")V"
        }
    .end annotation

    .line 39
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper$Callback;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardTouchCallback;->startDragPosition:I

    iput v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardTouchCallback;->endDragPosition:I

    iput-object p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardTouchCallback;->cardList:Ljava/util/List;

    iput-object p3, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardTouchCallback;->adapter:Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardListAdapter;

    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardTouchCallback;->addedCardRv:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    return-void
.end method


# virtual methods
.method public clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 125
    invoke-super {p0, p1, p2}, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper$Callback;->clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    if-eqz p2, :cond_3

    .line 127
    iget-object v0, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x15e

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 128
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardTouchCallback;->endDragPosition:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardTouchCallback;->orientationHelper:Landroidx/recyclerview/widget/OrientationHelper;

    if-nez v0, :cond_0

    .line 131
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    invoke-static {v0}, Landroidx/recyclerview/widget/OrientationHelper;->createHorizontalHelper(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/OrientationHelper;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardTouchCallback;->orientationHelper:Landroidx/recyclerview/widget/OrientationHelper;

    .line 133
    :cond_0
    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardTouchCallback;->orientationHelper:Landroidx/recyclerview/widget/OrientationHelper;

    invoke-static {p2, v0}, Lcom/hihonor/android/launcher/outsidelauncher/CardItemTouchHelper;->distanceToCenter(Landroid/view/View;Landroidx/recyclerview/widget/OrientationHelper;)I

    move-result p2

    if-eqz p2, :cond_1

    .line 135
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "clearView distanceToCenter:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SettingAddedCardTouchHelper "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 136
    sget-object v1, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->ACCEL:Landroid/view/animation/Interpolator;

    invoke-virtual {p1, p2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(IILandroid/view/animation/Interpolator;)V

    :cond_1
    iget p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardTouchCallback;->startDragPosition:I

    const/4 p2, -0x1

    if-eq p1, p2, :cond_3

    iget v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardTouchCallback;->endDragPosition:I

    if-eq v0, p2, :cond_3

    if-eq p1, v0, :cond_3

    iget-object p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardTouchCallback;->adapter:Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardListAdapter;

    .line 141
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardTouchCallback;->endDragPosition:I

    iget v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardTouchCallback;->startDragPosition:I

    sub-int/2addr v0, v1

    .line 142
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    .line 141
    invoke-virtual {p2, p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    .line 143
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;

    move-result-object p1

    iget-object p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardTouchCallback;->cardList:Ljava/util/List;

    invoke-virtual {p1, p2, v1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->updateCard(Ljava/util/List;Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardTouchCallback;->endPositionListener:Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardTouchCallback$DragEndPositionListener;

    if-eqz p1, :cond_2

    iget p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardTouchCallback;->endDragPosition:I

    .line 145
    invoke-interface {p1, p2}, Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardTouchCallback$DragEndPositionListener;->dragEndPosition(I)V

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardTouchCallback;->dragModel:Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;

    iget p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardTouchCallback;->startDragPosition:I

    iget p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardTouchCallback;->endDragPosition:I

    .line 148
    invoke-static {p1, p2, p0}, Lcom/hihonor/android/launcher/outsidelauncher/reporter/OutSideLauncherReporter;->eventCardOrder(Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;II)V

    :cond_3
    return-void
.end method

.method public getMovementFlags(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 p0, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    .line 60
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p2

    .line 62
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz p1, :cond_1

    .line 64
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    if-eq p2, p1, :cond_1

    :cond_0
    move p1, p0

    goto :goto_0

    :cond_1
    const/16 p1, 0xc

    .line 70
    :goto_0
    invoke-static {p1, p0}, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper$Callback;->makeMovementFlags(II)I

    move-result p0

    return p0
.end method

.method public getRecoverAnimatorInterpolator(Landroidx/recyclerview/widget/RecyclerView;)Landroid/view/animation/Interpolator;
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardTouchCallback;->fastOutSlowInInterpolator:Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;

    if-nez p1, :cond_0

    .line 192
    new-instance p1, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;

    invoke-direct {p1}, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardTouchCallback;->fastOutSlowInInterpolator:Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardTouchCallback;->fastOutSlowInInterpolator:Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;

    return-object p0
.end method

.method public interpolateOutOfBoundsScroll(Landroidx/recyclerview/widget/RecyclerView;IIIJ)I
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    int-to-float p0, p3

    .line 179
    invoke-static {p0}, Ljava/lang/Math;->signum(F)F

    move-result p0

    float-to-int p0, p0

    mul-int/lit8 p0, p0, 0x11

    return p0
.end method

.method public isLongPressDragEnabled()Z
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardTouchCallback;->addedCardRv:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    if-eqz p0, :cond_0

    .line 155
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/4 v0, 0x0

    cmpl-float p0, p0, v0

    if-lez p0, :cond_0

    const-string p0, "SettingAddedCardTouchHelper "

    const-string v0, "isLongPressDragEnabled false"

    .line 157
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public onMove(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 83
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 84
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p1

    .line 85
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p2

    if-ge p1, p2, :cond_0

    move p3, p1

    :goto_0
    if-ge p3, p2, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardTouchCallback;->cardList:Ljava/util/List;

    add-int/lit8 v2, p3, 0x1

    .line 88
    invoke-static {v1, p3, v2}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    move p3, v2

    goto :goto_0

    :cond_0
    move p3, p1

    :goto_1
    if-le p3, p2, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardTouchCallback;->cardList:Ljava/util/List;

    add-int/lit8 v2, p3, -0x1

    .line 92
    invoke-static {v1, p3, v2}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    add-int/lit8 p3, p3, -0x1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardTouchCallback;->adapter:Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardListAdapter;

    .line 95
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    return v0
.end method

.method public onSelectedChanged(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    .line 110
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardTouchCallback;->startDragPosition:I

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardTouchCallback;->cardList:Ljava/util/List;

    .line 111
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardTouchCallback;->dragModel:Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;

    .line 112
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const v1, 0x3f666666    # 0.9f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x15e

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 115
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper$Callback;->onSelectedChanged(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    return-void
.end method

.method public onSwiped(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    return-void
.end method

.method public setCardList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardTouchCallback;->cardList:Ljava/util/List;

    return-void
.end method

.method public setDragEndPositionListener(Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardTouchCallback$DragEndPositionListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardTouchCallback;->endPositionListener:Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardTouchCallback$DragEndPositionListener;

    return-void
.end method
