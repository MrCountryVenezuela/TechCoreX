.class public Lcom/hihonor/android/launcher/yoyo/impl/PluginPopWindowImpl;
.super Ljava/lang/Object;
.source "PluginPopWindowImpl.java"

# interfaces
.implements Lcom/hihonor/android/launcher/pdk/interf/IPopWindow;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public autoAdaptiveHeaderWidth(Landroid/appwidget/AppWidgetHostView;Landroid/view/ViewGroup;Landroid/view/View;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V
    .locals 0

    .line 40
    instance-of p0, p2, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    if-nez p0, :cond_0

    return-void

    .line 43
    :cond_0
    check-cast p2, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    .line 44
    instance-of p0, p1, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    if-eqz p0, :cond_1

    .line 45
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast p1, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper;->getShortcutItems(Landroid/content/Context;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;)Ljava/util/List;

    move-result-object p0

    .line 47
    invoke-virtual {p2, p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getMaxWidth(Ljava/util/List;)I

    move-result p0

    .line 48
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils;->getFinalItemWidth(Landroid/content/Context;I)I

    move-result p0

    if-eqz p3, :cond_2

    .line 49
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 50
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iput p0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_2

    .line 53
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 54
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getContainerWidth()I

    move-result p1

    iput p1, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_2
    :goto_0
    return-void
.end method

.method public createDialog(ILcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V
    .locals 0

    .line 119
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 123
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYORecDialogHelper;->createRecommendDialog(Lcom/hihonor/android/launcher/Launcher;ILcom/hihonor/android/launcher/LauncherAppWidgetInfo;)Z

    return-void
.end method

.method public getDefaultItemHeaderView(Landroid/view/ViewGroup;Z)Landroid/view/View;
    .locals 1

    .line 128
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 132
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v0

    :cond_1
    const v0, 0x7f0c01f1

    .line 136
    invoke-virtual {p0, v0, p1, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public isSupportCardSizeSwitch()Z
    .locals 1

    .line 142
    sget-boolean p0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-nez p0, :cond_0

    sget p0, Lcom/hihonor/android/os/Build$VERSION;->MAGIC_SDK_INT:I

    const/16 v0, 0x23

    if-le p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isYOYOSupportCustomizePopupWindow()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public setHeaderExtParams(Landroid/view/View;ZI)V
    .locals 0

    .line 98
    instance-of p0, p1, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    if-nez p0, :cond_0

    return-void

    .line 101
    :cond_0
    check-cast p1, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    .line 102
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->hideOrShowRightExtIcon(Z)V

    .line 103
    invoke-virtual {p1, p3}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->setRightExtIcon(I)V

    return-void
.end method

.method public setHeaderExtParams(Landroid/view/View;ZLandroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 109
    instance-of p0, p1, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    if-nez p0, :cond_0

    return-void

    .line 112
    :cond_0
    check-cast p1, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    .line 113
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->hideOrShowRightExtIcon(Z)V

    .line 114
    invoke-virtual {p1, p3}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->setRightExtIcon(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setHeaderPadding(Landroid/view/View;IIII)V
    .locals 1

    .line 61
    instance-of p0, p1, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    if-nez p0, :cond_0

    return-void

    .line 64
    :cond_0
    check-cast p1, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    .line 65
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->getActionName()Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    move-result-object p0

    if-eqz p0, :cond_5

    const/4 p0, 0x0

    .line 66
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->getActionsViewByIndex(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const/4 v0, -0x1

    .line 69
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 70
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eq p2, v0, :cond_1

    goto :goto_0

    .line 71
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    :goto_0
    if-eq p3, v0, :cond_2

    goto :goto_1

    .line 72
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p3

    :goto_1
    if-eq p4, v0, :cond_3

    goto :goto_2

    .line 73
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p4

    :goto_2
    if-eq p5, v0, :cond_4

    goto :goto_3

    .line 74
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p5

    .line 71
    :goto_3
    invoke-virtual {p0, p2, p3, p4, p5}, Landroid/view/View;->setPadding(IIII)V

    :cond_5
    return-void
.end method

.method public setHeaderParams(Landroid/view/View;ZZILcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V
    .locals 0

    .line 82
    instance-of p0, p1, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    if-nez p0, :cond_0

    return-void

    .line 85
    :cond_0
    check-cast p1, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    const p0, 0x7f09006a

    .line 86
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->setActionView(I)V

    .line 87
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->setSingleView(Z)V

    .line 88
    invoke-virtual {p1, p4}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->addDropActionView(I)V

    .line 89
    invoke-virtual {p1, p3}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->setShowForCardStack(Z)V

    if-eqz p5, :cond_1

    .line 91
    invoke-virtual {p1, p5}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->bindWidget(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V

    :cond_1
    return-void
.end method
