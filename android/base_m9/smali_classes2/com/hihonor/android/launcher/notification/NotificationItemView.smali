.class public Lcom/hihonor/android/launcher/notification/NotificationItemView;
.super Lcom/hihonor/android/launcher/popup/PopupItemView;
.source "NotificationItemView.java"


# instance fields
.field private mMainView:Lcom/hihonor/android/launcher/notification/NotificationMainView;

.field private mNotificationCount:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

.field private mNotificationHeaderTextColor:I

.field private final mNotifications:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/notification/NotificationInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mSwipeHelper:Lcom/hihonor/android/launcher/notification/SwipeHelper;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 50
    invoke-direct {p0, p1, v0, v1}, Lcom/hihonor/android/launcher/notification/NotificationItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 60
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/notification/NotificationItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 71
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/popup/PopupItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 38
    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/notification/NotificationItemView;->mNotifications:Ljava/util/List;

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/android/launcher/notification/NotificationItemView;->mNotificationHeaderTextColor:I

    return-void
.end method

.method private addNotificationInfo(Lcom/hihonor/android/launcher/notification/NotificationInfo;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/notification/NotificationItemView;->mNotifications:Ljava/util/List;

    .line 190
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private removeNotificationInfo(Lcom/hihonor/android/launcher/notification/NotificationInfo;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/notification/NotificationItemView;->mNotifications:Ljava/util/List;

    .line 194
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public animateHeightRemoval(I)Landroid/animation/Animator;
    .locals 3

    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v0, p1

    .line 91
    new-instance p1, Lcom/hihonor/android/launcher/anim/PillHeightRevealOutlineProvider;

    iget-object v1, p0, Lcom/hihonor/android/launcher/popup/PopupItemView;->mPillRect:Landroid/graphics/Rect;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/PopupItemView;->getBackgroundRadius()F

    move-result v2

    invoke-direct {p1, v1, v2, v0}, Lcom/hihonor/android/launcher/anim/PillHeightRevealOutlineProvider;-><init>(Landroid/graphics/Rect;FI)V

    const/4 v0, 0x1

    .line 92
    invoke-virtual {p1, p0, v0}, Lcom/hihonor/android/launcher/animutils/RevealOutlineAnimation;->createRevealAnimator(Landroid/view/View;Z)Landroid/animation/ValueAnimator;

    move-result-object p0

    return-object p0
.end method

.method public applyNotificationInfos(Ljava/util/List;Lcom/hihonor/android/launcher/ItemInfo;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/notification/NotificationInfo;",
            ">;",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 139
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    .line 143
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/notification/NotificationInfo;

    iget-object v1, p0, Lcom/hihonor/android/launcher/notification/NotificationItemView;->mMainView:Lcom/hihonor/android/launcher/notification/NotificationMainView;

    .line 144
    invoke-virtual {v1, v0, p2}, Lcom/hihonor/android/launcher/notification/NotificationMainView;->applyNotificationInfo(Lcom/hihonor/android/launcher/notification/NotificationInfo;Lcom/hihonor/android/launcher/ItemInfo;)V

    .line 146
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    const/4 v0, 0x1

    :goto_0
    if-ge v0, p2, :cond_1

    .line 147
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/notification/NotificationInfo;

    invoke-direct {p0, v1}, Lcom/hihonor/android/launcher/notification/NotificationItemView;->addNotificationInfo(Lcom/hihonor/android/launcher/notification/NotificationInfo;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public getChildByIndex(I)Landroid/view/View;
    .locals 1

    if-ltz p1, :cond_0

    .line 204
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 205
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getMainView()Lcom/hihonor/android/launcher/notification/NotificationMainView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/notification/NotificationItemView;->mMainView:Lcom/hihonor/android/launcher/notification/NotificationMainView;

    return-object p0
.end method

.method public onFinishInflate()V
    .locals 4

    .line 76
    invoke-super {p0}, Lcom/hihonor/android/launcher/popup/PopupItemView;->onFinishInflate()V

    const v0, 0x7f090485

    .line 77
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/notification/NotificationItemView;->mNotificationCount:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const v0, 0x7f09040b

    .line 78
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/notification/NotificationMainView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/notification/NotificationItemView;->mMainView:Lcom/hihonor/android/launcher/notification/NotificationMainView;

    .line 79
    new-instance v1, Lcom/hihonor/android/launcher/notification/SwipeHelper;

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v2, v0, v3}, Lcom/hihonor/android/launcher/notification/SwipeHelper;-><init>(ILcom/hihonor/android/launcher/notification/SwipeHelper$Callback;Landroid/content/Context;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/notification/NotificationItemView;->mSwipeHelper:Lcom/hihonor/android/launcher/notification/SwipeHelper;

    const/4 p0, 0x1

    .line 80
    invoke-virtual {v1, p0}, Lcom/hihonor/android/launcher/notification/SwipeHelper;->setDisableHardwareLayers(Z)V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/notification/NotificationItemView;->mMainView:Lcom/hihonor/android/launcher/notification/NotificationMainView;

    .line 115
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/notification/NotificationMainView;->getNotificationInfo()Lcom/hihonor/android/launcher/notification/NotificationInfo;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 119
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/notification/NotificationItemView;->mSwipeHelper:Lcom/hihonor/android/launcher/notification/SwipeHelper;

    .line 120
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/notification/SwipeHelper;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/notification/NotificationItemView;->mMainView:Lcom/hihonor/android/launcher/notification/NotificationMainView;

    .line 125
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/notification/NotificationMainView;->getNotificationInfo()Lcom/hihonor/android/launcher/notification/NotificationInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/notification/NotificationItemView;->mSwipeHelper:Lcom/hihonor/android/launcher/notification/SwipeHelper;

    .line 129
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/notification/SwipeHelper;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public trimNotifications(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/notification/NotificationItemView;->mMainView:Lcom/hihonor/android/launcher/notification/NotificationMainView;

    if-eqz v0, :cond_7

    .line 160
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/notification/NotificationMainView;->getNotificationInfo()Lcom/hihonor/android/launcher/notification/NotificationInfo;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/notification/NotificationItemView;->mMainView:Lcom/hihonor/android/launcher/notification/NotificationMainView;

    .line 164
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/notification/NotificationMainView;->getNotificationInfo()Lcom/hihonor/android/launcher/notification/NotificationInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/notification/NotificationInfo;->getNotificationKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_4

    iget-object p1, p0, Lcom/hihonor/android/launcher/notification/NotificationItemView;->mMainView:Lcom/hihonor/android/launcher/notification/NotificationMainView;

    const/4 v0, 0x0

    .line 167
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/notification/NotificationItemView;->mNotifications:Ljava/util/List;

    .line 169
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/notification/NotificationItemView;->mNotifications:Ljava/util/List;

    const/4 v2, 0x0

    .line 170
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/notification/NotificationInfo;

    goto :goto_0

    :cond_2
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_3

    iget-object v2, p0, Lcom/hihonor/android/launcher/notification/NotificationItemView;->mMainView:Lcom/hihonor/android/launcher/notification/NotificationMainView;

    .line 173
    invoke-virtual {v2, p1, v0, v1}, Lcom/hihonor/android/launcher/notification/NotificationMainView;->applyNotificationInfo(Lcom/hihonor/android/launcher/notification/NotificationInfo;Lcom/hihonor/android/launcher/ItemInfo;Z)V

    .line 175
    :cond_3
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/notification/NotificationItemView;->removeNotificationInfo(Lcom/hihonor/android/launcher/notification/NotificationInfo;)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/hihonor/android/launcher/notification/NotificationItemView;->mNotifications:Ljava/util/List;

    .line 177
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Lcom/hihonor/android/launcher/notification/NotificationItemView;->mNotifications:Ljava/util/List;

    .line 180
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v1

    :goto_1
    if-ltz v0, :cond_7

    iget-object v1, p0, Lcom/hihonor/android/launcher/notification/NotificationItemView;->mNotifications:Ljava/util/List;

    .line 181
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/notification/NotificationInfo;

    .line 182
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/notification/NotificationInfo;->getNotificationKey()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 183
    invoke-direct {p0, v1}, Lcom/hihonor/android/launcher/notification/NotificationItemView;->removeNotificationInfo(Lcom/hihonor/android/launcher/notification/NotificationInfo;)V

    :cond_6
    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_7
    :goto_2
    return-void
.end method

.method public updateNotificationCount(ILcom/hihonor/android/launcher/graphics/IconPalette;)V
    .locals 3
    .param p2    # Lcom/hihonor/android/launcher/graphics/IconPalette;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hihonor/android/launcher/notification/NotificationItemView;->mNotificationCount:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const/4 v1, 0x1

    if-gt p1, v1, :cond_0

    const-string p1, ""

    goto :goto_0

    .line 102
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "+ "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p2, :cond_2

    iget p1, p0, Lcom/hihonor/android/launcher/notification/NotificationItemView;->mNotificationHeaderTextColor:I

    if-nez p1, :cond_1

    .line 105
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget p2, p2, Lcom/hihonor/android/launcher/graphics/IconPalette;->dominantColor:I

    .line 107
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060acc

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    .line 105
    invoke-static {p1, p2, v0}, Lcom/hihonor/android/launcher/graphics/IconPalette;->resolveContrastColor(Landroid/content/Context;II)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/notification/NotificationItemView;->mNotificationHeaderTextColor:I

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/notification/NotificationItemView;->mNotificationCount:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iget p0, p0, Lcom/hihonor/android/launcher/notification/NotificationItemView;->mNotificationHeaderTextColor:I

    .line 109
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    return-void
.end method
