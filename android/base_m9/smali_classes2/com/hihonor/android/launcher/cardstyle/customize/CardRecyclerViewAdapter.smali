.class public Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;
.super Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeBaseAdapter;
.source "CardRecyclerViewAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder1;,
        Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder2;,
        Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder3;,
        Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder4;,
        Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder5;,
        Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolderSearchResultWidget;,
        Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$AdaptiveViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeBaseAdapter<",
        "Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeBaseAdapter$ViewHolder;",
        "Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;",
        ">;"
    }
.end annotation


# static fields
.field private static final DEFAULT_ITEM_STATE:I = 0x0

.field private static final FIRST_ITEM_STATE:I = 0x1

.field private static final ITEM_TYPE_LAYOUT_1:I = 0x7f0c00a5

.field private static final ITEM_TYPE_LAYOUT_2:I = 0x7f0c00a6

.field private static final ITEM_TYPE_LAYOUT_3:I = 0x7f0c00a7

.field private static final ITEM_TYPE_LAYOUT_4:I = 0x7f0c00a8

.field private static final ITEM_TYPE_LAYOUT_5:I = 0x7f0c00a9

.field private static final ITEM_TYPE_LAYOUT_ADAPTIVE:I = 0x7f0c00aa

.field private static final ITEM_TYPE_LAYOUT_SEARCH_RESULT_WIDGET:I = 0x7f0c00ab

.field private static final LAST_ITEM_STATE:I = 0x2

.field private static final LEFT_BRACKETS:Ljava/lang/String; = "("

.field public static final TAG:Ljava/lang/String; = "CardRecyclerViewAdapter"


# instance fields
.field private duration:F

.field private fromAlpha:F

.field private holders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeBaseAdapter<",
            "Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeBaseAdapter$ViewHolder;",
            "Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;",
            ">.ViewHolder;>;"
        }
    .end annotation
.end field

.field private interpolator:Landroid/view/animation/Interpolator;

.field private interpolatorId:I

.field private itemTypeLayout2Space:I

.field private mAdaptiveCardHeight:I

.field private mAdaptiveMcardWidth:I

.field private mAdaptiveScardWidth:I

.field private mCardFragment:Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;

.field private mCardHeight:I

.field private mClickListener:Landroid/view/View$OnClickListener;

.field private mCorrectCardsPadding:I

.field private mDatas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;",
            ">;"
        }
    .end annotation
.end field

.field private mGutterValue:I

.field private final mHighLightColor:I

.field private mIsFullFoldable:Z

.field private mScreenWidth:I

.field private mSearchText:Ljava/lang/String;

.field private final mX2CInflater:Lcom/honor/iaware/x2clib/X2CLayoutInflater;

.field private paddingScreenBoth:I

.field private toAlpha:F


