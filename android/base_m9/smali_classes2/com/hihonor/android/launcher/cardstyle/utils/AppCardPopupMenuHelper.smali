.class public Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper;
.super Ljava/lang/Object;
.source "AppCardPopupMenuHelper.java"


# static fields
.field private static final DISABLE_REFRESH_DATA:Ljava/lang/String; = "disableRefreshData"

.field private static final EDIT_INTENT_KEY:Ljava/lang/String; = "appWidgetId"

.field private static final ID_ACCOUNT:I = 0x7f1200e6

.field private static final ID_APP_CARD_ABOUT:I = 0x7f12035c

.field private static final ID_APP_CARD_EDIT:I = 0x7f1200d6

.field private static final ID_APP_CARD_ENLARGE:I = 0x7f1200d7

.field private static final ID_APP_CARD_MORE:I = 0x7f1200d8

.field private static final ID_APP_CARD_REMOVE:I = 0x7f1200dd

.field private static final ID_APP_CARD_SERVICE:I = 0x7f1200de

.field private static final ID_APP_CARD_SHRINK:I = 0x7f1200df

.field private static final ID_REMOVE_MANUAL_STACK_CARD:I = 0x7f1202f5

.field private static final PARAMETER:I = 0x2

.field private static final TAG:Ljava/lang/String; = "AppCardPopupMenuHelper"

.field public static mIntersectingViews:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private static mPaint:Landroid/graphics/Paint;

.field private static mTextMaxWidth:I

