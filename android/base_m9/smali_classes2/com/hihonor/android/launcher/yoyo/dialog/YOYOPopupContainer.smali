.class public Lcom/hihonor/android/launcher/yoyo/dialog/YOYOPopupContainer;
.super Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;
.source "YOYOPopupContainer.java"


# instance fields
.field public mItemInfo:Lcom/hihonor/android/launcher/pdk/view/IItemInfo;

.field public mWidget:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;


# direct methods
.method public static synthetic $r8$lambda$J0OVJv7qZKdUsu8mTxg79o44kd8(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Lcom/hihonor/android/launcher/pdk/IPlugin$ICardPopWindow;)Lcom/hihonor/android/launcher/pdk/view/IItemInfo;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOPopupContainer;->lambda$createYOYOPopWindow$0(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Lcom/hihonor/android/launcher/pdk/IPlugin$ICardPopWindow;)Lcom/hihonor/android/launcher/pdk/view/IItemInfo;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 88
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 79
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 69
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private getLocation()[I
    .locals 7

    const/4 v0, 0x2

    new-array v0, v0, [I

    iget-object v1, p0, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOPopupContainer;->mWidget:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    .line 376
    instance-of v2, v1, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    if-eqz v2, :cond_3

    .line 377
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getAppCardView()Landroid/view/View;

    move-result-object v1

    instance-of v1, v1, Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOPopupContainer;->mWidget:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    .line 379
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getAppCardView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;

    .line 380
    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;->getViewLocation([I)[I

    .line 381
    new-instance v2, Lcom/hihonor/android/launcher/yoyo/impl/PluginLayoutImpl;

    invoke-direct {v2}, Lcom/hihonor/android/launcher/yoyo/impl/PluginLayoutImpl;-><init>()V

    .line 384
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/yoyo/impl/PluginLayoutImpl;->isTwoColumnLayout()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    .line 386
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;->getScreenId()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Lcom/hihonor/android/launcher/yoyo/impl/PluginLayoutImpl;->getScreenIndexById(J)I

    move-result v1

    .line 387
    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/yoyo/impl/PluginLayoutImpl;->isLeftLayout(I)Z

    move-result v1

    .line 388
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result p0

    if-nez p0, :cond_0

    if-eqz v1, :cond_1

    :cond_0
    if-eqz p0, :cond_2

    if-eqz v1, :cond_2

    .line 391
    :cond_1
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/yoyo/impl/PluginLayoutImpl;->getTwoColumnLayoutOffset()I

    move-result p0

    goto :goto_0

    :cond_2
    move p0, v4

    :goto_0
    aget v1, v0, v4

    add-int/2addr v1, p0

    aput v1, v0, v4

    :cond_3
    return-object v0
.end method

.method public static synthetic lambda$createYOYOPopWindow$0(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Lcom/hihonor/android/launcher/pdk/IPlugin$ICardPopWindow;)Lcom/hihonor/android/launcher/pdk/view/IItemInfo;
    .locals 0

    .line 115
    invoke-interface {p2, p0, p1}, Lcom/hihonor/android/launcher/pdk/IPlugin$ICardPopWindow;->isNeedCreatePopWindow(Landroid/appwidget/AppWidgetHostView;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)Lcom/hihonor/android/launcher/pdk/view/IItemInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public addIconToDragLayer()V
    .locals 0

    .line 0
    return-void
.end method

.method public final addMoreItemView(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V
    .locals 6

    if-nez p1, :cond_0

    const-string p0, "YOYOPopupContainer"

    const-string p1, "launcherAppWidgetInfo null "

    .line 262
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 266
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c01f1

    const/4 v2, 0x0

    .line 267
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    .line 268
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v1, 0x1

    .line 269
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->setSingleView(Z)V

    .line 270
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->setShowForCardStack(Z)V

    const/16 v1, 0x15

    .line 271
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->addDropActionView(I)V

    .line 272
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->bindWidget(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V

    .line 273
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->getActionName()Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 274
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->getActionsViewByIndex(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 276
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/4 v3, -0x1

    .line 277
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 278
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOPopupContainer;->mWidget:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    .line 280
    invoke-static {v2}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isMirrorLanguage(Landroid/view/View;)Z

    move-result v2

    const v3, 0x7f070ceb

    if-eqz v2, :cond_1

    .line 281
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    .line 282
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    .line 281
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    .line 284
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    .line 285
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    .line 284
    invoke-virtual {v1, v2, v4, v3, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 289
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070a72

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsAboveIcon:Z

    if-nez v2, :cond_3

    .line 291
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    goto :goto_1

    .line 293
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    :goto_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOPopupContainer;->mWidget:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    .line 295
    instance-of v2, v1, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    if-eqz v2, :cond_4

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 296
    invoke-static {p1, v1}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper;->getShortcutItems(Landroid/content/Context;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;)Ljava/util/List;

    move-result-object p1

    .line 297
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getMaxWidth(Ljava/util/List;)I

    move-result p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 298
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils;->getFinalItemWidth(Landroid/content/Context;I)I

    move-result p0

    .line 299
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 300
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iput p0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 301
    invoke-static {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->setTextMaxWidth(I)V

    goto :goto_2

    .line 304
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 305
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getContainerWidth()I

    move-result v1

    .line 306
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 307
    invoke-static {v1}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->setTextMaxWidth(I)V

    .line 309
    :cond_5
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;->getInstance()Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOPopupContainer;->mWidget:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsAboveIcon:Z

    invoke-virtual {v0, p0, v1, p1, v2}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;->createPopwindowHeaderEx(Landroid/view/ViewGroup;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Z)V

    :cond_6
    :goto_2
    return-void
.end method

.method public final addShortCutViews([Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;)V
    .locals 10

    .line 315
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070a72

    .line 316
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 317
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getContainerWidth()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 318
    invoke-virtual {v2}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    .line 320
    array-length v3, p1

    iget-object v4, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mShortcutsItemView:Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;

    const/4 v5, 0x0

    if-nez v4, :cond_0

    const v4, 0x7f0c0248

    .line 323
    invoke-virtual {v2, v4, p0, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;

    iput-object v4, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mShortcutsItemView:Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;

    :cond_0
    iget-object v4, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mShortcutsItemView:Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;

    .line 325
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move v4, v5

    :goto_0
    if-ge v4, v3, :cond_4

    .line 327
    aget-object v6, p1, v4

    add-int/lit8 v7, v3, -0x1

    if-ge v4, v7, :cond_1

    add-int/lit8 v7, v4, 0x1

    .line 328
    aget-object v7, p1, v7

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    .line 329
    :goto_1
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;->getLayoutId()I

    move-result v8

    invoke-virtual {v2, v8, p0, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    .line 330
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Landroid/widget/LinearLayout$LayoutParams;

    iput v1, v9, Landroid/widget/LinearLayout$LayoutParams;->width:I

    if-eqz v7, :cond_2

    .line 333
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;->getIsShortcut()Z

    move-result v9

    invoke-virtual {v7}, Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;->getIsShortcut()Z

    move-result v7

    xor-int/2addr v7, v9

    if-eqz v7, :cond_2

    const/4 v7, 0x1

    goto :goto_2

    :cond_2
    move v7, v5

    .line 335
    :goto_2
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;->getIsShortcut()Z

    move-result v9

    if-eqz v9, :cond_3

    iget-object v9, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mShortcutsItemView:Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;

    .line 336
    invoke-virtual {v9, v8, v6}, Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;->addShortcutView(Landroid/view/View;Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;)V

    if-eqz v7, :cond_3

    iget-object v6, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mShortcutsItemView:Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;

    .line 338
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout$LayoutParams;

    iput v0, v6, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final adjustDeepLinkLayoutMargin()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mShortcutsItemView:Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;

    if-eqz v0, :cond_4

    .line 239
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;->getShortcutsLayout()Landroid/widget/LinearLayout;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mShortcutsItemView:Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;

    .line 243
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;->getShortcutsLayout()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 247
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070a72

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mShortcutsItemView:Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;

    .line 248
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 249
    instance-of v2, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v2, :cond_3

    .line 250
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsAboveIcon:Z

    if-eqz v2, :cond_2

    .line 252
    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    goto :goto_0

    .line 254
    :cond_2
    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mShortcutsItemView:Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;

    .line 256
    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void

    :cond_4
    :goto_1
    const-string p0, "YOYOPopupContainer"

    const-string/jumbo v0, "mShortcutsItemView null "

    .line 240
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final buildContent(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Lcom/hihonor/android/launcher/pdk/view/IItemInfo;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;",
            "Lcom/hihonor/android/launcher/pdk/view/IItemInfo;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;",
            ">;)V"
        }
    .end annotation

    .line 180
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mShortcutsItemView:Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 182
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getPopupDataProvider()Lcom/hihonor/android/launcher/popup/PopupDataProvider;

    move-result-object v0

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsAboveIcon:Z

    if-nez v1, :cond_1

    .line 184
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;->getInstance()Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOPopupContainer;->mWidget:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsAboveIcon:Z

    invoke-virtual {v1, p0, v2, p1, v3}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;->createPopwindowHeaderEx(Landroid/view/ViewGroup;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Z)V

    .line 186
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;->getInstance()Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOPopupContainer;->mWidget:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsAboveIcon:Z

    invoke-virtual {v1, p0, v2, p1, v3}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;->createPopwindowHeader(Landroid/view/ViewGroup;Landroid/appwidget/AppWidgetHostView;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Z)Z

    move-result v1

    if-nez v1, :cond_0

    .line 189
    instance-of v1, p2, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v1, :cond_0

    .line 190
    check-cast p2, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {p0, p2, v0, p3}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOPopupContainer;->createQuickServicePopMenu(Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/popup/PopupDataProvider;Ljava/util/List;)V

    .line 194
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;->getInstance()Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;

    move-result-object p2

    iget-object p3, p0, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOPopupContainer;->mWidget:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsAboveIcon:Z

    invoke-virtual {p2, p0, p3, p1, v0}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;->createPopwindowContentEx(Landroid/view/ViewGroup;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Z)V

    .line 195
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;->getInstance()Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;

    move-result-object p2

    iget-object p3, p0, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOPopupContainer;->mWidget:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsAboveIcon:Z

    .line 196
    invoke-virtual {p2, p0, p3, p1, v0}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;->createPopwindowContent(Landroid/view/ViewGroup;Landroid/appwidget/AppWidgetHostView;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Z)Z

    .line 197
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;->getInstance()Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;

    move-result-object p2

    iget-object p3, p0, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOPopupContainer;->mWidget:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsAboveIcon:Z

    invoke-virtual {p2, p0, p3, p1, v0}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;->createPopwindowBottom(Landroid/view/ViewGroup;Landroid/appwidget/AppWidgetHostView;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Z)V

    .line 198
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOPopupContainer;->addMoreItemView(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V

    goto :goto_0

    .line 200
    :cond_1
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOPopupContainer;->addMoreItemView(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V

    .line 201
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;->getInstance()Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOPopupContainer;->mWidget:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsAboveIcon:Z

    invoke-virtual {v1, p0, v2, p1, v3}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;->createPopwindowBottom(Landroid/view/ViewGroup;Landroid/appwidget/AppWidgetHostView;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Z)V

    .line 202
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;->getInstance()Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOPopupContainer;->mWidget:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsAboveIcon:Z

    invoke-virtual {v1, p0, v2, p1, v3}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;->createPopwindowContent(Landroid/view/ViewGroup;Landroid/appwidget/AppWidgetHostView;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Z)Z

    .line 203
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;->getInstance()Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOPopupContainer;->mWidget:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsAboveIcon:Z

    invoke-virtual {v1, p0, v2, p1, v3}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;->createPopwindowHeader(Landroid/view/ViewGroup;Landroid/appwidget/AppWidgetHostView;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Z)Z

    move-result v1

    if-nez v1, :cond_2

    .line 205
    instance-of v1, p2, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v1, :cond_2

    .line 206
    check-cast p2, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {p0, p2, v0, p3}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOPopupContainer;->createQuickServicePopMenu(Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/popup/PopupDataProvider;Ljava/util/List;)V

    .line 210
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;->getInstance()Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;

    move-result-object p2

    iget-object p3, p0, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOPopupContainer;->mWidget:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsAboveIcon:Z

    invoke-virtual {p2, p0, p3, p1, v0}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;->createPopwindowHeaderEx(Landroid/view/ViewGroup;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Z)V

    :goto_0
    return-void
.end method

.method public clearWidget()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOPopupContainer;->mWidget:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    return-void
.end method

.method public final createQuickServicePopMenu(Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/popup/PopupDataProvider;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            "Lcom/hihonor/android/launcher/popup/PopupDataProvider;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;",
            ">;)V"
        }
    .end annotation

    const-string v0, "YOYOPopupContainer"

    if-eqz p1, :cond_4

    .line 156
    invoke-static {p3}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_3

    .line 160
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "create shortCut with "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    invoke-static {p2, p1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getNotificationKeys(Lcom/hihonor/android/launcher/popup/PopupDataProvider;Lcom/hihonor/android/launcher/ItemInfo;)Ljava/util/List;

    move-result-object p2

    .line 162
    invoke-static {p2, p1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->dealOucKey(Ljava/util/List;Lcom/hihonor/android/launcher/ItemInfo;)Ljava/util/List;

    move-result-object v6

    .line 164
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p2, v6, v0, v1, v1}, Lcom/hihonor/android/launcher/popup/PopupPopulator;->getItemsToPopulate(ILjava/util/List;Landroid/view/View;ZZ)[Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 165
    array-length v2, p2

    if-lez v2, :cond_3

    .line 166
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOPopupContainer;->addShortCutViews([Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;)V

    .line 167
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hihonor/android/launcher/notification/NotificationKeyData;

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/notification/NotificationKeyData;->getShortcutId()Ljava/lang/String;

    move-result-object v0

    .line 168
    :goto_0
    invoke-static {p3, v0}, Lcom/hihonor/android/launcher/popup/PopupPopulator;->sortAndFilterShortcuts(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    iget-object p2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mShortcutsItemView:Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;

    if-nez p2, :cond_2

    .line 169
    sget-object p2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_1
    move-object v5, p2

    goto :goto_2

    :cond_2
    iget-boolean p3, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsAboveIcon:Z

    .line 170
    invoke-virtual {p2, p3}, Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;->getDeepShortcutViews(Z)Ljava/util/List;

    move-result-object p2

    goto :goto_1

    .line 171
    :goto_2
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getWorkerLooper()Landroid/os/Looper;

    move-result-object p2

    .line 172
    new-instance p3, Landroid/os/Handler;

    invoke-direct {p3, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    new-instance v2, Landroid/os/Handler;

    .line 173
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {v2, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 v7, 0x0

    move-object v1, p1

    move-object v3, p0

    .line 172
    invoke-static/range {v0 .. v7}, Lcom/hihonor/android/launcher/popup/PopupPopulator;->createUpdateRunnable(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ItemInfo;Landroid/os/Handler;Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/hihonor/android/launcher/notification/NotificationItemView;)Ljava/lang/Runnable;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 176
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOPopupContainer;->adjustDeepLinkLayoutMargin()V

    return-void

    :cond_4
    :goto_3
    const-string p0, "create shortCut error  itemInfo null "

    .line 157
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public createYOYOPopWindow(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)Z
    .locals 2

    .line 113
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getUiOperate()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/model/DropActionCommand$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/model/DropActionCommand$$ExternalSyntheticLambda0;-><init>()V

    .line 114
    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOPopupContainer$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1, p2}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOPopupContainer$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    const/4 v1, 0x0

    .line 115
    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/pdk/view/IItemInfo;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 v1, 0x1

    .line 119
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 120
    invoke-virtual {p0, p1, v0, p2}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOPopupContainer;->createYOYOWidgetPopMenu(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Lcom/hihonor/android/launcher/pdk/view/IItemInfo;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)Z

    move-result p0

    return p0
.end method

.method public final createYOYOWidgetPopMenu(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Lcom/hihonor/android/launcher/pdk/view/IItemInfo;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)Z
    .locals 4

    iput-object p1, p0, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOPopupContainer;->mWidget:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    iput-object p2, p0, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOPopupContainer;->mItemInfo:Lcom/hihonor/android/launcher/pdk/view/IItemInfo;

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p0, "YOYOPopupContainer"

    const-string p1, "launcher null"

    .line 128
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 131
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getPopupDataProvider()Lcom/hihonor/android/launcher/popup/PopupDataProvider;

    move-result-object v0

    .line 134
    instance-of v2, p2, Lcom/hihonor/android/launcher/ItemInfo;

    if-eqz v2, :cond_1

    .line 135
    move-object v2, p2

    check-cast v2, Lcom/hihonor/android/launcher/ItemInfo;

    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getShortcutIds(Lcom/hihonor/android/launcher/popup/PopupDataProvider;Lcom/hihonor/android/launcher/ItemInfo;)Ljava/util/List;

    move-result-object v3

    .line 136
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getShortcutCompatList(Lcom/hihonor/android/launcher/popup/PopupDataProvider;Lcom/hihonor/android/launcher/ItemInfo;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    move-object v0, v3

    .line 138
    :goto_0
    invoke-virtual {p0, p3, p2, v0}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOPopupContainer;->buildContent(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Lcom/hihonor/android/launcher/pdk/view/IItemInfo;Ljava/util/List;)V

    .line 139
    invoke-virtual {p0, v1, v1}, Landroid/view/View;->measure(II)V

    .line 140
    invoke-virtual {p0, p1, v3}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->setPopupItemWidthAndOrientAboutIcon(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Ljava/util/List;)V

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsAboveIcon:Z

    if-eqz v2, :cond_2

    .line 142
    invoke-virtual {p0, p3, p2, v0}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOPopupContainer;->buildContent(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Lcom/hihonor/android/launcher/pdk/view/IItemInfo;Ljava/util/List;)V

    .line 143
    invoke-virtual {p0, v1, v1}, Landroid/view/View;->measure(II)V

    .line 144
    invoke-virtual {p0, p1, v3}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->setPopupItemWidthAndOrientAboutIcon(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Ljava/util/List;)V

    :cond_2
    iget-object p2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 146
    invoke-static {p2, p1}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper;->getShortcutItems(Landroid/content/Context;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;)Ljava/util/List;

    move-result-object p1

    .line 147
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getMaxWidth(Ljava/util/List;)I

    move-result p1

    iget-object p2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 148
    invoke-static {p2, p1}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils;->getFinalItemWidth(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mMaxItemWidth:I

    .line 149
    invoke-static {p1}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->setTextMaxWidth(I)V

    .line 150
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->initItemViewList()V

    const/4 p0, 0x1

    return p0
.end method

.method public final getAvailableHeight([ILandroid/view/View;Z)I
    .locals 5

    const/4 v0, 0x0

    const-string v1, "YOYOPopupContainer"

    if-nez p2, :cond_0

    const-string p0, "dialog get AvailableHeight error , view null"

    .line 488
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 491
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v2

    const/4 v3, 0x1

    .line 492
    aget p1, p1, v3

    iget-object v3, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 493
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    .line 494
    instance-of v4, p2, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    if-eqz v4, :cond_1

    .line 495
    check-cast p2, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getAppCardView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v2

    .line 497
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v4, 0x7f07010e

    invoke-virtual {p2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    if-eqz p3, :cond_2

    .line 500
    invoke-static {}, Lcom/hihonor/android/launcher/BaseActivity;->getStatusBarHeight()I

    move-result p0

    sub-int p1, v3, p1

    sub-int/2addr v3, p1

    sub-int/2addr v3, p2

    sub-int/2addr v3, p0

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 503
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getMinNavigationBar()Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/BaseActivity;->getNavigationBarSize()I

    move-result v0

    :goto_0
    sub-int/2addr v3, p1

    sub-int/2addr v3, v2

    sub-int/2addr v3, p2

    sub-int/2addr v3, v0

    .line 506
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "getAvailableHeight :"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v3
.end method

.method public final getAvailableWidth([I)I
    .locals 4

    const/4 v0, 0x0

    .line 473
    aget p1, p1, v0

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 474
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 475
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070a6e

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 476
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070a70

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    sub-int/2addr v0, p1

    sub-int/2addr v0, v1

    .line 479
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v2

    if-eqz v2, :cond_0

    add-int/2addr p1, v1

    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOPopupContainer;->mWidget:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    .line 480
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getAppCardView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result p0

    sub-int v0, p1, p0

    .line 482
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "getAvailableWidth :"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "YOYOPopupContainer"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public getWidget()Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOPopupContainer;->mWidget:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    return-object p0
.end method

.method public orientAboutIcon(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 347
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mTempRect:Landroid/graphics/Rect;

    .line 348
    invoke-virtual {v0, p1, v1}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->getDescendantRectRelativeToSelf(Landroid/view/View;Landroid/graphics/Rect;)F

    move-result p1

    sget-object v0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sIsPadRecentItemLongClicked:Ljava/lang/Boolean;

    .line 349
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;->getInstance()Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;->isShowSwipeCardView()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 350
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->restoreToNormalScale(F)V

    .line 354
    :cond_1
    invoke-direct {p0}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOPopupContainer;->getLocation()[I

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOPopupContainer;->mWidget:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    const/4 v1, 0x1

    .line 356
    invoke-virtual {p0, p1, v0, v1}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOPopupContainer;->getAvailableHeight([ILandroid/view/View;Z)I

    move-result v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOPopupContainer;->mWidget:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    const/4 v3, 0x0

    .line 357
    invoke-virtual {p0, p1, v2, v3}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOPopupContainer;->getAvailableHeight([ILandroid/view/View;Z)I

    move-result p1

    .line 358
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    sub-int v0, v2, v0

    sub-int/2addr v2, p1

    if-ltz v0, :cond_3

    if-ltz v2, :cond_3

    if-ge v0, v2, :cond_2

    move v3, v1

    :cond_2
    iput-boolean v3, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsAboveIcon:Z

    goto :goto_0

    :cond_3
    if-gez v0, :cond_5

    if-gez v2, :cond_5

    if-le v0, v2, :cond_4

    move v3, v1

    :cond_4
    iput-boolean v3, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsAboveIcon:Z

    goto :goto_0

    :cond_5
    if-gez v0, :cond_6

    if-lez v2, :cond_6

    move v3, v1

    :cond_6
    iput-boolean v3, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsAboveIcon:Z

    .line 368
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "final show location  isAboveIcon "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsAboveIcon:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "YOYOPopupContainer"

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsLeftAligned:Z

    .line 371
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOPopupContainer;->resetLocation()V

    return-void
.end method

.method public rebuildYOYOContent()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOPopupContainer;->mWidget:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    const-string v1, "YOYOPopupContainer"

    if-nez v0, :cond_0

    const-string/jumbo p0, "widget null "

    .line 220
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 223
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getTag()Ljava/lang/Object;

    move-result-object v0

    .line 224
    instance-of v2, v0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    if-nez v2, :cond_1

    const-string p0, "LauncherAppWidgetInfo null "

    .line 225
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 228
    :cond_1
    check-cast v0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    .line 229
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getPopupDataProvider()Lcom/hihonor/android/launcher/popup/PopupDataProvider;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOPopupContainer;->mItemInfo:Lcom/hihonor/android/launcher/pdk/view/IItemInfo;

    .line 231
    instance-of v3, v2, Lcom/hihonor/android/launcher/ItemInfo;

    if-eqz v3, :cond_2

    .line 232
    check-cast v2, Lcom/hihonor/android/launcher/ItemInfo;

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getShortcutCompatList(Lcom/hihonor/android/launcher/popup/PopupDataProvider;Lcom/hihonor/android/launcher/ItemInfo;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOPopupContainer;->mItemInfo:Lcom/hihonor/android/launcher/pdk/view/IItemInfo;

    .line 234
    invoke-virtual {p0, v0, v2, v1}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOPopupContainer;->buildContent(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Lcom/hihonor/android/launcher/pdk/view/IItemInfo;Ljava/util/List;)V

    const/4 v0, 0x0

    .line 235
    invoke-virtual {p0, v0, v0}, Landroid/view/View;->measure(II)V

    return-void
.end method

.method public resetLocation()V
    .locals 10

    .line 405
    invoke-direct {p0}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOPopupContainer;->getLocation()[I

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOPopupContainer;->mWidget:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsAboveIcon:Z

    .line 407
    invoke-virtual {p0, v0, v1, v2}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOPopupContainer;->getAvailableHeight([ILandroid/view/View;Z)I

    move-result v1

    .line 408
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    .line 409
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    .line 411
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOPopupContainer;->getAvailableWidth([I)I

    move-result v4

    const-string v5, "YOYOPopupContainer"

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-le v3, v1, :cond_1

    .line 413
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->bindHwScrollbar()V

    iput-boolean v6, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mShortcutsScrollable:Z

    iget-object v8, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mShortcutsItemView:Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;

    if-eqz v8, :cond_0

    sub-int/2addr v3, v1

    .line 417
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-object v8, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mShortcutsItemView:Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;

    .line 418
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    sub-int/2addr v8, v3

    .line 419
    iput v8, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0

    :cond_0
    const-string/jumbo v1, "mShortcutsItemView null"

    .line 421
    invoke-static {v5, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 423
    :goto_0
    invoke-virtual {p0, v7, v7}, Landroid/view/View;->measure(II)V

    .line 424
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    .line 429
    :cond_1
    aget v1, v0, v7

    .line 431
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-static {v8}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v8

    if-eqz v8, :cond_2

    .line 432
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    .line 433
    aget v8, v0, v7

    sub-int/2addr v1, v8

    .line 435
    :cond_2
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "popupWidth: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " availableWidth: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v8}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-le v2, v4, :cond_3

    iput-boolean v7, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsLeftAligned:Z

    .line 439
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v4

    if-nez v4, :cond_5

    iget-object v4, p0, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOPopupContainer;->mWidget:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    .line 441
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getAppCardView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    add-int/2addr v1, v4

    sub-int/2addr v1, v2

    .line 442
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v4

    add-int/2addr v1, v4

    goto :goto_2

    :cond_3
    iget-boolean v4, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsLeftAligned:Z

    if-eqz v4, :cond_5

    .line 448
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, p0, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOPopupContainer;->mWidget:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    .line 449
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getAppCardView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    sub-int/2addr v1, v4

    add-int/2addr v1, v2

    .line 450
    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v4

    sub-int/2addr v1, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v4

    :goto_1
    sub-int/2addr v1, v4

    goto :goto_2

    .line 452
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v4

    goto :goto_1

    :cond_5
    :goto_2
    iget-boolean v4, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsAboveIcon:Z

    if-eqz v4, :cond_6

    .line 457
    aget v0, v0, v6

    sub-int/2addr v0, v3

    goto :goto_3

    :cond_6
    iget-object v4, p0, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOPopupContainer;->mWidget:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    .line 459
    instance-of v7, v4, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    if-eqz v7, :cond_7

    .line 460
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getAppCardView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    .line 461
    aget v0, v0, v6

    add-int/2addr v0, v4

    goto :goto_3

    .line 463
    :cond_7
    aget v0, v0, v6

    .line 466
    :goto_3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "final show location  x "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " y "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    int-to-float v4, v1

    .line 467
    invoke-virtual {p0, v4}, Landroid/view/View;->setX(F)V

    int-to-float v4, v0

    .line 468
    invoke-virtual {p0, v4}, Landroid/view/View;->setY(F)V

    .line 469
    invoke-static {p0, v1, v0, v2, v3}, Lcom/hihonor/android/launcher/popup/PopupBlurBgHelper;->setBlurBgToChild(Landroid/view/ViewGroup;IIII)V

    return-void
.end method