# direct methods
.method public static synthetic $r8$lambda$NRh0yzEK2BP-xvl_uUJQGguydB8(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;Landroid/view/View;)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->lambda$getOnLongClickListener$0(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$ypmwt9j-obCPubT-XuArCuOB4Gc(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->lambda$getWidgetOnClickListener$1(Landroid/view/View;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetitemTypeLayout2Space(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->itemTypeLayout2Space:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmAdaptiveCardHeight(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->mAdaptiveCardHeight:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmAdaptiveMcardWidth(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->mAdaptiveMcardWidth:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmAdaptiveScardWidth(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->mAdaptiveScardWidth:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmCardFragment(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;)Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->mCardFragment:Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmCardHeight(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->mCardHeight:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmCorrectCardsPadding(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->mCorrectCardsPadding:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmDatas(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;)Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->mDatas:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmGutterValue(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->mGutterValue:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmHighLightColor(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->mHighLightColor:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmScreenWidth(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->mScreenWidth:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSearchText(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->mSearchText:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmX2CInflater(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;)Lcom/honor/iaware/x2clib/X2CLayoutInflater;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->mX2CInflater:Lcom/honor/iaware/x2clib/X2CLayoutInflater;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetpaddingScreenBoth(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->paddingScreenBoth:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fputmCorrectCardsPadding(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->mCorrectCardsPadding:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$maddAppCardRootView(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Landroid/view/ViewGroup;II)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->addAppCardRootView(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Landroid/view/ViewGroup;II)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclickCardItemReport(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->clickCardItemReport(Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mgetFragmentWidth(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;)I
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->getFragmentWidth()I

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$mgetOnLongClickListener(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;)Landroid/view/View$OnLongClickListener;
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->getOnLongClickListener()Landroid/view/View$OnLongClickListener;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mgetToastText(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;Z)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->getToastText(Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mgetWidgetOnClickListener(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->getWidgetOnClickListener()Landroid/view/View$OnClickListener;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mgotoClassicWidgetFragment(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->gotoClassicWidgetFragment()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mreplaceAppCardRootView(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Landroid/content/ComponentName;Landroid/view/View;II)Landroid/view/View;
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p5}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->replaceAppCardRootView(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Landroid/content/ComponentName;Landroid/view/View;II)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mresetShadowLayoutParams(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;Lcom/hihonor/uikit/hweffect/engine/HnShadowLayout;IIIIZII)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p8}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->resetShadowLayoutParams(Lcom/hihonor/uikit/hweffect/engine/HnShadowLayout;IIIIZII)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetItemOnLongClick(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->setItemOnLongClick(Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mshowChangeAnimation(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->showChangeAnimation(Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;)V
    .locals 6

    const-string v0, "loading"

    const-string v1, "cardListFragment"

    .line 136
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeBaseAdapter;-><init>()V

    .line 113
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->mDatas:Ljava/util/List;

    const/high16 v2, 0x43480000    # 200.0f

    iput v2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->duration:F

    const v2, 0x2080004

    iput v2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->interpolatorId:I

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->fromAlpha:F

    const/4 v2, 0x0

    iput v2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->toAlpha:F

    .line 128
    sget-object v2, Lcom/hihonor/android/launcher/card/model/CardConst;->SHARP_CURVE_INTERPOLATOR:Landroid/view/animation/Interpolator;

    iput-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->interpolator:Landroid/view/animation/Interpolator;

    const/4 v2, -0x1

    iput v2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->mCorrectCardsPadding:I

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->mCardFragment:Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;

    .line 138
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 139
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    .line 140
    invoke-static {p1}, Lcom/honor/iaware/x2clib/X2CLayoutInflater;->from(Landroid/content/Context;)Lcom/honor/iaware/x2clib/X2CLayoutInflater;

    move-result-object v3

    iput-object v3, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->mX2CInflater:Lcom/honor/iaware/x2clib/X2CLayoutInflater;

    .line 142
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, p1, v4}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getCurrentConfig(Landroid/content/Context;Z)Lcom/hihonor/android/launcher/layout/LayoutConfig;

    move-result-object v3

    .line 143
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getDisplayInfo()Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;->getScreenWidth()I

    move-result v3

    iput v3, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->mScreenWidth:I

    .line 145
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->isFoldableFullState()Z

    move-result v3

    iput-boolean v3, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->mIsFullFoldable:Z

    const v4, 0x3f59999a    # 0.85f

    if-eqz v3, :cond_0

    const v3, 0x7f0700ba

    .line 148
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->mGutterValue:I

    iget v3, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->mScreenWidth:I

    int-to-float v3, v3

    mul-float/2addr v3, v4

    .line 149
    invoke-static {v3}, Lcom/hihonor/android/launcher/cardstyle/utils/MathUtils;->parseToInt(F)I

    move-result v3

    iput v3, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->mScreenWidth:I

    const v3, 0x7f0700bc

    .line 150
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    mul-int/lit8 v3, v3, 0x2

    iput v3, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->paddingScreenBoth:I

    iget v4, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->mScreenWidth:I

    sub-int/2addr v4, v3

    iget v3, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->mGutterValue:I

    mul-int/lit8 v5, v3, 0x2

    sub-int/2addr v4, v5

    .line 152
    div-int/lit8 v4, v4, 0x3

    iput v4, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->mAdaptiveCardHeight:I

    iput v4, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->mAdaptiveScardWidth:I

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v3

    iput v4, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->mAdaptiveMcardWidth:I

    goto :goto_1

    .line 156
    :cond_0
    sget-boolean v3, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz v3, :cond_2

    const v3, 0x7f0701b1

    .line 157
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->mGutterValue:I

    const v3, 0x7f0701b2

    .line 158
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    mul-int/lit8 v3, v3, 0x2

    iput v3, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->paddingScreenBoth:I

    .line 160
    invoke-static {p1}, Lcom/hihonor/android/launcher/LauncherApplication;->isScreenLandscape(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget v3, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->mScreenWidth:I

    int-to-float v3, v3

    mul-float/2addr v3, v4

    iget v4, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->paddingScreenBoth:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    iget v4, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->mGutterValue:I

    mul-int/lit8 v4, v4, 0x4

    int-to-float v4, v4

    sub-float/2addr v3, v4

    .line 161
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    div-int/lit8 v3, v3, 0x5

    iput v3, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->mAdaptiveCardHeight:I

    goto :goto_0

    :cond_1
    iget v3, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->mScreenWidth:I

    int-to-float v3, v3

    mul-float/2addr v3, v4

    iget v4, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->paddingScreenBoth:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    iget v4, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->mGutterValue:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float/2addr v3, v4

    .line 165
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    div-int/lit8 v3, v3, 0x3

    iput v3, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->mAdaptiveCardHeight:I

    :goto_0
    iget v3, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->mAdaptiveCardHeight:I

    iput v3, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->mAdaptiveScardWidth:I

    mul-int/lit8 v3, v3, 0x2

    iget v4, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->mGutterValue:I

    add-int/2addr v3, v4

    iput v3, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->mAdaptiveMcardWidth:I

    goto :goto_1

    :cond_2
    const v3, 0x7f0700b4

    .line 173
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->itemTypeLayout2Space:I

    const v3, 0x7f0700b6

    .line 174
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    mul-int/lit8 v3, v3, 0x2

    iput v3, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->paddingScreenBoth:I

    iget v4, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->itemTypeLayout2Space:I

    add-int/2addr v3, v4

    iget v4, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->mScreenWidth:I

    sub-int/2addr v4, v3

    .line 177
    div-int/lit8 v4, v4, 0x2

    iput v4, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->mCardHeight:I

    :goto_1
    const v3, 0x7f060b09

    .line 180
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    iput v2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->mHighLightColor:I

    .line 182
    :try_start_0
    new-instance v2, Lcom/hihonor/hnanimscene/AnimScene;

    const-string v3, "anim_launcher_card_list_fragment_loading"

    invoke-direct {v2, p1, v3}, Lcom/hihonor/hnanimscene/AnimScene;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string p1, "duration"

    .line 183
    sget-object v3, Lcom/hihonor/hnanimscene/AnimScene$TypeValue;->TYPE_FLOAT:Lcom/hihonor/hnanimscene/AnimScene$TypeValue;

    .line 184
    invoke-virtual {v2, v1, v0, p1, v3}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    .line 183
    invoke-static {p1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p1

    iget v4, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->duration:F

    .line 186
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->duration:F

    const-string p1, "fromAlpha"

    .line 188
    invoke-virtual {v2, v1, v0, p1, v3}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    .line 187
    invoke-static {p1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p1

    iget v4, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->fromAlpha:F

    .line 190
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->fromAlpha:F

    const-string/jumbo p1, "toAlpha"

    .line 192
    invoke-virtual {v2, v1, v0, p1, v3}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    .line 191
    invoke-static {p1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p1

    iget v3, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->toAlpha:F

    .line 194
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->toAlpha:F

    const-string p1, "interpolator"

    .line 195
    sget-object v3, Lcom/hihonor/hnanimscene/AnimScene$TypeValue;->TYPE_INT:Lcom/hihonor/hnanimscene/AnimScene$TypeValue;

    .line 196
    invoke-virtual {v2, v1, v0, p1, v3}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    .line 195
    invoke-static {p1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p1

    iget v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->interpolatorId:I

    .line 198
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->interpolatorId:I

    .line 199
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p1

    iget v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->interpolatorId:I

    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->interpolator:Landroid/view/animation/Interpolator;
    :try_end_0
    .catch Lcom/hihonor/hnanimscene/ParameterInvalidException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    const-string p1, "CardRecyclerViewAdapter"

    const-string v0, "getParameter exception:"

    .line 201
    invoke-static {p1, v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method

.method private addAppCardRootView(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Landroid/view/ViewGroup;II)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 1220
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    .line 1221
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    .line 1222
    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    const/4 p0, 0x2

    .line 1224
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->setDisplayType(I)V

    .line 1226
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->isRtl()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    .line 1227
    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationX(F)V

    .line 1228
    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 1230
    :cond_2
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1232
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getTag()Ljava/lang/Object;

    move-result-object p0

    .line 1233
    instance-of p2, p0, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    if-eqz p2, :cond_3

    .line 1234
    check-cast p0, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    const/16 p2, 0xb

    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/ItemInfo;->setItemType(I)Lcom/hihonor/android/launcher/ItemInfo;

    :cond_3
    const/4 p0, 0x0

    .line 1236
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 1237
    invoke-virtual {p1, p3, p4}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->resetSizeForWindowTools(II)V

    return-void
.end method

.method private clickCardItemReport(Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 1121
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    if-nez p0, :cond_1

    return-void

    .line 1125
    :cond_1
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1126
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v2, "happenTime"

    .line 1127
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1128
    invoke-static {}, Lcom/hihonor/android/launcher/report/LauncherReportManager;->getInstance()Lcom/hihonor/android/launcher/report/ILauncherReportService;

    move-result-object v0

    invoke-interface {v0}, Lcom/hihonor/android/launcher/report/ILauncherReportService;->getVersionName()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "versionName"

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1130
    invoke-static {}, Lcom/hihonor/android/launcher/report/LauncherReportManager;->getInstance()Lcom/hihonor/android/launcher/report/ILauncherReportService;

    move-result-object v0

    invoke-interface {v0}, Lcom/hihonor/android/launcher/report/ILauncherReportService;->getVersionCode()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "versionCode"

    .line 1129
    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "widgetPackageName"

    .line 1131
    iget-object v1, p1, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;->packageName:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1132
    iget-object p1, p1, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;->appCardRootView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    if-eqz p1, :cond_2

    .line 1133
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardItemInfo()Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 1135
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->getComponentClassName()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "widgetClassName"

    .line 1136
    invoke-virtual {p0, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1139
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/report/LauncherReportManager;->getInstance()Lcom/hihonor/android/launcher/report/ILauncherReportService;

    move-result-object p1

    const-string v0, "800201010034"

    const-string v1, "HiAnalytics_yoyo_suggestion_enabled"

    const-string v2, "HiAnalytics"

    invoke-interface {p1, v2, v0, p0, v1}, Lcom/hihonor/android/launcher/report/ILauncherReportService;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Lcom/hihonor/android/launcher/report/ILauncherReportService;

    return-void
.end method

.method private enterToPreViewAnim(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;)V
    .locals 2

    .line 1145
    instance-of p0, p2, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;

    if-nez p0, :cond_0

    return-void

    :cond_0
    const p0, 0x7f0900a7

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1148
    invoke-virtual {p1, p0, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/4 p0, 0x2

    new-array p0, p0, [I

    .line 1150
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getAppCardRoundView()Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->getLocationOnScreen([I)V

    const v0, 0x7f0900a5

    .line 1151
    sget-object v1, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;->FROM_WINDOW_TOOL_RECOMMEND:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;

    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 1153
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardItemInfo()Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object v0

    check-cast p2, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;

    .line 1154
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->getOnAnimEnterListener()Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$OnAnimEnterListener;

    move-result-object p2

    const/4 v1, 0x0

    .line 1153
    invoke-static {v0, p1, p0, p2, v1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/MoreCardAnimationHelper;->enterToPreViewAnim(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;[ILcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$OnAnimEnterListener;Landroid/animation/AnimatorListenerAdapter;)V

    return-void
.end method

.method private getFragmentWidth()I
    .locals 2

    .line 292
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ViewUtils;->getScreenWidth()I

    move-result v0

    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->getSlideWidth()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->mCardFragment:Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;

    if-eqz v1, :cond_0

    .line 293
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->getOutLayoutContainer()Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet;

    move-result-object v1

    if-eqz v1, :cond_0

    int-to-float v0, v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->mCardFragment:Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;

    .line 294
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->getOutLayoutContainer()Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->getSheetWidthPercent()F

    move-result p0

    mul-float/2addr v0, p0

    float-to-int v0, v0

    :cond_0
    return v0
.end method

.method private getOnLongClickListener()Landroid/view/View$OnLongClickListener;
    .locals 1

    .line 1059
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;)V

    return-object v0
.end method

.method private getToastText(Z)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->mCardFragment:Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;

    .line 672
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    if-eqz p1, :cond_0

    const p1, 0x7f120154

    .line 675
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f1201a0

    .line 674
    invoke-virtual {p0, v0, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const p1, 0x7f1204ed

    .line 678
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f12019c

    .line 677
    invoke-virtual {p0, v0, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private getWidgetOnClickListener()Landroid/view/View$OnClickListener;
    .locals 1

    .line 1079
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;)V

    return-object v0
.end method

.method private gotoClassicWidgetFragment()V
    .locals 2

    .line 1313
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardWidgetCustomizeManager()Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->setFromTools(Z)V

    .line 1314
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardWidgetCustomizeManager()Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->setShowScratchButton(Z)V

    .line 1315
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardWidgetCustomizeManager()Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;

    move-result-object p0

    const-string v0, "fragment_classic_list_key"

    const/4 v1, 0x0

    .line 1316
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->show(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic lambda$getOnLongClickListener$0(Landroid/view/View;)Z
    .locals 2

    .line 1060
    instance-of v0, p1, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    if-eqz v0, :cond_0

    .line 1061
    move-object v0, p1

    check-cast v0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->setRoundViewNotDraw(Z)V

    .line 1063
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getChecker()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$2;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$2;-><init>(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;Landroid/view/View;)V

    .line 1064
    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1069
    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->mCardFragment:Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;

    .line 1073
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->handLongClickWithAnim(Landroid/view/View;)Z

    return v1
.end method

.method private synthetic lambda$getWidgetOnClickListener$1(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->mCardFragment:Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v0, 0x7f09009e

    .line 1083
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f09009f

    .line 1084
    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    .line 1085
    instance-of v2, v0, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    .line 1086
    check-cast v0, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;

    .line 1087
    check-cast p1, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    invoke-virtual {p1, v3}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->setRoundViewNotDraw(Z)V

    .line 1088
    iget-object v2, v0, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;->appCardRootView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardItemInfo()Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object v2

    .line 1089
    iget-object v4, v0, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;->appInfo:Lcom/hihonor/android/launcher/cardstyle/extinf/model/WidgetAppInfo;

    .line 1090
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->clickCardItemReport(Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;)V

    .line 1091
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v5, "key_app_info"

    .line 1093
    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "key_app_card_item_info"

    .line 1094
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "card_from_key"

    .line 1095
    sget-object v5, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;->FROM_WINDOW_TOOL_RECOMMEND:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;

    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1097
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardWidgetCustomizeManager()Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->setFromTools(Z)V

    .line 1098
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardWidgetCustomizeManager()Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->setShowScratchButton(Z)V

    .line 1100
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardWidgetCustomizeManager()Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;

    move-result-object v4

    const-string v5, "fragment_card_show_key"

    .line 1101
    invoke-virtual {v4, v5, v0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->buildFragment(Ljava/lang/String;Ljava/lang/Object;)Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;

    move-result-object v4

    .line 1102
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->isAnimDurationSettingClosed()Z

    move-result v5

    if-nez v5, :cond_1

    .line 1103
    invoke-direct {p0, p1, v4}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->enterToPreViewAnim(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;)V

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->mCardFragment:Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;

    .line 1106
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->preItemClickHandler(I)V

    .line 1108
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardWidgetCustomizeManager()Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;

    move-result-object p0

    invoke-virtual {p0, v4, v0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->show(Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;Ljava/lang/Object;)V

    .line 1109
    invoke-static {}, Lcom/hihonor/android/launcher/card/CardReporterData;->getInstance()Lcom/hihonor/android/launcher/card/CardReporterData;

    move-result-object p0

    const/4 p1, 0x5

    const/16 v0, 0xfb5

    .line 1110
    invoke-virtual {p0, v2, p1, v0}, Lcom/hihonor/android/launcher/card/CardReporterData;->reportPackClassOrgin(Lcom/hihonor/android/launcher/ItemInfo;II)V

    .line 1113
    :cond_2
    invoke-static {v3}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->setPerformClick(Z)V

    return-void
.end method

.method private replaceAppCardRootView(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Landroid/content/ComponentName;Landroid/view/View;II)Landroid/view/View;
    .locals 5

    .line 1243
    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const/16 v1, 0xb

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    const/4 p2, 0x1

    .line 1245
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->setRoundViewNotDraw(Z)V

    .line 1246
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    .line 1247
    instance-of v3, p2, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    .line 1248
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1249
    move-object p1, p2

    check-cast p1, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    .line 1250
    invoke-virtual {p1, v4}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->setDisplayType(I)V

    goto :goto_0

    .line 1252
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    .line 1253
    instance-of v3, p2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    .line 1254
    check-cast p2, Landroid/view/ViewGroup;

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1256
    :cond_1
    invoke-virtual {p1, v4}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->setDisplayType(I)V

    .line 1257
    invoke-virtual {v0, p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 1259
    :goto_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getTag()Ljava/lang/Object;

    move-result-object p2

    .line 1260
    instance-of v0, p2, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    if-eqz v0, :cond_2

    .line 1261
    check-cast p2, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    invoke-virtual {p2, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setItemType(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 1263
    :cond_2
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1264
    invoke-virtual {p1, p4, p5}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->resetSizeForWindowTools(II)V

    const/4 p2, 0x0

    .line 1265
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 1266
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 1267
    invoke-direct {p0, p3, p1}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->showChangeAnimation(Landroid/view/View;Landroid/view/View;)V

    return-object p1

    .line 1271
    :cond_3
    invoke-virtual {p3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1273
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    .line 1274
    instance-of p1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    if-eqz p1, :cond_4

    const/16 p1, 0x8

    .line 1275
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 1277
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardStyleMgr()Lcom/hihonor/android/launcher/cardstyle/ICardstyleMgr;

    move-result-object p1

    invoke-interface {p1, p2, v1}, Lcom/hihonor/android/launcher/cardstyle/ICardstyleMgr;->createCardItemInfo(Landroid/content/ComponentName;I)Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object p1

    .line 1279
    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object p3
.end method

.method private resetShadowLayoutParams(Lcom/hihonor/uikit/hweffect/engine/HnShadowLayout;IIIIZII)V
    .locals 4

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->mCardFragment:Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x0

    .line 1162
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 1164
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    .line 1165
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    filled-new-array {v0, v1, v2, v3}, [I

    move-result-object v0

    const/4 v1, 0x1

    .line 1167
    aget v2, v0, v1

    if-eqz p6, :cond_1

    .line 1169
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p6

    const v2, 0x7f0701b5

    invoke-virtual {p6, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    :cond_1
    const/4 p6, 0x3

    .line 1172
    aget p6, v0, p6

    .line 1173
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    add-int/2addr p3, v2

    add-int/2addr p3, p6

    .line 1174
    iput p3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    add-int/2addr p2, p4

    add-int/2addr p2, p5

    .line 1175
    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-lez p7, :cond_2

    if-lez p8, :cond_2

    move p0, v1

    :cond_2
    if-eqz p0, :cond_3

    add-int/2addr p2, p7

    .line 1178
    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    :cond_3
    neg-int p2, p6

    .line 1180
    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    neg-int p2, v2

    .line 1181
    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 1182
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p0, :cond_7

    .line 1185
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->isRtl()Z

    move-result p0

    if-eqz p0, :cond_5

    const/4 p0, 0x2

    if-ne p8, p0, :cond_4

    add-int/2addr p4, p7

    .line 1187
    invoke-virtual {p1, p4, v2, p5, p6}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    :cond_4
    add-int/2addr p5, p7

    .line 1189
    invoke-virtual {p1, p4, v2, p5, p6}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    :cond_5
    if-ne p8, v1, :cond_6

    add-int/2addr p4, p7

    .line 1193
    invoke-virtual {p1, p4, v2, p5, p6}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    :cond_6
    add-int/2addr p5, p7

    .line 1195
    invoke-virtual {p1, p4, v2, p5, p6}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    .line 1199
    :cond_7
    invoke-virtual {p1, p4, v2, p5, p6}, Landroid/view/View;->setPadding(IIII)V

    :goto_0
    return-void
.end method

.method private setItemOnLongClick(Landroid/view/View;Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_4

    .line 514
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "com.hihonor.android.totemweather.widget.honorimmersion.HonorImmersionProvider"

    .line 517
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 519
    invoke-static {}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->getInstance()Lcom/hihonor/android/launcher/recommend/CardRecoverManager;

    move-result-object p2

    const-string v0, "com.honor.yoyocards"

    invoke-virtual {p2, v0}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->canPkgRecoverForSpecial(Ljava/lang/String;)Z

    move-result p2

    .line 521
    invoke-static {}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->getInstance()Lcom/hihonor/android/launcher/recommend/CardRecoverManager;

    move-result-object v0

    const-string v1, "com.hihonor.android.totemweather"

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->canPkgRecoverForSpecial(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p2, :cond_1

    goto :goto_0

    .line 533
    :cond_1
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->getOnLongClickListener()Landroid/view/View$OnLongClickListener;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    goto :goto_1

    .line 523
    :cond_2
    :goto_0
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$1;

    invoke-direct {v0, p0, p2}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$1;-><init>(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;Z)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    goto :goto_1

    .line 536
    :cond_3
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->getOnLongClickListener()Landroid/view/View$OnLongClickListener;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_4
    :goto_1
    return-void
.end method

.method private showChangeAnimation(Landroid/view/View;Landroid/view/View;)V
    .locals 6

    .line 1285
    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v1, 0x2

    new-array v2, v1, [F

    iget v3, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->toAlpha:F

    const/4 v4, 0x0

    aput v3, v2, v4

    iget v3, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->fromAlpha:F

    const/4 v5, 0x1

    aput v3, v2, v5

    invoke-static {p1, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    new-array v1, v1, [F

    iget v3, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->fromAlpha:F

    aput v3, v1, v4

    iget v3, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->toAlpha:F

    aput v3, v1, v5

    .line 1286
    invoke-static {p2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    .line 1287
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 1288
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    iget p2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->duration:F

    float-to-long v1, p2

    .line 1289
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    iget-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->interpolator:Landroid/view/animation/Interpolator;

    .line 1290
    invoke-virtual {v0, p2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1291
    new-instance p2, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$3;

    invoke-direct {p2, p0, p1}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$3;-><init>(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;Landroid/view/View;)V

    invoke-virtual {v0, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1304
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->mDatas:Ljava/util/List;

    .line 262
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getItemViewType(I)I
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->mDatas:Ljava/util/List;

    .line 267
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;

    if-nez v0, :cond_0

    const-string p0, "CardRecyclerViewAdapter"

    const-string p1, "get itemView type item is null"

    .line 269
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    .line 272
    :cond_0
    iget v0, v0, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;->style:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_1

    const p0, 0x7f0c00aa

    return p0

    :cond_1
    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    const p0, 0x7f0c00a5

    return p0

    :cond_2
    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    const p0, 0x7f0c00a6

    return p0

    :cond_3
    const/4 v1, 0x3

    if-ne v0, v1, :cond_4

    const p0, 0x7f0c00a7

    return p0

    :cond_4
    const/4 v1, 0x4

    if-ne v0, v1, :cond_5

    const p0, 0x7f0c00a8

    return p0

    :cond_5
    const/4 v1, 0x5

    if-ne v0, v1, :cond_6

    const p0, 0x7f0c00a9

    return p0

    :cond_6
    const/4 v1, 0x6

    if-ne v0, v1, :cond_7

    const p0, 0x7f0c00ab

    return p0

    .line 287
    :cond_7
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result p0

    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "RecyclerView"
            }
        .end annotation
    .end param

    .line 87
    check-cast p1, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeBaseAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->onBindViewHolder(Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeBaseAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeBaseAdapter$ViewHolder;I)V
    .locals 0
    .param p1    # Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeBaseAdapter$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "RecyclerView"
            }
        .end annotation
    .end param

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->mDatas:Ljava/util/List;

    .line 255
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;

    .line 256
    iput p2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;->position:I

    .line 257
    invoke-virtual {p1, p0, p2}, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeBaseAdapter$ViewHolder;->setupView(Ljava/lang/Object;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 87
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeBaseAdapter$ViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeBaseAdapter$ViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->mX2CInflater:Lcom/honor/iaware/x2clib/X2CLayoutInflater;

    const/4 v1, 0x0

    .line 225
    invoke-virtual {v0, p2, p1, v1}, Lcom/honor/iaware/x2clib/X2CLayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0c00a5

    if-ne p2, v0, :cond_0

    .line 228
    new-instance p2, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder1;

    invoke-direct {p2, p0, p1}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder1;-><init>(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;Landroid/view/View;)V

    goto :goto_0

    :cond_0
    const v0, 0x7f0c00a6

    if-ne p2, v0, :cond_1

    .line 230
    new-instance p2, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder2;

    invoke-direct {p2, p0, p1}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder2;-><init>(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;Landroid/view/View;)V

    goto :goto_0

    :cond_1
    const v0, 0x7f0c00a7

    if-ne p2, v0, :cond_2

    .line 232
    new-instance p2, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder3;

    invoke-direct {p2, p0, p1}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder3;-><init>(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;Landroid/view/View;)V

    goto :goto_0

    :cond_2
    const v0, 0x7f0c00a8

    if-ne p2, v0, :cond_3

    .line 234
    new-instance p2, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder4;

    invoke-direct {p2, p0, p1}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder4;-><init>(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;Landroid/view/View;)V

    goto :goto_0

    :cond_3
    const v0, 0x7f0c00a9

    if-ne p2, v0, :cond_4

    .line 236
    new-instance p2, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder5;

    invoke-direct {p2, p0, p1}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder5;-><init>(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;Landroid/view/View;)V

    goto :goto_0

    :cond_4
    const v0, 0x7f0c00ab

    if-ne p2, v0, :cond_5

    .line 238
    new-instance p2, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolderSearchResultWidget;

    invoke-direct {p2, p0, p1}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolderSearchResultWidget;-><init>(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;Landroid/view/View;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->mClickListener:Landroid/view/View$OnClickListener;

    .line 239
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_5
    const v0, 0x7f0c00aa

    if-ne p2, v0, :cond_6

    .line 241
    new-instance p2, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$AdaptiveViewHolder;

    invoke-direct {p2, p0, p1}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$AdaptiveViewHolder;-><init>(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;Landroid/view/View;)V

    goto :goto_0

    .line 243
    :cond_6
    new-instance p2, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder1;

    invoke-direct {p2, p0, p1}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder1;-><init>(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;Landroid/view/View;)V

    :goto_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->holders:Ljava/util/List;

    if-nez p1, :cond_7

    .line 246
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->holders:Ljava/util/List;

    :cond_7
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->holders:Ljava/util/List;

    .line 248
    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p2
.end method

.method public onViewRecycled()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->holders:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 1207
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeBaseAdapter$ViewHolder;

    .line 1208
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeBaseAdapter$ViewHolder;->recycle()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->holders:Ljava/util/List;

    .line 1210
    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->mClickListener:Landroid/view/View$OnClickListener;

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->mCardFragment:Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;

    return-void
.end method

.method public setDatas(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->mDatas:Ljava/util/List;

    .line 207
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->mDatas:Ljava/util/List;

    .line 208
    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public setOnItemClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->mClickListener:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public setSearchKey(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->mSearchText:Ljava/lang/String;

    return-void
.end method