.field private static shortCutItemInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/yoyo/model/YOYOShortCutItemInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$G1Yebb9rsruKqlSBh8WzCyvDnzA(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Lcom/hihonor/android/launcher/pdk/IPlugin$IChecker;)Ljava/lang/Boolean;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper;->lambda$switchAppSuggestionCardSize$7(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Lcom/hihonor/android/launcher/pdk/IPlugin$IChecker;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$GBbPWaAR5biKGG_6RrzkhVmolxo(ILandroid/content/Context;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Landroid/os/Handler$Callback;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static/range {p0 .. p5}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper;->lambda$getOnClickListener$5(ILandroid/content/Context;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Landroid/os/Handler$Callback;Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$LuwF9pN-le-DUCwEtj9SqeqzK4I(Lcom/hihonor/android/launcher/yoyo/model/YOYOShortCutItemInfo;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Lcom/hihonor/android/launcher/pdk/IPlugin$ICardPopWindow;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper;->lambda$getOnClickListener$3(Lcom/hihonor/android/launcher/yoyo/model/YOYOShortCutItemInfo;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Lcom/hihonor/android/launcher/pdk/IPlugin$ICardPopWindow;)V

    return-void
.end method

.method public static synthetic $r8$lambda$tpq269obm027pqvXpPK-jjokwwU(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Lcom/hihonor/android/launcher/pdk/IPlugin$IChecker;)Ljava/lang/Boolean;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper;->lambda$getShortcutItems$0(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Lcom/hihonor/android/launcher/pdk/IPlugin$IChecker;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$v1_iDIh_wZkD76qY6Mo9H5zVvZI(Landroid/widget/LinearLayout;Ljava/util/List;Landroid/content/Context;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Landroid/view/View;Landroid/os/Handler$Callback;)V
    .locals 0

    .line 0
    invoke-static/range {p0 .. p5}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper;->lambda$buildMenuItemLayoutSwipeCard$6(Landroid/widget/LinearLayout;Ljava/util/List;Landroid/content/Context;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Landroid/view/View;Landroid/os/Handler$Callback;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wImioj7RuMXDSfCqByZEIAGgVUw(Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/ItemInfo;)I
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper;->lambda$getNeedMoveItemOccupyInfo$8(Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/ItemInfo;)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$wXcVn6YeBp3Q1DA5Lrci1qpSFM8(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Lcom/hihonor/android/launcher/pdk/IPlugin$ICardPopWindow;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper;->lambda$getOnClickListener$4(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Lcom/hihonor/android/launcher/pdk/IPlugin$ICardPopWindow;)V

    return-void
.end method

.method public static synthetic $r8$lambda$y2rRJqZvbTm4b9nqBtAMYGKyAHI(Landroid/widget/LinearLayout;Ljava/util/List;Landroid/content/Context;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Landroid/view/View;Landroid/os/Handler$Callback;)V
    .locals 0

    .line 0
    invoke-static/range {p0 .. p5}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper;->lambda$buildMenuItemLayout$1(Landroid/widget/LinearLayout;Ljava/util/List;Landroid/content/Context;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Landroid/view/View;Landroid/os/Handler$Callback;)V

    return-void
.end method

.method public static synthetic $r8$lambda$yivL_H4DAUB-_n0L8tyjBtgeYxc(Lcom/hihonor/android/launcher/pdk/view/IDropActionCommand;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Lcom/hihonor/android/launcher/pdk/IPlugin$ICardPopWindow;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper;->lambda$getOnClickListener$2(Lcom/hihonor/android/launcher/pdk/view/IDropActionCommand;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Lcom/hihonor/android/launcher/pdk/IPlugin$ICardPopWindow;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 108
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper;->mIntersectingViews:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static SwipCardImageView(Landroid/view/View;Ljava/lang/String;)V
    .locals 3

    .line 813
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 814
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070109

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 815
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 816
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07010f

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 817
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 818
    instance-of v0, p0, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-eqz v0, :cond_1

    .line 819
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1200d6

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 820
    check-cast p0, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const p1, 0x7f08012c

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto :goto_0

    .line 823
    :cond_0
    check-cast p0, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const p1, 0x7f08012d

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static buildMenuItemLayout(Landroid/content/Context;Ljava/util/List;Landroid/widget/LinearLayout;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Landroid/view/View;Landroid/os/Handler$Callback;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/widget/LinearLayout;",
            "Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;",
            "Landroid/view/View;",
            "Landroid/os/Handler$Callback;",
            ")V"
        }
    .end annotation

    .line 415
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {v0}, Lcom/android/launcher3/util/LooperExecutor;->getHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v8, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper$$ExternalSyntheticLambda4;

    move-object v1, v8

    move-object v2, p2

    move-object v3, p1

    move-object v4, p0

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper$$ExternalSyntheticLambda4;-><init>(Landroid/widget/LinearLayout;Ljava/util/List;Landroid/content/Context;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Landroid/view/View;Landroid/os/Handler$Callback;)V

    invoke-virtual {v0, v8}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static buildMenuItemLayoutSwipeCard(Landroid/content/Context;Ljava/util/List;Landroid/widget/LinearLayout;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Landroid/view/View;Landroid/os/Handler$Callback;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/widget/LinearLayout;",
            "Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;",
            "Landroid/view/View;",
            "Landroid/os/Handler$Callback;",
            ")V"
        }
    .end annotation

    .line 787
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    .line 788
    invoke-virtual {p2}, Landroid/view/View;->bringToFront()V

    .line 789
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper$$ExternalSyntheticLambda9;

    move-object v2, v0

    move-object v3, p2

    move-object v4, p1

    move-object v5, p0

    move-object v6, p3

    move-object v7, p4

    move-object v8, p5

    invoke-direct/range {v2 .. v8}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper$$ExternalSyntheticLambda9;-><init>(Landroid/widget/LinearLayout;Ljava/util/List;Landroid/content/Context;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Landroid/view/View;Landroid/os/Handler$Callback;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static getContainerTextWidth(Landroid/content/Context;)I
    .locals 1

    sget v0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper;->mTextMaxWidth:I

    .line 328
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils;->getFinalItemWidth(Landroid/content/Context;I)I

    move-result p0

    return p0
.end method

.method public static getIntersectingViews()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper;->mIntersectingViews:Ljava/util/List;

    return-object v0
.end method

.method private static getMoreCardText(Landroid/content/Context;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Ljava/lang/String;
    .locals 2

    .line 217
    iget-object v0, p1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->providerName:Landroid/content/ComponentName;

    if-eqz v0, :cond_0

    const-string v1, "com.android.systemui"

    .line 218
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x7f120587

    .line 219
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 221
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getAppName()Ljava/lang/String;

    move-result-object p1

    .line 223
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f1200d8

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static getNeedMoveItemInfoList(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            ">;"
        }
    .end annotation

    .line 1122
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1123
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    .line 1125
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/hihonor/android/launcher/ItemInfo;

    if-eqz v2, :cond_0

    .line 1126
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/ItemInfo;

    .line 1127
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private static getNeedMoveItemOccupyInfo(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            ">;"
        }
    .end annotation

    .line 1141
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1144
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1145
    new-instance p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper$$ExternalSyntheticLambda8;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper$$ExternalSyntheticLambda8;-><init>()V

    invoke-interface {v0, p0}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    return-object v0
.end method

.method private static getOnClickListener(Landroid/content/Context;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Landroid/view/View;Landroid/os/Handler$Callback;I)Landroid/view/View$OnClickListener;
    .locals 7

    .line 482
    new-instance v6, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper$$ExternalSyntheticLambda7;

    move-object v0, v6

    move v1, p4

    move-object v2, p0

    move-object v3, p1

    move-object v4, p3

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper$$ExternalSyntheticLambda7;-><init>(ILandroid/content/Context;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Landroid/os/Handler$Callback;Landroid/view/View;)V

    return-object v6
.end method

.method public static getPopulateItems(Ljava/util/List;)[Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)[",
            "Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;"
        }
    .end annotation

    .line 140
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/hihonor/android/launcher/popup/PopupPopulator;->getItemsToPopulate(Ljava/util/List;Ljava/util/List;Lcom/hihonor/android/launcher/BubbleTextView;)[Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;

    move-result-object p0

    return-object p0
.end method

.method private static getShortcutInfo(Landroid/view/View;)Lcom/hihonor/android/launcher/yoyo/model/YOYOShortCutItemInfo;
    .locals 1

    .line 667
    instance-of v0, p0, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;

    if-eqz v0, :cond_0

    .line 668
    check-cast p0, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;->getIconView()Landroid/view/View;

    move-result-object p0

    .line 669
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/yoyo/model/YOYOShortCutItemInfo;

    if-eqz v0, :cond_0

    .line 670
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/yoyo/model/YOYOShortCutItemInfo;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getShortcutItems(Landroid/content/Context;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 168
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 170
    :cond_0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper;->getMoreCardText(Landroid/content/Context;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Ljava/lang/String;

    move-result-object v0

    .line 171
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 172
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/CardMenuMgr;->isCanEdit(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 173
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f1200d6

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 174
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 175
    invoke-static {p0, v2}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper;->setPopupTextWidth(Landroid/content/Context;Ljava/lang/String;)V

    .line 177
    :cond_1
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/CardMenuMgr;->isCanAccount(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 178
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f1200e6

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 179
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 180
    invoke-static {p0, v2}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper;->setPopupTextWidth(Landroid/content/Context;Ljava/lang/String;)V

    .line 183
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getChecker()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper$$ExternalSyntheticLambda6;

    invoke-direct {v3, p1}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper$$ExternalSyntheticLambda6;-><init>(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    .line 184
    invoke-virtual {v2, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 185
    invoke-virtual {v2, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 186
    sget-boolean v2, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-nez v2, :cond_4

    .line 187
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getCardSize()I

    move-result v2

    const/4 v3, 0x2

    if-ge v2, v3, :cond_3

    .line 188
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f1200d7

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 189
    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f1200df

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 190
    :goto_0
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 191
    invoke-static {p0, v2}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper;->setPopupTextWidth(Landroid/content/Context;Ljava/lang/String;)V

    .line 193
    :cond_4
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/CardMenuMgr;->isCanMore(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 194
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 195
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper;->setPopupTextWidth(Landroid/content/Context;Ljava/lang/String;)V

    .line 197
    :cond_5
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isHomeLock()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->isInManualStack()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->isFullyOpenedState(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 198
    :cond_6
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f1200dd

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 199
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 200
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper;->setPopupTextWidth(Landroid/content/Context;Ljava/lang/String;)V

    .line 202
    :cond_7
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/CardMenuMgr;->isCanAbout(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 203
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f12035c

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 204
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 205
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper;->setPopupTextWidth(Landroid/content/Context;Ljava/lang/String;)V

    .line 207
    :cond_8
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isHomeLock()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->isInManualStack()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p1}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->isFullyOpenedState(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Z

    move-result p1

    if-nez p1, :cond_9

    .line 208
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f1202f5

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 209
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 210
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper;->setPopupTextWidth(Landroid/content/Context;Ljava/lang/String;)V

    :cond_9
    return-object v1
.end method

.method public static getShortcutItems(Landroid/content/Context;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 156
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardItemInfo()Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper;->getShortcutItems(Landroid/content/Context;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 154
    :cond_1
    :goto_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static getShortcutItemsSwipCard(Landroid/content/Context;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 365
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 366
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardItemInfo()Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object p1

    .line 367
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper;->getSwipeCardMenuTitle(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    .line 369
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getAppName()Ljava/lang/String;

    move-result-object v1

    .line 373
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getWidgetCardProviderInfo()Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 374
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;->getCardEditPage()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 375
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "/"

    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    .line 379
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f1200d6

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 381
    :cond_3
    :goto_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f1200d8

    invoke-virtual {p1, v3, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 382
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v3, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper;->setPopupTextWidth(Landroid/content/Context;Ljava/lang/String;)V

    return-object v0
.end method

.method private static getSwipeCardMenuTitle(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    .line 389
    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->intent:Landroid/content/Intent;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo v1, "value_string_item_info_component"

    .line 393
    invoke-virtual {p0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/content/ComponentName;

    if-nez p0, :cond_1

    return-object v0

    :cond_1
    const-string v1, "com.hihonor.contacts"

    .line 397
    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 398
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/utils/IconUtils;->getTitle(Landroid/content/ComponentName;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    :goto_0
    return-object v0
.end method

.method private static synthetic lambda$buildMenuItemLayout$1(Landroid/widget/LinearLayout;Ljava/util/List;Landroid/content/Context;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Landroid/view/View;Landroid/os/Handler$Callback;)V
    .locals 7

    .line 416
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    .line 418
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 419
    instance-of v3, v2, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;

    if-eqz v3, :cond_2

    .line 420
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 421
    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 423
    move-object v4, v2

    check-cast v4, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;->getTextView()Landroid/view/View;

    move-result-object v5

    .line 424
    instance-of v6, v5, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v6, :cond_0

    .line 425
    check-cast v5, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 427
    :cond_0
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;->getIconView()Landroid/view/View;

    move-result-object v4

    sget-object v5, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper;->shortCutItemInfos:Ljava/util/List;

    if-eqz v5, :cond_1

    .line 428
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ne v5, v0, :cond_1

    sget-object v5, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper;->shortCutItemInfos:Ljava/util/List;

    .line 429
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 431
    :cond_1
    invoke-static {v4, v3}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper;->resetImageView(Landroid/view/View;Ljava/lang/String;)V

    const/4 v3, 0x0

    .line 433
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    const/4 v3, 0x1

    .line 435
    invoke-static {p2, p3, p4, p5, v3}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper;->getOnClickListener(Landroid/content/Context;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Landroid/view/View;Landroid/os/Handler$Callback;I)Landroid/view/View$OnClickListener;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 436
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 437
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->getTextMaxWidth()I

    move-result v3

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private static synthetic lambda$buildMenuItemLayoutSwipeCard$6(Landroid/widget/LinearLayout;Ljava/util/List;Landroid/content/Context;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Landroid/view/View;Landroid/os/Handler$Callback;)V
    .locals 8

    .line 790
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    .line 792
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 793
    instance-of v4, v3, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;

    if-eqz v4, :cond_1

    .line 794
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 795
    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 797
    move-object v5, v3

    check-cast v5, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;->getTextView()Landroid/view/View;

    move-result-object v6

    .line 798
    instance-of v7, v6, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v7, :cond_0

    .line 799
    check-cast v6, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 801
    :cond_0
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;->getIconView()Landroid/view/View;

    move-result-object v5

    .line 802
    invoke-static {v5, v4}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper;->SwipCardImageView(Landroid/view/View;Ljava/lang/String;)V

    const/4 v4, 0x0

    .line 804
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 806
    invoke-static {p2, p3, p4, p5, v1}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper;->getOnClickListener(Landroid/content/Context;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Landroid/view/View;Landroid/os/Handler$Callback;I)Landroid/view/View$OnClickListener;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private static synthetic lambda$getNeedMoveItemOccupyInfo$8(Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/ItemInfo;)I
    .locals 1

    .line 1146
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result p0

    mul-int/2addr v0, p0

    .line 1147
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result p0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result p1

    mul-int/2addr p0, p1

    sub-int/2addr p0, v0

    return p0
.end method

.method private static synthetic lambda$getOnClickListener$2(Lcom/hihonor/android/launcher/pdk/view/IDropActionCommand;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Lcom/hihonor/android/launcher/pdk/IPlugin$ICardPopWindow;)V
    .locals 0

    .line 500
    invoke-interface {p2, p0, p1}, Lcom/hihonor/android/launcher/pdk/IPlugin$ICardPopWindow;->onClickItem(Lcom/hihonor/android/launcher/pdk/view/IDropActionCommand;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)Z

    return-void
.end method

.method private static synthetic lambda$getOnClickListener$3(Lcom/hihonor/android/launcher/yoyo/model/YOYOShortCutItemInfo;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Lcom/hihonor/android/launcher/pdk/IPlugin$ICardPopWindow;)V
    .locals 0

    .line 617
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/model/YOYOShortCutItemInfo;->getAction()I

    move-result p0

    invoke-interface {p2, p0, p1}, Lcom/hihonor/android/launcher/pdk/IPlugin$ICardPopWindow;->onClickItem(ILcom/hihonor/android/launcher/LauncherAppWidgetInfo;)Z

    return-void
.end method

.method private static synthetic lambda$getOnClickListener$4(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Lcom/hihonor/android/launcher/pdk/IPlugin$ICardPopWindow;)V
    .locals 1

    const/16 v0, 0xff

    .line 625
    invoke-interface {p1, v0, p0}, Lcom/hihonor/android/launcher/pdk/IPlugin$ICardPopWindow;->onClickItem(ILcom/hihonor/android/launcher/LauncherAppWidgetInfo;)Z

    return-void
.end method

.method private static synthetic lambda$getOnClickListener$5(ILandroid/content/Context;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Landroid/os/Handler$Callback;Landroid/view/View;Landroid/view/View;)V
    .locals 9

    .line 483
    invoke-virtual {p5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    .line 484
    invoke-static {p5}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper;->getShortcutInfo(Landroid/view/View;)Lcom/hihonor/android/launcher/yoyo/model/YOYOShortCutItemInfo;

    move-result-object p5

    const v1, 0x7f1200d6

    const/4 v2, 0x1

    if-nez p0, :cond_0

    .line 486
    sget-object v3, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$DismissViewType;->SWIPECARD:Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$DismissViewType;

    .line 487
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    xor-int/2addr v4, v2

    .line 486
    invoke-static {v3, v4}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->dismissViewOnTouchHandler(Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$DismissViewType;Z)Z

    .line 489
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f1200dd

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, ""

    const/16 v5, 0xd

    const-string v6, "AppCardPopupMenuHelper"

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-nez v3, :cond_14

    if-eqz p5, :cond_1

    .line 490
    invoke-virtual {p5}, Lcom/hihonor/android/launcher/yoyo/model/YOYOShortCutItemInfo;->getAction()I

    move-result v3

    if-ne v5, v3, :cond_1

    goto/16 :goto_2

    .line 525
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 526
    move-object p5, p1

    check-cast p5, Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {p5}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    invoke-virtual {v0, p4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 527
    invoke-static {p5}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->isShowing(Lcom/hihonor/android/launcher/views/ActivityContext;)Z

    move-result p4

    if-eqz p4, :cond_2

    .line 528
    invoke-static {p5, v8}, Lcom/android/launcher3/AbstractFloatingView;->closeAllOpenViews(Lcom/hihonor/android/launcher/views/ActivityContext;Z)V

    .line 530
    :cond_2
    instance-of p4, p2, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    if-eqz p4, :cond_4

    .line 531
    invoke-static {}, Lcom/hihonor/android/launcher/card/CardReporterData;->getInstance()Lcom/hihonor/android/launcher/card/CardReporterData;

    move-result-object p4

    const/16 p5, 0xfb3

    invoke-virtual {p4, p2, p0, p5}, Lcom/hihonor/android/launcher/card/CardReporterData;->reportPackClassOrgin(Lcom/hihonor/android/launcher/ItemInfo;II)V

    .line 533
    check-cast p2, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 535
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getJsCardInstance()Lorg/hapjs/card/api/Card;

    move-result-object p0

    .line 536
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getEditableJsCardUrl()Ljava/lang/String;

    move-result-object p4

    if-eqz p0, :cond_3

    if-eqz p4, :cond_3

    const-string p1, "com.hihonor.android.launcher"

    .line 538
    invoke-interface {p0, p4, p1}, Lorg/hapjs/card/api/Card;->startEditActivity(Ljava/lang/String;Ljava/lang/String;)Z

    goto :goto_0

    .line 540
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->addBlurViewToDragLayer()V

    .line 541
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper;->startEditActivity(Landroid/content/Context;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    .line 545
    :cond_4
    :goto_0
    invoke-interface {p3, v7}, Landroid/os/Handler$Callback;->handleMessage(Landroid/os/Message;)Z

    goto/16 :goto_4

    .line 546
    :cond_5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f1200e6

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 547
    instance-of p0, p2, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    if-eqz p0, :cond_19

    .line 548
    check-cast p2, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 549
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getServiceCardInfo()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    move-result-object p0

    if-eqz p0, :cond_19

    .line 550
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/servicecenterguild/ServiceCenterGuildManager;->isInstall()Z

    move-result p0

    if-eqz p0, :cond_6

    .line 551
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getServiceCardInfo()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getBindUrl()Ljava/lang/String;

    move-result-object p0

    .line 552
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/utils/StringUtils;->isNotEmpty(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_19

    .line 554
    :try_start_0
    new-instance p3, Landroid/content/Intent;

    const-string p4, "android.intent.action.VIEW"

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "?serverId="

    invoke-virtual {p5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 555
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getServiceCardInfo()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getServiceId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 554
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-direct {p3, p4, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const p0, 0x8000

    .line 556
    invoke-virtual {p3, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 p0, 0x10000000

    .line 557
    invoke-virtual {p3, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 558
    invoke-virtual {p1, p3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    const-string p0, "intent has exception"

    .line 560
    invoke-static {v6, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    .line 564
    :cond_6
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getServiceCardInfo()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getServiceId()Ljava/lang/String;

    move-result-object p0

    .line 565
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getServiceCardInfo()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getCard()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_1

    .line 566
    :cond_7
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getServiceCardInfo()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getCard()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getCardId()Ljava/lang/String;

    move-result-object v4

    .line 567
    :goto_1
    invoke-static {}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->getInstance()Lcom/hihonor/android/launcher/recommend/CardRecoverManager;

    move-result-object p1

    sget-object p2, Lcom/hihonor/plugin/launcher/card/ICardRecoverManager$TriggerFrom;->FROM_CARD:Lcom/hihonor/plugin/launcher/card/ICardRecoverManager$TriggerFrom;

    invoke-virtual {p1, p0, v4, p2}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->recoverServiceCenter(Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/plugin/launcher/card/ICardRecoverManager$TriggerFrom;)V

    goto/16 :goto_4

    .line 572
    :cond_8
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f12035c

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 573
    move-object p0, p1

    check-cast p0, Lcom/hihonor/android/launcher/Launcher;

    invoke-static {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->isShowing(Lcom/hihonor/android/launcher/views/ActivityContext;)Z

    move-result p3

    if-eqz p3, :cond_9

    .line 574
    invoke-static {p0, v2}, Lcom/android/launcher3/AbstractFloatingView;->closeAllOpenViews(Lcom/hihonor/android/launcher/views/ActivityContext;Z)V

    .line 576
    :cond_9
    instance-of p0, p2, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    if-eqz p0, :cond_19

    .line 577
    check-cast p2, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper;->startAboutActivity(Landroid/content/Context;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    goto/16 :goto_4

    .line 579
    :cond_a
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f1202f5

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 581
    invoke-interface {p3, v7}, Landroid/os/Handler$Callback;->handleMessage(Landroid/os/Message;)Z

    .line 582
    instance-of p0, p2, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    if-eqz p0, :cond_19

    .line 583
    check-cast p2, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 585
    invoke-static {p2}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->getManualStackGroup(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Ljava/util/Optional;

    move-result-object p0

    .line 586
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p2

    if-eqz p2, :cond_19

    .line 587
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->getManualStack()Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    move-result-object p0

    if-eqz p0, :cond_19

    .line 589
    invoke-static {p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->getTopStackItem(Lcom/hihonor/android/launcher/manualstack/view/ManualStack;)Ljava/util/Optional;

    move-result-object p2

    .line 590
    invoke-virtual {p2}, Ljava/util/Optional;->isPresent()Z

    move-result p3

    if-eqz p3, :cond_19

    .line 591
    invoke-virtual {p2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;

    .line 595
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string p3, "DELETE_MANUAL_STACK_CARD_CONFIRM"

    .line 594
    invoke-static {p1, p3, v8}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    if-nez p1, :cond_b

    .line 597
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    .line 598
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->getManualStackInfo()Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    move-result-object p0

    .line 597
    invoke-static {p1, p2, p0, v2, v8}, Lcom/hihonor/android/launcher/manualstack/ManualStackDialogHelper;->createRemoveCardDialog(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;ZZ)V

    goto/16 :goto_4

    .line 600
    :cond_b
    invoke-virtual {p0, p2, v2}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->pressDeleteCard(Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;Z)V

    .line 601
    invoke-virtual {p0, p2, v8}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->reportDeleteCard(Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;I)V

    goto/16 :goto_4

    .line 608
    :cond_c
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f1200d7

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    .line 609
    invoke-static {p1, p2, v2}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper;->switchAppSuggestionCardSize(Landroid/content/Context;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Z)V

    goto/16 :goto_4

    .line 610
    :cond_d
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f1200df

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 611
    invoke-static {p1, p2, v8}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper;->switchAppSuggestionCardSize(Landroid/content/Context;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Z)V

    goto/16 :goto_4

    :cond_e
    if-eqz p5, :cond_10

    .line 613
    invoke-virtual {p5}, Lcom/hihonor/android/launcher/yoyo/model/YOYOShortCutItemInfo;->getAction()I

    move-result v0

    const/16 v1, 0xff

    if-eq v0, v1, :cond_10

    .line 615
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getUiOperate()Ljava/util/Optional;

    move-result-object p0

    new-instance p3, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper$$ExternalSyntheticLambda0;

    invoke-direct {p3}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper$$ExternalSyntheticLambda0;-><init>()V

    .line 616
    invoke-virtual {p0, p3}, Ljava/util/Optional;->flatMap(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    new-instance p3, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper$$ExternalSyntheticLambda2;

    invoke-direct {p3, p5, p2}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/yoyo/model/YOYOShortCutItemInfo;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V

    .line 617
    invoke-virtual {p0, p3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 618
    check-cast p1, Lcom/hihonor/android/launcher/Launcher;

    invoke-static {p1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->isShowing(Lcom/hihonor/android/launcher/views/ActivityContext;)Z

    move-result p0

    if-eqz p0, :cond_f

    .line 619
    invoke-static {p1, v8}, Lcom/android/launcher3/AbstractFloatingView;->closeAllOpenViews(Lcom/hihonor/android/launcher/views/ActivityContext;Z)V

    :cond_f
    return-void

    .line 623
    :cond_10
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getUiOperate()Ljava/util/Optional;

    move-result-object p5

    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p5, v0}, Ljava/util/Optional;->flatMap(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p5

    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper$$ExternalSyntheticLambda3;

    invoke-direct {v0, p2}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper$$ExternalSyntheticLambda3;-><init>(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V

    .line 624
    invoke-virtual {p5, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 627
    move-object p5, p1

    check-cast p5, Lcom/hihonor/android/launcher/Launcher;

    invoke-static {p5}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->isShowing(Lcom/hihonor/android/launcher/views/ActivityContext;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 628
    invoke-static {p5, v8}, Lcom/android/launcher3/AbstractFloatingView;->closeAllOpenViews(Lcom/hihonor/android/launcher/views/ActivityContext;Z)V

    :cond_11
    const-string p5, "blur_not_dismiss"

    .line 630
    invoke-virtual {p4, p5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 631
    invoke-interface {p3, v7}, Landroid/os/Handler$Callback;->handleMessage(Landroid/os/Message;)Z

    .line 633
    instance-of p3, p2, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    if-eqz p3, :cond_19

    .line 634
    check-cast p2, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 635
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardWidgetCustomizeManager()Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;

    move-result-object p3

    new-instance p5, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;

    invoke-direct {p5, p2}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;-><init>(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    .line 636
    invoke-virtual {p3, p5}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->setPreviewData(Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;)V

    .line 637
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardWidgetCustomizeManager()Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;

    move-result-object p3

    invoke-virtual {p3, v8}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->setFromTools(Z)V

    if-eqz p0, :cond_12

    .line 639
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardWidgetCustomizeManager()Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;

    move-result-object p3

    invoke-virtual {p3, v8}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->setShowScratchButton(Z)V

    .line 642
    :cond_12
    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    const-string p5, "card_from_key"

    .line 643
    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;->FROM_DESK_CARD:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;

    invoke-interface {p3, p5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 644
    invoke-static {p1, p3}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper;->setPreviewFragmentAppIconParams(Landroid/content/Context;Ljava/util/Map;)V

    .line 645
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardWidgetCustomizeManager()Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;

    move-result-object p1

    const-string p5, "fragment_card_show_key"

    invoke-virtual {p1, p5, p3, p4}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->show(Ljava/lang/String;Ljava/lang/Object;Landroid/view/View;)V

    if-ne p0, v2, :cond_13

    .line 649
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result p1

    .line 650
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getSecondCardTag()Ljava/lang/String;

    move-result-object p3

    .line 651
    invoke-static {p3}, Lcom/hihonor/android/launcher/report/RightSecondCardReporterData;->isRightSecondCard(Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_13

    const-string/jumbo p4, "reportRSMore"

    .line 652
    invoke-static {v6, p4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 654
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    .line 653
    invoke-static {p2, p1, p3}, Lcom/hihonor/android/launcher/report/RightSecondCardReporterData;->reportRSMore(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 657
    :cond_13
    invoke-static {}, Lcom/hihonor/android/launcher/card/CardReporterData;->getInstance()Lcom/hihonor/android/launcher/card/CardReporterData;

    move-result-object p1

    const/16 p3, 0xfb5

    invoke-virtual {p1, p2, p0, p3}, Lcom/hihonor/android/launcher/card/CardReporterData;->reportPackClassOrgin(Lcom/hihonor/android/launcher/ItemInfo;II)V

    goto/16 :goto_4

    .line 492
    :cond_14
    :goto_2
    invoke-static {p2, p3}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper;->removeManualStackCardOpened(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Landroid/os/Handler$Callback;)Z

    move-result p0

    if-eqz p0, :cond_15

    return-void

    .line 496
    :cond_15
    check-cast p1, Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p0

    invoke-virtual {p0, p4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 498
    invoke-static {v5}, Lcom/hihonor/android/launcher/model/DropActionCommand;->getDropActionCommand(I)Lcom/hihonor/android/launcher/pdk/view/IDropActionCommand;

    move-result-object p0

    .line 499
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getUiOperate()Ljava/util/Optional;

    move-result-object p4

    new-instance p5, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper$$ExternalSyntheticLambda0;

    invoke-direct {p5}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p4, p5}, Ljava/util/Optional;->flatMap(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p4

    new-instance p5, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper$$ExternalSyntheticLambda1;

    invoke-direct {p5, p0, p2}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/pdk/view/IDropActionCommand;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V

    .line 500
    invoke-virtual {p4, p5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 501
    invoke-static {p1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->isShowing(Lcom/hihonor/android/launcher/views/ActivityContext;)Z

    move-result p4

    if-eqz p4, :cond_16

    .line 502
    invoke-static {p1, v8}, Lcom/android/launcher3/AbstractFloatingView;->closeAllOpenViews(Lcom/hihonor/android/launcher/views/ActivityContext;Z)V

    .line 504
    :cond_16
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    invoke-static {p1, p0, p2}, Lcom/hihonor/android/launcher/popup/PopupDeleteWidgetDialogHelper;->createDialog(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/pdk/view/IDropActionCommand;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V

    .line 505
    invoke-interface {p3, v7}, Landroid/os/Handler$Callback;->handleMessage(Landroid/os/Message;)Z

    .line 507
    instance-of p0, p2, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    if-eqz p0, :cond_19

    .line 509
    check-cast p2, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 510
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getServiceCardInfo()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    move-result-object p0

    if-eqz p0, :cond_17

    .line 512
    invoke-virtual {p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getCard()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;

    move-result-object p1

    if-eqz p1, :cond_18

    invoke-virtual {p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getCard()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getCardId()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_17
    move-object v4, v7

    .line 514
    :cond_18
    :goto_3
    invoke-static {}, Lcom/hihonor/android/launcher/card/CardReporterData;->getInstance()Lcom/hihonor/android/launcher/card/CardReporterData;

    move-result-object p0

    .line 515
    invoke-virtual {p0, p2, v4}, Lcom/hihonor/android/launcher/card/CardReporterData;->reportRemoveStableCard(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Ljava/lang/String;)V

    .line 517
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result p0

    .line 518
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getSecondCardTag()Ljava/lang/String;

    move-result-object p1

    .line 519
    invoke-static {p1}, Lcom/hihonor/android/launcher/report/RightSecondCardReporterData;->isRightSecondCard(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_19

    const-string/jumbo p3, "reportRSRemove"

    .line 520
    invoke-static {v6, p3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 522
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    .line 521
    invoke-static {p2, p0, p1}, Lcom/hihonor/android/launcher/report/RightSecondCardReporterData;->reportRSRemove(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 662
    :cond_19
    :goto_4
    invoke-static {v7}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper;->setShortCutItemInfos(Ljava/util/List;)V

    return-void
.end method

.method private static synthetic lambda$getShortcutItems$0(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Lcom/hihonor/android/launcher/pdk/IPlugin$IChecker;)Ljava/lang/Boolean;
    .locals 0

    .line 184
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getHostView()Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/hihonor/android/launcher/pdk/IPlugin$IChecker;->checkCurrentWidget(Landroid/view/View;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$switchAppSuggestionCardSize$7(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Lcom/hihonor/android/launcher/pdk/IPlugin$IChecker;)Ljava/lang/Boolean;
    .locals 0

    .line 897
    invoke-interface {p1, p0}, Lcom/hihonor/android/launcher/pdk/IPlugin$IChecker;->checkCurrentWidget(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static parseShortCutItemInfo(Landroid/content/Context;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Ljava/lang/String;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/yoyo/model/YOYOShortCutItemInfo;",
            ">;"
        }
    .end annotation

    .line 236
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardItemInfo()Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 239
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 241
    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, p2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 242
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p2, :cond_6

    .line 244
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "action"

    const/4 v5, -0x1

    .line 245
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    if-ne v4, v5, :cond_1

    goto :goto_2

    .line 249
    :cond_1
    new-instance v6, Lcom/hihonor/android/launcher/yoyo/model/YOYOShortCutItemInfo;

    invoke-direct {v6}, Lcom/hihonor/android/launcher/yoyo/model/YOYOShortCutItemInfo;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v7, 0xff

    const-string/jumbo v8, "resId"

    if-ne v4, v7, :cond_2

    .line 252
    :try_start_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardItemInfo()Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object v7

    invoke-static {p0, v7}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper;->getMoreCardText(Landroid/content/Context;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/hihonor/android/launcher/yoyo/model/YOYOShortCutItemInfo;->setText(Ljava/lang/String;)V

    .line 254
    invoke-virtual {v6, v5}, Lcom/hihonor/android/launcher/yoyo/model/YOYOShortCutItemInfo;->setResId(I)V

    .line 255
    invoke-virtual {v3, v8, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v6, v3}, Lcom/hihonor/android/launcher/yoyo/model/YOYOShortCutItemInfo;->setDrawableResId(I)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_2
    const/16 v7, 0xd

    const-string/jumbo v9, "text"

    if-ne v4, v7, :cond_3

    .line 258
    :try_start_2
    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/hihonor/android/launcher/yoyo/model/YOYOShortCutItemInfo;->setText(Ljava/lang/String;)V

    const v3, 0x7f08012e

    .line 259
    invoke-virtual {v6, v3}, Lcom/hihonor/android/launcher/yoyo/model/YOYOShortCutItemInfo;->setResId(I)V

    goto :goto_1

    :cond_3
    const/16 v7, 0x1d

    if-ne v4, v7, :cond_4

    .line 262
    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/hihonor/android/launcher/yoyo/model/YOYOShortCutItemInfo;->setText(Ljava/lang/String;)V

    const v3, 0x7f080465

    .line 263
    invoke-virtual {v6, v3}, Lcom/hihonor/android/launcher/yoyo/model/YOYOShortCutItemInfo;->setResId(I)V

    goto :goto_1

    .line 265
    :cond_4
    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/hihonor/android/launcher/yoyo/model/YOYOShortCutItemInfo;->setText(Ljava/lang/String;)V

    .line 266
    invoke-virtual {v6, v5}, Lcom/hihonor/android/launcher/yoyo/model/YOYOShortCutItemInfo;->setResId(I)V

    .line 267
    invoke-virtual {v3, v8, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v6, v3}, Lcom/hihonor/android/launcher/yoyo/model/YOYOShortCutItemInfo;->setDrawableResId(I)V

    .line 269
    :goto_1
    invoke-virtual {v6, v4}, Lcom/hihonor/android/launcher/yoyo/model/YOYOShortCutItemInfo;->setAction(I)V

    .line 270
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/yoyo/model/YOYOShortCutItemInfo;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_2

    .line 273
    :cond_5
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_0
    const-string p0, "AppCardPopupMenuHelper"

    const-string p1, "getShortCutItemInfo parse err"

    .line 276
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-object v0

    :cond_7
    :goto_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public static parseShortCutItemInfo(Ljava/lang/String;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/yoyo/model/YOYOShortCutItemInfo;",
            ">;"
        }
    .end annotation

    .line 282
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 285
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 287
    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 288
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p0, :cond_3

    .line 290
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "action"

    const/4 v5, -0x1

    .line 291
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    if-ne v4, v5, :cond_1

    goto :goto_1

    .line 295
    :cond_1
    new-instance v6, Lcom/hihonor/android/launcher/yoyo/model/YOYOShortCutItemInfo;

    invoke-direct {v6}, Lcom/hihonor/android/launcher/yoyo/model/YOYOShortCutItemInfo;-><init>()V

    const-string/jumbo v7, "text"

    .line 296
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/hihonor/android/launcher/yoyo/model/YOYOShortCutItemInfo;->setText(Ljava/lang/String;)V

    const-string/jumbo v7, "resId"

    .line 297
    invoke-virtual {v3, v7, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v6, v3}, Lcom/hihonor/android/launcher/yoyo/model/YOYOShortCutItemInfo;->setResId(I)V

    .line 298
    invoke-virtual {v6, v4}, Lcom/hihonor/android/launcher/yoyo/model/YOYOShortCutItemInfo;->setAction(I)V

    .line 299
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/yoyo/model/YOYOShortCutItemInfo;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    .line 302
    :cond_2
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_0
    const-string p0, "AppCardPopupMenuHelper"

    const-string v1, "getShortCutItemInfo parse err"

    .line 305
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-object v0
.end method

.method private static removeManualStackCardOpened(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Landroid/os/Handler$Callback;)Z
    .locals 5

    .line 678
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 682
    :cond_0
    instance-of v2, p0, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    if-nez v2, :cond_1

    return v1

    .line 685
    :cond_1
    check-cast p0, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 687
    invoke-static {p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->getManualStackGroup(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Ljava/util/Optional;

    move-result-object v2

    .line 688
    invoke-virtual {v2}, Ljava/util/Optional;->isPresent()Z

    move-result v3

    if-nez v3, :cond_2

    return v1

    .line 691
    :cond_2
    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->getManualStack()Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    move-result-object v2

    if-nez v2, :cond_3

    return v1

    .line 696
    :cond_3
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->getMatchedStackItem(Lcom/hihonor/android/launcher/manualstack/view/ManualStack;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Ljava/util/Optional;

    move-result-object p0

    .line 697
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result v3

    if-nez v3, :cond_4

    return v1

    .line 700
    :cond_4
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;

    .line 703
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v4, "DELETE_MANUAL_STACK_CARD_CONFIRM"

    invoke-static {v3, v4, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v3

    if-nez v3, :cond_5

    .line 707
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->getManualStackInfo()Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    move-result-object v2

    .line 706
    invoke-static {v0, p0, v2, v1, v1}, Lcom/hihonor/android/launcher/manualstack/ManualStackDialogHelper;->createRemoveCardDialog(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;ZZ)V

    goto :goto_0

    .line 709
    :cond_5
    invoke-virtual {v2, p0, v1}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->pressDeleteCard(Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;Z)V

    .line 710
    invoke-virtual {v2, p0, v1}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->reportDeleteCard(Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;I)V

    :goto_0
    const/4 p0, 0x0

    .line 712
    invoke-interface {p1, p0}, Landroid/os/Handler$Callback;->handleMessage(Landroid/os/Message;)Z

    const/4 p0, 0x1

    return p0
.end method

.method private static resetImageView(Landroid/view/View;Ljava/lang/String;)V
    .locals 3

    .line 445
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 446
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070109

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 447
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 448
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07010f

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 449
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 450
    instance-of v0, p0, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-eqz v0, :cond_8

    .line 451
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1200dd

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f08012e

    if-eqz v0, :cond_0

    .line 452
    move-object p1, p0

    check-cast p1, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto/16 :goto_0

    .line 453
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f1200d6

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 454
    move-object p1, p0

    check-cast p1, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const v0, 0x7f08012c

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto/16 :goto_0

    .line 455
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f1200e6

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 456
    move-object p1, p0

    check-cast p1, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const v0, 0x7f0803b3

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto/16 :goto_0

    .line 457
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f12035c

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 458
    move-object p1, p0

    check-cast p1, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const v0, 0x7f08012b

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto :goto_0

    .line 459
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f1200d7

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 460
    move-object p1, p0

    check-cast p1, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const v0, 0x7f0803e0

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto :goto_0

    .line 461
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f1200df

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 462
    move-object p1, p0

    check-cast p1, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const v0, 0x7f0803df

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto :goto_0

    .line 463
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f1202f5

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 464
    move-object p1, p0

    check-cast p1, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto :goto_0

    .line 466
    :cond_6
    move-object p1, p0

    check-cast p1, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const v0, 0x7f08012d

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 468
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lcom/hihonor/android/launcher/yoyo/model/YOYOShortCutItemInfo;

    if-eqz p1, :cond_8

    .line 469
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/yoyo/model/YOYOShortCutItemInfo;

    .line 470
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/yoyo/model/YOYOShortCutItemInfo;->getResId()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_7

    .line 471
    move-object v0, p0

    check-cast v0, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/yoyo/model/YOYOShortCutItemInfo;->getResId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 473
    :cond_7
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/yoyo/model/YOYOShortCutItemInfo;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 474
    check-cast p0, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/yoyo/model/YOYOShortCutItemInfo;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_8
    return-void
.end method

.method private static resetMoveViewAndAppCardStatus(Lcom/hihonor/android/launcher/model/bean/GridCell;Lcom/hihonor/android/launcher/model/bean/GridCell;Lcom/hihonor/android/launcher/CellLayout;)V
    .locals 1

    if-eqz p0, :cond_3

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto :goto_1

    .line 1046
    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;->FREE:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    invoke-virtual {p2, p1, v0}, Lcom/hihonor/android/launcher/CellLayout;->markCellsAsOccupiedForGridCell(Lcom/hihonor/android/launcher/model/bean/GridCell;Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;)V

    .line 1047
    sget-object p1, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;->OCCUPIED:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    invoke-virtual {p2, p0, p1}, Lcom/hihonor/android/launcher/CellLayout;->markCellsAsOccupiedForGridCell(Lcom/hihonor/android/launcher/model/bean/GridCell;Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;)V

    sget-object p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper;->mIntersectingViews:Ljava/util/List;

    .line 1048
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper;->getNeedMoveItemInfoList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    .line 1049
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_1

    return-void

    .line 1052
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/ItemInfo;

    if-eqz p1, :cond_2

    .line 1054
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object p1

    sget-object v0, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;->OCCUPIED:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    invoke-virtual {p2, p1, v0}, Lcom/hihonor/android/launcher/CellLayout;->markCellsAsOccupiedForGridCell(Lcom/hihonor/android/launcher/model/bean/GridCell;Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;)V

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public static resetVariableState()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    sput v0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper;->mTextMaxWidth:I

    const/4 v0, 0x0

    sput-object v0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper;->mPaint:Landroid/graphics/Paint;

    return-void
.end method

.method private static resetViewStatus(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Lcom/hihonor/android/launcher/model/bean/GridCell;Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/CellLayout;)V
    .locals 3

    .line 1069
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_6

    if-eqz p0, :cond_6

    if-eqz p1, :cond_6

    if-eqz p3, :cond_6

    .line 1070
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardItemInfo()Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 1074
    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;->FREE:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    invoke-virtual {p2, p1, v0}, Lcom/hihonor/android/launcher/CellLayout;->markCellsAsOccupiedForGridCell(Lcom/hihonor/android/launcher/model/bean/GridCell;Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;)V

    .line 1075
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardItemInfo()Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object p0

    sget-object p1, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;->OCCUPIED:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    invoke-virtual {p2, p0, p1}, Lcom/hihonor/android/launcher/CellLayout;->markCellsAsOccupiedForGridCell(Lcom/hihonor/android/launcher/model/bean/GridCell;Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;)V

    sget-object p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper;->mIntersectingViews:Ljava/util/List;

    .line 1078
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper;->getNeedMoveItemInfoList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    .line 1079
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_1

    return-void

    .line 1082
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/ItemInfo;

    if-eqz p1, :cond_2

    .line 1084
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object p1

    sget-object v0, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;->FREE:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    invoke-virtual {p3, p1, v0}, Lcom/hihonor/android/launcher/CellLayout;->markCellsAsOccupiedForGridCell(Lcom/hihonor/android/launcher/model/bean/GridCell;Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;)V

    goto :goto_0

    .line 1087
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    .line 1088
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    if-nez p0, :cond_4

    return-void

    :cond_4
    sget-object p1, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper;->mIntersectingViews:Ljava/util/List;

    .line 1093
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/view/View;

    if-eqz p3, :cond_5

    .line 1095
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    if-eqz v0, :cond_5

    .line 1096
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    .line 1097
    invoke-virtual {p3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/hihonor/android/launcher/ItemInfo;

    if-eqz v1, :cond_5

    .line 1098
    invoke-virtual {p3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/hihonor/android/launcher/ItemInfo;

    .line 1099
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIdByCellLayout(Lcom/hihonor/android/launcher/CellLayout;)J

    move-result-wide v1

    invoke-virtual {p3, v1, v2}, Lcom/hihonor/android/launcher/ItemInfo;->setScreenId(J)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v1

    iget v2, v0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellX:I

    .line 1100
    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v1

    iget v0, v0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellY:I

    .line 1101
    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v0

    const-wide/16 v1, -0x64

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/ItemInfo;->setContainer(J)Lcom/hihonor/android/launcher/ItemInfo;

    .line 1102
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/ItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object p3

    sget-object v0, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;->OCCUPIED:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    invoke-virtual {p2, p3, v0}, Lcom/hihonor/android/launcher/CellLayout;->markCellsAsOccupiedForGridCell(Lcom/hihonor/android/launcher/model/bean/GridCell;Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;)V

    goto :goto_1

    :cond_6
    :goto_2
    return-void
.end method

.method public static reverseShortcutItemInfos(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/yoyo/model/YOYOShortCutItemInfo;",
            ">;)V"
        }
    .end annotation

    if-eqz p0, :cond_1

    .line 350
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 353
    :cond_0
    invoke-static {p0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static reverseShortcutItems(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p0, :cond_1

    .line 337
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 341
    :cond_0
    invoke-static {p0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static setAbsRecommendHostRefreshState(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Z)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    .line 1028
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardView()Landroid/view/View;

    move-result-object p0

    .line 1029
    instance-of v0, p0, Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;

    if-eqz v0, :cond_1

    const v0, 0x6f48351d

    .line 1030
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private static setPopupTextWidth(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper;->mPaint:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    .line 312
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper;->mPaint:Landroid/graphics/Paint;

    .line 314
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 v0, 0x2

    const/high16 v1, 0x41600000    # 14.0f

    .line 313
    invoke-static {v0, v1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper;->mPaint:Landroid/graphics/Paint;

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr p0, v1

    .line 315
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_0
    sget-object p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper;->mPaint:Landroid/graphics/Paint;

    .line 317
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p0

    float-to-int p0, p0

    sget p1, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper;->mTextMaxWidth:I

    .line 318
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    sput p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper;->mTextMaxWidth:I

    return-void
.end method

.method private static setPreviewFragmentAppIconParams(Landroid/content/Context;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 718
    instance-of v0, p0, Lcom/hihonor/android/launcher/Launcher;

    const-string v1, "AppCardPopupMenuHelper"

    if-nez v0, :cond_0

    const-string/jumbo p0, "setWidgetCustomizeManagerBubbleTextView context not Launcher"

    .line 719
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 722
    :cond_0
    check-cast p0, Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDragController()Lcom/hihonor/android/launcher/DragController;

    move-result-object p0

    if-nez p0, :cond_1

    const-string/jumbo p0, "setWidgetCustomizeManagerBubbleTextView dragController is null"

    .line 724
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 727
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DragController;->getDragObject()Lcom/hihonor/android/launcher/DropTarget$DragObject;

    move-result-object p0

    if-nez p0, :cond_2

    const-string/jumbo p0, "setWidgetCustomizeManagerBubbleTextView dragObject is null"

    .line 729
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 732
    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragSource:Lcom/hihonor/android/launcher/DragSource;

    .line 733
    instance-of v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;

    if-nez v0, :cond_3

    const-string/jumbo p0, "setWidgetCustomizeManagerBubbleTextView dragSource not AbilityFormContainer"

    .line 734
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 738
    :cond_3
    check-cast p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;

    .line 739
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->getBubbleTextView()Lcom/hihonor/android/launcher/BubbleTextView;

    move-result-object p0

    const-string v0, "card_app_icon_key"

    .line 738
    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static setShortCutItemInfos(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/yoyo/model/YOYOShortCutItemInfo;",
            ">;)V"
        }
    .end annotation

    .line 0
    sput-object p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper;->shortCutItemInfos:Ljava/util/List;

    return-void
.end method

.method private static startAboutActivity(Landroid/content/Context;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
    .locals 2

    .line 844
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getWidgetCardProviderInfo()Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 845
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getWidgetCardProviderInfo()Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;->getCardAboutPage()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 847
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getServiceCardInfo()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getAboutPage()Ljava/lang/String;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_4

    const-string v0, "/"

    .line 849
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    .line 852
    :cond_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 853
    array-length v0, p1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x0

    .line 856
    aget-object v0, p1, v0

    const/4 v1, 0x1

    .line 857
    aget-object p1, p1, v1

    const-string v1, "."

    .line 858
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 859
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 861
    :cond_3
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 862
    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const p1, 0x8000

    .line 863
    invoke-virtual {v1, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 p1, 0x10000000

    .line 864
    invoke-virtual {v1, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 865
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 866
    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->clearCardAnimationAppPkg()V

    :cond_4
    :goto_1
    return-void
.end method

.method private static startEditActivity(Landroid/content/Context;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
    .locals 4

    .line 744
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getWidgetCardProviderInfo()Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 745
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getWidgetCardProviderInfo()Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;->getCardEditPage()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 747
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getServiceCardInfo()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getEditPage()Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_4

    const-string v1, "/"

    .line 749
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    .line 752
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 753
    array-length v1, v0

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    return-void

    :cond_2
    const/4 v1, 0x0

    .line 756
    aget-object v2, v0, v1

    const/4 v3, 0x1

    .line 757
    aget-object v0, v0, v3

    const-string v3, "."

    .line 758
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 759
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 761
    :cond_3
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 763
    invoke-virtual {v3, v2, v0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const v0, 0x8000

    .line 764
    invoke-virtual {v3, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    .line 765
    invoke-virtual {v3, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v0, "appWidgetId"

    .line 766
    iget v2, p1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I

    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v0, "start_edit_activity_from"

    .line 767
    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 769
    invoke-virtual {p0, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 771
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->setCardLaunchPkgInfo(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public static switchAppSuggestionCardSize(Landroid/content/Context;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Z)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-eqz v0, :cond_14

    if-nez v1, :cond_0

    goto/16 :goto_6

    .line 881
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isHomeLock()Z

    move-result v2

    .line 883
    move-object v3, v0

    check-cast v3, Lcom/hihonor/android/launcher/Launcher;

    invoke-static {v3}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->isShowing(Lcom/hihonor/android/launcher/views/ActivityContext;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 884
    invoke-static {v3, v2}, Lcom/android/launcher3/AbstractFloatingView;->closeAllOpenViews(Lcom/hihonor/android/launcher/views/ActivityContext;Z)V

    :cond_1
    const-string/jumbo v4, "shrink"

    const-string v5, "0010"

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eqz p2, :cond_2

    const-string v4, "enlarger"

    :cond_2
    const v0, 0x7f1202f9

    .line 888
    invoke-static {v0, v6}, Lcom/hihonor/android/launcher/LauncherApplication;->showToast(II)V

    .line 889
    invoke-static {}, Lcom/hihonor/android/launcher/card/CardReporter;->getInstance()Lcom/hihonor/android/launcher/card/CardReporter;

    move-result-object v0

    const-string v1, "homeLock"

    invoke-virtual {v0, v4, v1, v5}, Lcom/hihonor/android/launcher/card/CardReporter;->reportSwitchAppCardSize(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 894
    :cond_3
    instance-of v2, v1, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    if-eqz v2, :cond_14

    .line 895
    move-object v2, v1

    check-cast v2, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 896
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getChecker()Ljava/util/Optional;

    move-result-object v7

    new-instance v8, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper$$ExternalSyntheticLambda5;

    invoke-direct {v8, v2}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper$$ExternalSyntheticLambda5;-><init>(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    .line 897
    invoke-virtual {v7, v8}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 898
    invoke-virtual {v2, v7}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_4

    goto/16 :goto_6

    :cond_4
    if-eqz p2, :cond_5

    const-string v2, "com.hihonor.assistant.recommend.provider.RecommendWidgetProvider"

    goto :goto_0

    :cond_5
    const-string v2, "com.hihonor.assistant.recommend.provider.Recommend22WidgetProvider"

    .line 906
    :goto_0
    new-instance v7, Landroid/content/ComponentName;

    const-string v8, "com.hihonor.assistant"

    invoke-direct {v7, v8, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 907
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardStyleMgr()Lcom/hihonor/android/launcher/cardstyle/ICardstyleMgr;

    move-result-object v2

    const/16 v8, 0xb

    .line 908
    invoke-interface {v2, v7, v8}, Lcom/hihonor/android/launcher/cardstyle/ICardstyleMgr;->createCardItemInfo(Landroid/content/ComponentName;I)Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object v2

    if-nez v2, :cond_6

    return-void

    .line 912
    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v7

    .line 913
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getSpanX()I

    move-result v8

    add-int/2addr v8, v7

    .line 914
    invoke-static/range {p0 .. p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v9

    invoke-virtual {v9}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumX()I

    move-result v9

    if-le v8, v9, :cond_7

    .line 916
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getSpanX()I

    move-result v7

    sub-int v7, v9, v7

    :cond_7
    if-gez v7, :cond_8

    return-void

    .line 921
    :cond_8
    new-instance v8, Lcom/hihonor/android/launcher/model/bean/GridCell;

    invoke-direct {v8}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>()V

    .line 922
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setContainer(J)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v8

    .line 923
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setScreenId(J)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v8

    .line 924
    invoke-virtual {v8, v7}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setCellX(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v8

    .line 925
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v9

    invoke-virtual {v8, v9}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setCellY(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v8

    .line 926
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getSpanX()I

    move-result v9

    invoke-virtual {v8, v9}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setSpanX(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v8

    .line 927
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v9

    invoke-virtual {v8, v9}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setSpanY(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v8

    .line 928
    move-object v9, v1

    check-cast v9, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    const-string/jumbo v10, "true"

    const-string v11, "addCardFailed"

    const-string v12, "Add card to screen failed"

    const-string v13, "AppCardPopupMenuHelper"

    if-eqz p2, :cond_12

    .line 930
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v14

    move/from16 v16, v7

    .line 931
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v6

    .line 930
    invoke-virtual {v3, v14, v15, v6, v7}, Lcom/hihonor/android/launcher/Launcher;->getCellLayout(JJ)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v4

    .line 933
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;

    move-result-object v6

    invoke-virtual {v6}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getCurrentLayoutModel()Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getWorkspace()Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;

    move-result-object v6

    sget-object v7, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper;->mIntersectingViews:Ljava/util/List;

    .line 936
    invoke-interface {v7}, Ljava/util/List;->clear()V

    .line 937
    invoke-virtual {v8}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I

    move-result v7

    :goto_1
    invoke-virtual {v8}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I

    move-result v14

    invoke-virtual {v8}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanY()I

    move-result v15

    add-int/2addr v14, v15

    if-ge v7, v14, :cond_c

    .line 938
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellNumY()I

    move-result v14

    if-ge v7, v14, :cond_c

    move/from16 v14, v16

    .line 939
    :goto_2
    invoke-virtual {v8}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanX()I

    move-result v15

    add-int v15, v16, v15

    if-ge v14, v15, :cond_b

    .line 940
    invoke-virtual {v4, v14, v7}, Lcom/hihonor/android/launcher/CellLayout;->getChildAt(II)Landroid/view/View;

    move-result-object v15

    .line 941
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->getHostView()Landroid/appwidget/AppWidgetHostView;

    move-result-object v1

    if-eq v15, v1, :cond_9

    if-nez v15, :cond_a

    :cond_9
    move-object/from16 p2, v6

    goto :goto_3

    .line 944
    :cond_a
    invoke-virtual {v15}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/hihonor/android/launcher/ItemInfo;

    if-eqz v1, :cond_9

    sget-object v1, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper;->mIntersectingViews:Ljava/util/List;

    invoke-interface {v1, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    .line 945
    invoke-virtual {v15}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/ItemInfo;

    move-object/from16 p2, v6

    sget-object v6, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper;->mIntersectingViews:Ljava/util/List;

    .line 946
    invoke-interface {v6, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 948
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v1

    sget-object v6, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;->FREE:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    invoke-virtual {v4, v1, v6}, Lcom/hihonor/android/launcher/CellLayout;->markCellsAsOccupiedForGridCell(Lcom/hihonor/android/launcher/model/bean/GridCell;Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;)V

    :goto_3
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    goto :goto_2

    :cond_b
    move-object/from16 p2, v6

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v1, p1

    goto :goto_1

    :cond_c
    sget-object v1, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper;->mIntersectingViews:Ljava/util/List;

    .line 954
    invoke-static {v1}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper;->getNeedMoveItemInfoList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    .line 955
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    const-string v7, "enlarge"

    if-eqz v6, :cond_d

    .line 957
    sget-object v6, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;->OCCUPIED:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    invoke-virtual {v4, v8, v6}, Lcom/hihonor/android/launcher/CellLayout;->markCellsAsOccupiedForGridCell(Lcom/hihonor/android/launcher/model/bean/GridCell;Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;)V

    .line 959
    invoke-static {v1}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper;->getNeedMoveItemOccupyInfo(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    .line 958
    invoke-static {v1, v6}, Lcom/hihonor/android/launcher/cardstyle/CardPositionFinder;->findVacantAreaAndNewScreenIfNeeded(Ljava/util/List;Ljava/util/List;)Z

    move-result v6

    if-nez v6, :cond_d

    .line 962
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/ItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v0

    invoke-static {v0, v8, v4}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper;->resetMoveViewAndAppCardStatus(Lcom/hihonor/android/launcher/model/bean/GridCell;Lcom/hihonor/android/launcher/model/bean/GridCell;Lcom/hihonor/android/launcher/CellLayout;)V

    .line 963
    invoke-static {}, Lcom/hihonor/android/launcher/card/CardReporter;->getInstance()Lcom/hihonor/android/launcher/card/CardReporter;

    move-result-object v0

    const-string/jumbo v1, "outOfSpaceAllScreen"

    invoke-virtual {v0, v7, v1, v5}, Lcom/hihonor/android/launcher/card/CardReporter;->reportSwitchAppCardSize(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 968
    :cond_d
    invoke-virtual {v9}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getHostView()Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    move-result-object v6

    const/4 v14, 0x1

    invoke-static {v6, v14}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper;->setAbsRecommendHostRefreshState(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Z)V

    .line 969
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getStableCardMgr()Lcom/hihonor/android/launcher/cardstyle/stablecard/IStableCardMgr;

    move-result-object v6

    new-instance v14, Lcom/hihonor/android/launcher/model/bean/CardCell;

    const/4 v0, 0x4

    const/4 v15, 0x0

    invoke-direct {v14, v8, v0, v15}, Lcom/hihonor/android/launcher/model/bean/CardCell;-><init>(Lcom/hihonor/android/launcher/model/bean/GridCell;IZ)V

    invoke-interface {v6, v2, v14}, Lcom/hihonor/android/launcher/cardstyle/stablecard/IStableCardMgr;->addCardToScreen(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Lcom/hihonor/android/launcher/model/bean/CardCell;)I

    move-result v0

    if-eqz v0, :cond_f

    .line 973
    invoke-virtual {v9}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getHostView()Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    move-result-object v0

    invoke-static {v0, v15}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper;->setAbsRecommendHostRefreshState(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Z)V

    .line 974
    invoke-static {v13, v12}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 976
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_e

    .line 977
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    .line 979
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ItemInfo;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v12

    .line 980
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ItemInfo;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v0

    .line 979
    invoke-virtual {v3, v12, v13, v0, v1}, Lcom/hihonor/android/launcher/Launcher;->getCellLayout(JJ)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v0

    .line 981
    invoke-virtual {v9}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getHostView()Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    move-result-object v1

    invoke-static {v1, v8, v4, v0}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper;->resetViewStatus(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Lcom/hihonor/android/launcher/model/bean/GridCell;Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/CellLayout;)V

    .line 985
    :cond_e
    invoke-static {}, Lcom/hihonor/android/launcher/card/CardReporter;->getInstance()Lcom/hihonor/android/launcher/card/CardReporter;

    move-result-object v0

    invoke-virtual {v0, v7, v11, v5}, Lcom/hihonor/android/launcher/card/CardReporter;->reportSwitchAppCardSize(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 990
    :cond_f
    invoke-static {}, Lcom/hihonor/android/launcher/card/CardReporter;->getInstance()Lcom/hihonor/android/launcher/card/CardReporter;

    move-result-object v0

    invoke-virtual {v0, v7, v10, v5}, Lcom/hihonor/android/launcher/card/CardReporter;->reportSwitchAppCardSize(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 992
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v4

    .line 993
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_10

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_10

    .line 994
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/ItemInfo;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v4

    .line 996
    :cond_10
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1, v4, v5}, Lcom/hihonor/android/launcher/Launcher;->getCellLayout(JJ)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v0

    .line 998
    invoke-virtual {v9}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getHostView()Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    move-result-object v1

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getHostView()Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    move-result-object v3

    .line 999
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v6

    cmp-long v2, v4, v6

    if-nez v2, :cond_11

    const/4 v6, 0x1

    :goto_4
    move-object/from16 v7, p0

    goto :goto_5

    :cond_11
    const/4 v6, 0x0

    goto :goto_4

    .line 997
    :goto_5
    invoke-static {v7, v1, v3, v6, v0}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper;->playAppCardEnlargeAnim(Landroid/content/Context;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;ZLcom/hihonor/android/launcher/CellLayout;)V

    goto :goto_6

    :cond_12
    move-object v7, v0

    .line 1001
    invoke-virtual {v9}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getHostView()Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper;->setAbsRecommendHostRefreshState(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Z)V

    .line 1002
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getStableCardMgr()Lcom/hihonor/android/launcher/cardstyle/stablecard/IStableCardMgr;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/model/bean/CardCell;

    const/4 v3, 0x0

    const/4 v6, 0x4

    invoke-direct {v1, v8, v6, v3}, Lcom/hihonor/android/launcher/model/bean/CardCell;-><init>(Lcom/hihonor/android/launcher/model/bean/GridCell;IZ)V

    invoke-interface {v0, v2, v1}, Lcom/hihonor/android/launcher/cardstyle/stablecard/IStableCardMgr;->addCardToScreen(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Lcom/hihonor/android/launcher/model/bean/CardCell;)I

    move-result v0

    if-eqz v0, :cond_13

    .line 1005
    invoke-virtual {v9}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getHostView()Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper;->setAbsRecommendHostRefreshState(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Z)V

    .line 1006
    invoke-static {v13, v12}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 1007
    invoke-static {}, Lcom/hihonor/android/launcher/card/CardReporter;->getInstance()Lcom/hihonor/android/launcher/card/CardReporter;

    move-result-object v0

    invoke-virtual {v0, v4, v11, v5}, Lcom/hihonor/android/launcher/card/CardReporter;->reportSwitchAppCardSize(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1011
    :cond_13
    invoke-static {}, Lcom/hihonor/android/launcher/card/CardReporter;->getInstance()Lcom/hihonor/android/launcher/card/CardReporter;

    move-result-object v0

    invoke-virtual {v0, v4, v10, v5}, Lcom/hihonor/android/launcher/card/CardReporter;->reportSwitchAppCardSize(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1014
    invoke-virtual {v9}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getHostView()Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    move-result-object v0

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getHostView()Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    move-result-object v1

    .line 1013
    invoke-static {v7, v0, v1}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper;->playAppCardShrinkAnim(Landroid/content/Context;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;)V

    :cond_14
    :goto_6
    return-void
.end method
