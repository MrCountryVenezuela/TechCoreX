.class public Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;
.super Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;
.source "CardPreviewFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;
.implements Lcom/hihonor/android/launcher/DragSource;
.implements Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper$OnNetworkChangeListener;
.implements Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewViewListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$OnAnimEnterListener;,
        Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$OnPageChangeListenerImpl;
    }
.end annotation


# static fields
.field private static final INVALID_PAGE_INDEX:I = -0x1

.field public static final ITEM_CHANGED:Ljava/lang/String; = "changed_item"

.field public static final KEY_APP_CARD_ITEM_INFO:Ljava/lang/String; = "key_app_card_item_info"

.field public static final KEY_APP_INFO:Ljava/lang/String; = "key_app_info"

.field private static final KEY_RESULT_UPDATE_PROTOCOL_STATE:Ljava/lang/String; = "key_servicecenter_protocol_state"

.field private static final KEY_UPDATE_PROTOCOL_STATE:Ljava/lang/String; = "update_protocol_state_result"

.field private static final MARKET_AGREEMENT:Ljava/lang/String; = "market://details?id=com.hihonor.quickengine"

.field private static final MAX_SCALE:F = 0.88f

.field private static final METHOD_UPDATE_PROTOCOL_STATE:Ljava/lang/String; = "update_servicecenter_protocol_state"

.field private static final MIN_SCALE:F = 0.75f

.field private static final PACKAGE_NAME_SERVICE_CENTER:Ljava/lang/String; = "com.hihonor.servicecenter"

.field private static final PARAMETER_FOU_HUN:I = 0x190

.field private static final PARAMETER_ONE_HUN:I = 0x64

.field private static final REPLACE_INNER_VIEW_NEED_ANIM:C = '\u0001'

.field private static final RESTORE_WEATHER_ADD_CARD_STACK_DELAY_TIME:I = 0x12c

.field private static final TAG:Ljava/lang/String; = "CardPreviewFragment"

.field private static final TAG_SET_NETWORK:Ljava/lang/String; = "tag_set_network"

.field private static final URI_GET_SERVICE_CENTER_AGRRMENTINFO:Ljava/lang/String; = "content://com.hihonor.servicecenter.provider.AgreementPrivacyProvider"


# instance fields
.field private isNetAvailable:Z

.field private mAdapter:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPageAdapter;

.field private mAddDesktopCard:Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

.field private mAnimators:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/animation/Animator;",
            ">;"
        }
    .end annotation
.end field

.field private mAppIconView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

.field private mAppTitle:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

.field private mBackView:Lcom/hihonor/android/launcher/cardstyle/cardpreview/RtlImageView;

.field private mBubbleTextView:Lcom/hihonor/android/launcher/BubbleTextView;

.field private mCardDes:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

.field private mCardLoadingContent:Landroid/widget/RelativeLayout;

.field private mCardPreviewLayoutMgr:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewLayoutMgr;

.field private mCardRootView:Landroid/widget/LinearLayout;

.field private mCardRootViewFromDesk:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

.field private mCardTitle:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

.field private mCards:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;",
            ">;"
        }
    .end annotation
.end field

.field private mChildModeDialog:Landroid/app/AlertDialog;

.field private mClickingAddToDeskBtn:Z

.field private mClickingBackBtn:Z

.field private mCurrentAnimView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

.field private mDefaultViews:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field private mDelayedTime:I

.field private mHandler:Landroid/os/Handler;

.field private mHasScrolled:Z

.field private mIndirationView:Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

.field private mInflater:Landroid/view/LayoutInflater;

.field private mInitCardIndex:I

.field private mLayout:Landroid/view/ViewGroup;

.field private mLayoutId:I

.field private mNetworkTip:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

.field private mOnAnimEnterListener:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$OnAnimEnterListener;

.field private mOriginCard:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;

.field private mPadding:I

.field private mPager:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

.field private mPreviewData:Lcom/hihonor/android/launcher/cardstyle/cardpreview/IPreviewData;

.field private mQuickEngineUpdateDialog:Landroid/app/AlertDialog;

.field private mScaleAnimatorSet:Landroid/animation/AnimatorSet;

.field private mServiceCenterDialog:Landroid/app/AlertDialog;

.field private mSetSlidingCard:Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

.field private mShowingCardIndex:I

.field private mTransAnimator:Landroid/animation/ObjectAnimator;

.field private mView:Landroid/view/View;

.field private mViews:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$1T6WfdnmRIHOSZTsvX6Kcx7sr9Y(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->lambda$isImmersionAndHasAdded$13(Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;)V

    return-void
.end method

.method public static synthetic $r8$lambda$6NtKfsooC1RtuJuXwQy3oHxLz74(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->lambda$showRestoreAppfailedToast$19()V

    return-void
.end method

.method public static synthetic $r8$lambda$7rbCMktEszv5RhHJQK_3iPXAb98(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->lambda$showQuickAppUpdateDialog$10(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$BJt_o0gn3ga6vv7UTw3gmlEgC5o(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->lambda$showServiceCenterDialog$5(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$C2toCYULD0Bq9w0LNPqbWBBcOSM(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;Landroid/view/View;Landroid/text/SpannableString;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->lambda$setServiceCenterContent$6(Landroid/view/View;Landroid/text/SpannableString;)V

    return-void
.end method

.method public static synthetic $r8$lambda$HCUwskt135UvLDvKjHfu8gZ_DGc(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->lambda$isImmersionAndHasAdded$14(Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Hg8nNDS3_SHg0QWhJokgMtQFxoA(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->lambda$displayDefaultView$3(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$HkKv12gFlpQ_W2eFk-3TarW1-Qg(Landroid/os/Message;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->lambda$loadCardDatas$1(Landroid/os/Message;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$M-UY9UDtASJuUq3IKktX-rPUiTI(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->lambda$showQuickAppUpdateDialog$9(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$NVvBgCvBFtnQfLgOzsgnGMF8pJE(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->lambda$restoreTwoApps$18(Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;)V

    return-void
.end method

.method public static synthetic $r8$lambda$O2sEDq2sAV6hal63lFJmY2Z2Gs8(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->lambda$isImmersionAndHasAdded$15(Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;)V

    return-void
.end method

.method public static synthetic $r8$lambda$SnCf4HicF-B76NdPkbfPMv9-IHk(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->lambda$setServiceCenterContent$7(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Uxe5GIRZvz-T70zS1W3_zj-F2fU(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->lambda$isImmersionAndHasAdded$12(Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;)V

    return-void
.end method

.method public static synthetic $r8$lambda$WxMVJXdl7itF7qB21nhcewWH78M(Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;Lcom/hihonor/android/launcher/pdk/IPlugin$IChecker;)Ljava/lang/Boolean;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->lambda$onClick$8(Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;Lcom/hihonor/android/launcher/pdk/IPlugin$IChecker;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$abFvOk9XmBRK_DXc6ZRgmlUYzOM(Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;Lcom/hihonor/android/launcher/pdk/IPlugin$IChecker;)Ljava/lang/Boolean;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->lambda$onLongClick$11(Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;Lcom/hihonor/android/launcher/pdk/IPlugin$IChecker;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$beSxwjQrwuHYwi9fUeGdxGSn2GQ(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->lambda$loadCardListData$2(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$e0IA7idB-uepudyPUaVWkW2x57s(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;ZLcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->lambda$executeRestoreAppInMainThread$16(ZLcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$gofaFmMUwhE39yyfithXbvHVDFg(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->lambda$showServiceCenterDialog$4(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$hY6Os7wm7OuH_vTlk1r3IRCiq6s(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;Landroid/view/View;FFI)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->lambda$initPageView$0(Landroid/view/View;FFI)V

    return-void
.end method

.method public static synthetic $r8$lambda$kNPNuuiXR19YiEiAs-wZ8SCO928(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;ZZLcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->lambda$executeRestoreTwoAppsInMainThread$17(ZZLcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmAddDesktopCard(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;)Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mAddDesktopCard:Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmAnimators(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;)Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mAnimators:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmCurrentAnimView(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;)Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mCurrentAnimView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmDelayedTime(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mDelayedTime:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmHandler(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;)Landroid/os/Handler;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmHasScrolled(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mHasScrolled:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fputmCurrentAnimView(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mCurrentAnimView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmDelayedTime(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mDelayedTime:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmHasScrolled(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mHasScrolled:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmPreviewData(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;Lcom/hihonor/android/launcher/cardstyle/cardpreview/IPreviewData;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mPreviewData:Lcom/hihonor/android/launcher/cardstyle/cardpreview/IPreviewData;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmScaleAnimatorSet(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;Landroid/animation/AnimatorSet;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mScaleAnimatorSet:Landroid/animation/AnimatorSet;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmTransAnimator(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;Landroid/animation/ObjectAnimator;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mTransAnimator:Landroid/animation/ObjectAnimator;

    return-void
.end method

.method public static bridge synthetic -$$Nest$manimFinish(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Z)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->animFinish(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Z)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mloadCardDatas(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;Z)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->loadCardDatas(Z)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$mshowCurrentCardIfNeed(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->showCurrentCardIfNeed()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mupdateCardTitleAndDes(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->updateCardTitleAndDes()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mupdateSetSlidingCardState(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->updateSetSlidingCardState()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 222
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mInitCardIndex:I

    .line 177
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mCards:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mClickingBackBtn:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mClickingAddToDeskBtn:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mHasScrolled:Z

    iput v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mPadding:I

    .line 214
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mAnimators:Ljava/util/List;

    .line 223
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->initHandler()V

    .line 224
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->buildOnAnimEnterListener()V

    return-void
.end method

.method private addCardStackToLauncher(Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;J)V
    .locals 3

    .line 1636
    new-instance v0, Landroid/content/ComponentName;

    const-string v1, "com.hihonor.android.totemweather"

    const-string v2, "com.hihonor.android.totemweather.widget.honorimmersion.HonorImmersionProvider"

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->isAlreadyAddCard(Landroid/content/ComponentName;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x7f120339

    const/4 p2, 0x0

    .line 1638
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/LauncherApplication;->showToast(II)V

    .line 1639
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->closeFragment()V

    goto :goto_0

    :cond_0
    const-string v0, "CardPreviewFragment"

    const-string/jumbo v1, "restore weather and yoyo success add card to launcher"

    .line 1641
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1642
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$4;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$4;-><init>(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;)V

    invoke-virtual {v0, v1, p2, p3}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;J)V

    :goto_0
    return-void
.end method

.method private addViewToList(ILjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Landroid/view/ViewGroup;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mCards:Ljava/util/List;

    .line 766
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mOriginCard:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;

    .line 768
    sget-object v1, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;->FROM_DESK_CARD:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 769
    :goto_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;->getExistItemInfo()Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    .line 770
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;->getExistItemInfo()Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getHostView()Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mCardPreviewLayoutMgr:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewLayoutMgr;

    .line 772
    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewLayoutMgr;->cardIsFromWindowToolRecommend(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    move-object v2, v0

    .line 776
    :goto_2
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;->getCardSize()I

    move-result p1

    invoke-direct {p0, v2, p1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->createWrapShadowItemView(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;I)Landroid/view/ViewGroup;

    move-result-object p0

    .line 777
    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private animFinish(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Z)V
    .locals 1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mHandler:Landroid/os/Handler;

    if-nez v0, :cond_0

    goto :goto_1

    .line 337
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->isInterceptAnim()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 338
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->resetCurrentViewAnim()V

    goto :goto_0

    :cond_1
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mCardRootViewFromDesk:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mHandler:Landroid/os/Handler;

    if-eqz p1, :cond_2

    .line 342
    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p1

    add-int/lit8 p2, p2, 0x1

    .line 343
    iput p2, p1, Landroid/os/Message;->arg1:I

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mHandler:Landroid/os/Handler;

    .line 344
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_2
    :goto_0
    return-void

    :cond_3
    :goto_1
    const-string p0, "CardPreviewFragment"

    const-string p1, "cardRootView is null"

    .line 334
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private buildOnAnimEnterListener()V
    .locals 1

    .line 282
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$1;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$1;-><init>(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mOnAnimEnterListener:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$OnAnimEnterListener;

    return-void
.end method

.method private changeHostViewState2Preview(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
    .locals 2

    .line 806
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getHostView()Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x3

    .line 808
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->setDisplayType(I)V

    .line 809
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->changeCardStateForSwipe()V

    .line 810
    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 811
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_0

    .line 813
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 815
    :cond_0
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    const/4 p0, 0x0

    .line 816
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method private clearAllListener()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mViews:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 1733
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mViews:Ljava/util/List;

    .line 1734
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    .line 1735
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v2, v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    .line 1736
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 1737
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 1738
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1739
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private closeFragment()V
    .locals 0

    .line 1657
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardWidgetCustomizeManager()Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;

    move-result-object p0

    .line 1658
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->hidden()V

    return-void
.end method

.method public static create(Lcom/hihonor/android/launcher/cardstyle/extinf/model/WidgetAppInfo;)Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;
    .locals 1

    .line 235
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;-><init>()V

    .line 236
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->updateFragmentData(Lcom/hihonor/android/launcher/cardstyle/extinf/model/WidgetAppInfo;)V

    return-object v0
.end method

.method public static create(Ljava/util/Map;)Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;"
        }
    .end annotation

    .line 247
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;-><init>()V

    if-eqz p0, :cond_0

    .line 249
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->updateFragmentData(Ljava/util/Map;)V

    :cond_0
    return-object v0
.end method

.method private createWrapShadowItemView(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;I)Landroid/view/ViewGroup;
    .locals 10
    .param p2    # I
        .annotation build Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ExtInfConstant$CardInfo$CardSize;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mInflater:Landroid/view/LayoutInflater;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->mContext:Landroid/content/Context;

    .line 790
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mInflater:Landroid/view/LayoutInflater;

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mInflater:Landroid/view/LayoutInflater;

    const v1, 0x7f0c0170

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mPager:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    const/4 v3, 0x0

    .line 792
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mOriginCard:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;

    .line 793
    invoke-static {p2, v1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->getViewSize(ILcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;)[I

    move-result-object v1

    .line 794
    aget v5, v1, v3

    const/4 v2, 0x1

    .line 795
    aget v6, v1, v2

    const v1, 0x7f09050e

    .line 796
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/hihonor/uikit/hweffect/engine/HnShadowLayout;

    const v1, 0x7f0900a0

    .line 797
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v4, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mCardPreviewLayoutMgr:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewLayoutMgr;

    iget-object v9, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mOriginCard:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;

    move v8, p2

    .line 798
    invoke-virtual/range {v4 .. v9}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewLayoutMgr;->setupShadowLayout(IILcom/hihonor/uikit/hweffect/engine/HnShadowLayout;ILcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;)V

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mCardPreviewLayoutMgr:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewLayoutMgr;

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mOriginCard:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;

    .line 800
    invoke-virtual {p2, v0, p1, v3, p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewLayoutMgr;->replaceWrappedShadowItemView(Landroid/view/ViewGroup;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;ZLcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;)V

    :cond_1
    return-object v0
.end method

.method private dismissAllDialog()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mServiceCenterDialog:Landroid/app/AlertDialog;

    if-eqz v0, :cond_0

    .line 1747
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mServiceCenterDialog:Landroid/app/AlertDialog;

    .line 1748
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mChildModeDialog:Landroid/app/AlertDialog;

    if-eqz v0, :cond_1

    .line 1750
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mChildModeDialog:Landroid/app/AlertDialog;

    .line 1751
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mQuickEngineUpdateDialog:Landroid/app/AlertDialog;

    if-eqz v0, :cond_2

    .line 1753
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mQuickEngineUpdateDialog:Landroid/app/AlertDialog;

    .line 1754
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    :cond_2
    return-void
.end method

.method private displayCardList(Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;)V
    .locals 4

    const-string v0, "CardPreviewFragment"

    if-eqz p1, :cond_6

    .line 734
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;->getCardList()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mPreviewData:Lcom/hihonor/android/launcher/cardstyle/cardpreview/IPreviewData;

    if-nez v1, :cond_1

    const-string p0, "[displayCardList] mPreviewData is null"

    .line 739
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 742
    :cond_1
    invoke-interface {v1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/IPreviewData;->getInitCardIndex()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mInitCardIndex:I

    .line 743
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;->getCardList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mCards:Ljava/util/List;

    .line 744
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mCards:Ljava/util/List;

    .line 745
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_4

    .line 746
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;->isServiceApp()Z

    move-result v3

    if-eqz v3, :cond_3

    iget v3, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mInitCardIndex:I

    if-ne v2, v3, :cond_2

    iget-object v3, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mDefaultViews:Ljava/util/List;

    if-eqz v3, :cond_2

    .line 748
    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    .line 750
    :cond_2
    invoke-direct {p0, v2, v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->addViewToList(ILjava/util/List;)V

    goto :goto_1

    .line 753
    :cond_3
    invoke-direct {p0, v2, v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->addViewToList(ILjava/util/List;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mIndirationView:Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mPager:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    .line 756
    invoke-virtual {p1, v2}, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->setViewPager(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mViews:Ljava/util/List;

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mAdapter:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPageAdapter;

    .line 758
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPageAdapter;->setViews(Ljava/util/List;)V

    iget p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mInitCardIndex:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_5

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mPager:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    .line 761
    invoke-virtual {p0, p1, v1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->setCurrentItem(IZ)V

    :cond_5
    return-void

    :cond_6
    :goto_2
    const-string p0, "loadData widgetAppInfo is null"

    .line 735
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private displayDefaultView(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;)V
    .locals 2

    .line 697
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardWidgetCustomizeManager()Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;

    move-result-object v0

    .line 698
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->getPreviewData()Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;

    move-result-object v0

    const-string v1, "CardPreviewFragment"

    if-nez v0, :cond_0

    const-string/jumbo p0, "previewData=null"

    .line 700
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 703
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->getFromCardItem()Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p0, "fromCardItem=null"

    .line 705
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    if-nez p1, :cond_2

    const-string p0, "displayDefaultView cardRootView is null"

    .line 709
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 713
    :cond_2
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getCardSize()I

    move-result v0

    .line 714
    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->createWrapShadowItemView(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;I)Landroid/view/ViewGroup;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mLayout:Landroid/view/ViewGroup;

    .line 715
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mDefaultViews:Ljava/util/List;

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mLayout:Landroid/view/ViewGroup;

    .line 716
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mLayout:Landroid/view/ViewGroup;

    .line 717
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$$ExternalSyntheticLambda4;-><init>(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mLayout:Landroid/view/ViewGroup;

    const-string v0, "changed_item"

    .line 718
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mAdapter:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPageAdapter;

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mDefaultViews:Ljava/util/List;

    .line 719
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPageAdapter;->setViews(Ljava/util/List;)V

    return-void
.end method

.method private executeRestoreAppInMainThread(ZLcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;Ljava/lang/String;)V
    .locals 2

    .line 1556
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 1557
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$$ExternalSyntheticLambda3;-><init>(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;ZLcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 1560
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->restoreOneApps(ZLcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private executeRestoreTwoAppsInMainThread(ZZLcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;)V
    .locals 2

    .line 1594
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 1595
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0, p2, p1, p3}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$$ExternalSyntheticLambda5;-><init>(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;ZZLcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 1598
    :cond_0
    invoke-direct {p0, p2, p1, p3}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->restoreTwoApps(ZZLcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;)V

    :goto_0
    return-void
.end method

.method private fixFastAddClickOnPreAnimEnd()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mOriginCard:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;

    .line 1293
    sget-object v1, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;->FROM_WINDOW_TOOL_RECOMMEND:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;->FROM_DESK_CARD:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mClickingAddToDeskBtn:Z

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mCurrentAnimView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    if-eqz p0, :cond_1

    .line 1297
    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    :cond_1
    return-void
.end method

.method private getCardItemInfo(I)Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;
    .locals 3

    const/4 v0, 0x0

    const-string v1, "CardPreviewFragment"

    if-gez p1, :cond_0

    const-string p0, "getCardItemInfo invalid index"

    .line 1921
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mPreviewData:Lcom/hihonor/android/launcher/cardstyle/cardpreview/IPreviewData;

    if-nez p0, :cond_1

    const-string p0, "getCurrentCardItem mPreviewData is null"

    .line 1925
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 1928
    :cond_1
    invoke-interface {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/IPreviewData;->getAppInfo()Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;

    move-result-object p0

    if-nez p0, :cond_2

    const-string p0, "getCurrentCardItem appInfoExt is null "

    .line 1930
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 1933
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;->getCardList()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 1934
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    .line 1935
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v2, p1, :cond_3

    goto :goto_0

    .line 1939
    :cond_3
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;

    if-nez p0, :cond_4

    const-string p0, "getCurrentCardItem cardInfoExt is invalid "

    .line 1941
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 1944
    :cond_4
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;->getExistItemInfo()Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object p0

    return-object p0

    .line 1936
    :cond_5
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getCurrentCardItem cardInfoExtList is invalid cardList="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private getCurrentCardItem()Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mPager:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1915
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->getCurrentItem()I

    move-result v0

    .line 1916
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->getCardItemInfo(I)Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object p0

    return-object p0
.end method

.method private getLayoutParams(I)Landroid/widget/RelativeLayout$LayoutParams;
    .locals 2

    .line 1104
    invoke-virtual {p0}, Landroid/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f070b0d

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    .line 1106
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, p0, p0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 1107
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->isRtl()Z

    move-result p0

    const v1, 0x7f0900cf

    if-eqz p0, :cond_0

    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    const/4 p0, 0x0

    .line 1109
    invoke-virtual {v0, p0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    goto :goto_0

    :cond_0
    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    const/4 p0, 0x1

    .line 1112
    invoke-virtual {v0, p0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    :goto_0
    const/16 p0, 0xf

    .line 1114
    invoke-virtual {v0, p0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    return-object v0
.end method

.method private initBottomSpace(Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->mContext:Landroid/content/Context;

    if-nez v0, :cond_0

    goto :goto_1

    .line 539
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 540
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->isNavBarGone()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->mContext:Landroid/content/Context;

    const v1, 0x20100cd

    const/4 v2, 0x0

    .line 541
    invoke-static {p0, v1, v2}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils;->getThemeDimenAttr(Landroid/content/Context;II)I

    move-result p0

    iput p0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->mContext:Landroid/content/Context;

    .line 544
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f070cf7

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    iput p0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 546
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private initCardView()V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mView:Landroid/view/View;

    const v1, 0x7f0900cf

    .line 498
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/RtlImageView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mBackView:Lcom/hihonor/android/launcher/cardstyle/cardpreview/RtlImageView;

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mView:Landroid/view/View;

    const v1, 0x7f090144

    .line 499
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mCardLoadingContent:Landroid/widget/RelativeLayout;

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mView:Landroid/view/View;

    const v1, 0x7f0906f0

    .line 500
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mAppTitle:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mView:Landroid/view/View;

    const v1, 0x7f090145

    .line 501
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mAppIconView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mView:Landroid/view/View;

    const v1, 0x7f0903cf

    .line 502
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mCardRootView:Landroid/widget/LinearLayout;

    .line 503
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->isScreenLandscape(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mView:Landroid/view/View;

    const v1, 0x7f0903ce

    .line 505
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    .line 506
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->mContext:Landroid/content/Context;

    .line 507
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0701ba

    .line 508
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 509
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mView:Landroid/view/View;

    const v1, 0x7f0906f2

    .line 512
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mCardTitle:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mView:Landroid/view/View;

    const v1, 0x7f0906f1

    .line 513
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mCardDes:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 514
    invoke-static {}, Landroid/text/method/ScrollingMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mView:Landroid/view/View;

    const v1, 0x7f0905cb

    .line 515
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mSetSlidingCard:Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mView:Landroid/view/View;

    const v1, 0x7f090073

    .line 516
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mAddDesktopCard:Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

    .line 517
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/MoreCardAnimationHelper;->isRunningTransAnim()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mAddDesktopCard:Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

    const/4 v1, 0x0

    .line 518
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mView:Landroid/view/View;

    const v1, 0x7f090606

    .line 520
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 521
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->initBottomSpace(Landroid/view/View;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mSetSlidingCard:Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

    .line 522
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mAddDesktopCard:Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

    .line 523
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mBackView:Lcom/hihonor/android/launcher/cardstyle/cardpreview/RtlImageView;

    .line 524
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mCardRootView:Landroid/widget/LinearLayout;

    .line 525
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mView:Landroid/view/View;

    const v1, 0x7f090464

    .line 526
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mNetworkTip:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 527
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mBackView:Lcom/hihonor/android/launcher/cardstyle/cardpreview/RtlImageView;

    .line 530
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v3, "android"

    const-string v4, "action_bar_up_description"

    .line 529
    invoke-static {v4, v2, v3}, Lcom/hihonor/android/launcher/utils/io/ResourceUtil;->getStringByName(Ljava/lang/String;Landroid/content/res/Resources;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Utilities;->setViewContentDescription(Landroid/view/View;Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mBackView:Lcom/hihonor/android/launcher/cardstyle/cardpreview/RtlImageView;

    const v1, 0x7f1202ec

    .line 531
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method private initData()V
    .locals 2

    .line 667
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;

    move-result-object v0

    .line 668
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;->isNetworkConnected()Z

    move-result v1

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->isNetAvailable:Z

    .line 669
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;->registerReceiver()V

    .line 670
    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;)V

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;->setOnNetworkChangeListener(Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper$OnNetworkChangeListener;)V

    return-void
.end method

.method private initHandler()V
    .locals 2

    .line 361
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$2;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$2;-><init>(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method private initPageView()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mView:Landroid/view/View;

    const v1, 0x7f090365

    .line 550
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mIndirationView:Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mView:Landroid/view/View;

    const v1, 0x7f090142

    .line 552
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mPager:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    .line 553
    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$OnPageChangeListenerImpl;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$OnPageChangeListenerImpl;-><init>(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$OnPageChangeListenerImpl-IA;)V

    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->setOnPageChangeListener(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;)V

    .line 554
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->setPageAdapter()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mPager:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    .line 555
    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$$ExternalSyntheticLambda14;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$$ExternalSyntheticLambda14;-><init>(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;)V

    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->setZEffectListener(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ZEffectListener;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mPager:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mPadding:I

    const/high16 v1, 0x3f400000    # 0.75f

    const v2, 0x3f6147ae    # 0.88f

    .line 556
    invoke-virtual {v0, p0, v1, v2}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->setZEffectParams(IFF)V

    return-void
.end method

.method private initView()V
    .locals 0

    .line 376
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->setButtonStyle()V

    .line 377
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->initCardView()V

    .line 378
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->initPageView()V

    .line 379
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->setAppTitleAndIcon()V

    .line 380
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->setFoldScreenButton()V

    return-void
.end method

.method private isCardInCurrentPage(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Z
    .locals 2

    const/4 v0, 0x0

    const-string v1, "CardPreviewFragment"

    if-nez p1, :cond_0

    const-string p0, "isCardInCurrentPage cardstyleItemInfo is null"

    .line 882
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 885
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->getCurrentCardItem()Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object p0

    if-ne p0, p1, :cond_1

    .line 887
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "isCardInCurrentPage cardstyleItemInfo="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method private isImmersionAndHasAdded()Z
    .locals 10

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mPager:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mCards:Ljava/util/List;

    .line 1468
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mPager:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    invoke-virtual {v2}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->getCurrentItem()I

    move-result v2

    if-le v0, v2, :cond_5

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mCards:Ljava/util/List;

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mPager:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    .line 1469
    invoke-virtual {v2}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->getCurrentItem()I

    move-result v2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;

    if-nez v0, :cond_0

    return v1

    .line 1473
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;->getComponentName()Landroid/content/ComponentName;

    move-result-object v2

    const-string v3, "0018"

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    .line 1474
    invoke-virtual {v2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "com.hihonor.android.totemweather.widget.honorimmersion.HonorImmersionProvider"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 1476
    invoke-static {}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->getInstance()Lcom/hihonor/android/launcher/recommend/CardRecoverManager;

    move-result-object v5

    const-string v7, "com.hihonor.android.totemweather"

    invoke-virtual {v5, v7}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->canPkgRecoverForSpecial(Ljava/lang/String;)Z

    move-result v5

    .line 1478
    invoke-static {}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->getInstance()Lcom/hihonor/android/launcher/recommend/CardRecoverManager;

    move-result-object v8

    const-string v9, "com.honor.yoyocards"

    invoke-virtual {v8, v9}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->canPkgRecoverForSpecial(Ljava/lang/String;)Z

    move-result v8

    if-eqz v5, :cond_1

    if-eqz v8, :cond_1

    .line 1480
    new-instance v2, Lcom/google/gson/JsonArray;

    invoke-direct {v2}, Lcom/google/gson/JsonArray;-><init>()V

    .line 1481
    invoke-virtual {v2, v9}, Lcom/google/gson/JsonArray;->add(Ljava/lang/String;)V

    .line 1482
    invoke-virtual {v2, v7}, Lcom/google/gson/JsonArray;->add(Ljava/lang/String;)V

    .line 1483
    invoke-static {}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;->getInstance()Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;

    move-result-object v5

    .line 1484
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v4, v2}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->getHaReportRestoreAppParams(ZZLjava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v1

    .line 1483
    invoke-virtual {v5, v3, v1}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;->reportByHa(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 1486
    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$$ExternalSyntheticLambda16;

    invoke-direct {v1, p0, v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$$ExternalSyntheticLambda16;-><init>(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;)V

    .line 1495
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->getInstance()Lcom/hihonor/android/launcher/utils/ThreadPoolManager;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->executeRunnable(Ljava/lang/Runnable;)V

    return v4

    :cond_1
    if-eqz v5, :cond_2

    .line 1498
    new-instance v2, Lcom/google/gson/JsonArray;

    invoke-direct {v2}, Lcom/google/gson/JsonArray;-><init>()V

    .line 1499
    invoke-virtual {v2, v7}, Lcom/google/gson/JsonArray;->add(Ljava/lang/String;)V

    .line 1500
    invoke-static {}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;->getInstance()Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;

    move-result-object v5

    .line 1501
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v4, v2}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->getHaReportRestoreAppParams(ZZLjava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v1

    .line 1500
    invoke-virtual {v5, v3, v1}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;->reportByHa(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 1502
    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$$ExternalSyntheticLambda17;

    invoke-direct {v1, p0, v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$$ExternalSyntheticLambda17;-><init>(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;)V

    .line 1508
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->getInstance()Lcom/hihonor/android/launcher/utils/ThreadPoolManager;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->executeRunnable(Ljava/lang/Runnable;)V

    return v4

    :cond_2
    if-eqz v8, :cond_3

    .line 1511
    new-instance v2, Lcom/google/gson/JsonArray;

    invoke-direct {v2}, Lcom/google/gson/JsonArray;-><init>()V

    .line 1512
    invoke-virtual {v2, v9}, Lcom/google/gson/JsonArray;->add(Ljava/lang/String;)V

    .line 1513
    invoke-static {}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;->getInstance()Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;

    move-result-object v5

    .line 1514
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v4, v2}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->getHaReportRestoreAppParams(ZZLjava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v1

    .line 1513
    invoke-virtual {v5, v3, v1}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;->reportByHa(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 1515
    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$$ExternalSyntheticLambda18;

    invoke-direct {v1, p0, v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$$ExternalSyntheticLambda18;-><init>(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;)V

    .line 1521
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->getInstance()Lcom/hihonor/android/launcher/utils/ThreadPoolManager;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->executeRunnable(Ljava/lang/Runnable;)V

    return v4

    .line 1524
    :cond_3
    new-instance v5, Landroid/content/ComponentName;

    invoke-direct {v5, v7, v6}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->isAlreadyAddCard(Landroid/content/ComponentName;)Z

    move-result v5

    if-eqz v5, :cond_4

    const p0, 0x7f120339

    .line 1526
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/LauncherApplication;->showToast(II)V

    return v4

    :cond_4
    if-eqz v2, :cond_5

    const-string v5, "com.hihonor.assistant"

    .line 1531
    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 1532
    invoke-static {}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->getInstance()Lcom/hihonor/android/launcher/recommend/CardRecoverManager;

    move-result-object v2

    const-string v5, "com.honor.yoyoappsug"

    invoke-virtual {v2, v5}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->canPkgRecoverForSpecial(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 1533
    new-instance v2, Lcom/google/gson/JsonArray;

    invoke-direct {v2}, Lcom/google/gson/JsonArray;-><init>()V

    .line 1534
    invoke-virtual {v2, v5}, Lcom/google/gson/JsonArray;->add(Ljava/lang/String;)V

    .line 1535
    invoke-static {}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;->getInstance()Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;

    move-result-object v5

    .line 1536
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v1, v2}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->getHaReportRestoreAppParams(ZZLjava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v1

    .line 1535
    invoke-virtual {v5, v3, v1}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;->reportByHa(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 1538
    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$$ExternalSyntheticLambda19;

    invoke-direct {v1, p0, v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$$ExternalSyntheticLambda19;-><init>(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;)V

    .line 1546
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->getInstance()Lcom/hihonor/android/launcher/utils/ThreadPoolManager;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->executeRunnable(Ljava/lang/Runnable;)V

    return v4

    :cond_5
    return v1
.end method

.method private isInstallYoyoStack()Z
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mCards:Ljava/util/List;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mPager:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    .line 1423
    invoke-virtual {v1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->getCurrentItem()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 1425
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;->getComponentName()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v2, "com.hihonor.android.totemweather.widget.honorimmersion.HonorImmersionProvider"

    .line 1427
    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1429
    invoke-static {}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->getInstance()Lcom/hihonor/android/launcher/recommend/CardRecoverManager;

    move-result-object v0

    const-string v2, "com.honor.yoyocards"

    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->canPkgRecoverForSpecial(Ljava/lang/String;)Z

    move-result v0

    .line 1431
    invoke-static {}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->getInstance()Lcom/hihonor/android/launcher/recommend/CardRecoverManager;

    move-result-object v2

    const-string v3, "com.hihonor.android.totemweather"

    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->canPkgRecoverForSpecial(Ljava/lang/String;)Z

    move-result v2

    if-nez v0, :cond_0

    if-eqz v2, :cond_3

    :cond_0
    const/4 v2, 0x1

    .line 1433
    invoke-static {v2}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->setPerformLongRunning(Z)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->mContext:Landroid/content/Context;

    .line 1435
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-eqz v0, :cond_1

    const v0, 0x7f120154

    .line 1438
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v4, 0x7f12019f

    .line 1437
    invoke-virtual {v3, v4, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const v0, 0x7f1204ed

    .line 1441
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v4, 0x7f12019c

    .line 1440
    invoke-virtual {v3, v4, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->mContext:Landroid/content/Context;

    .line 1443
    invoke-static {p0, v0, v1}, Lcom/hihonor/android/launcher/utils/interact/ToastUtil;->showToast(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    return v2

    :cond_2
    const-string p0, "CardPreviewFragment"

    const-string v0, "componentName is null"

    .line 1448
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return v1
.end method

.method private isInstallYoyoSug()Z
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mCards:Ljava/util/List;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mPager:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    .line 1402
    invoke-virtual {v1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->getCurrentItem()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 1404
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;->getComponentName()Landroid/content/ComponentName;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v3, "com.hihonor.assistant"

    .line 1406
    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 1407
    invoke-static {}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->getInstance()Lcom/hihonor/android/launcher/recommend/CardRecoverManager;

    move-result-object v2

    const-string v3, "com.honor.yoyoappsug"

    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->canPkgRecoverForSpecial(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    .line 1408
    invoke-static {v2}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->setPerformLongRunning(Z)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->mContext:Landroid/content/Context;

    .line 1409
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    .line 1411
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;->getCardName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v4, 0x7f12019f

    .line 1410
    invoke-virtual {v3, v4, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->mContext:Landroid/content/Context;

    .line 1412
    invoke-static {p0, v0, v1}, Lcom/hihonor/android/launcher/utils/interact/ToastUtil;->showToast(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    return v2

    :cond_0
    const-string p0, "CardPreviewFragment"

    const-string v0, "componentName is null"

    .line 1416
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return v1
.end method

.method private isJsCardAdded(Lcom/hihonor/android/launcher/ItemInfo;)Z
    .locals 1

    .line 1455
    instance-of p0, p1, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 1456
    check-cast p1, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getCardInfoExt()Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;

    move-result-object p0

    .line 1457
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardUtils;->getCardDeepLink(Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;)Ljava/lang/String;

    move-result-object p0

    .line 1458
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardUtils;->isCanAddCard2Desk(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method private isNotCardStack()Z
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mPager:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    const-string v1, "CardPreviewFragment"

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    iget-object v3, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mCards:Ljava/util/List;

    if-nez v3, :cond_0

    goto :goto_1

    .line 1666
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->getCurrentItem()I

    move-result v0

    if-ltz v0, :cond_3

    iget-object v3, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mCards:Ljava/util/List;

    .line 1667
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lt v0, v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mCards:Ljava/util/List;

    .line 1671
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;

    if-nez p0, :cond_2

    const-string p0, "isNotCardStack, CardInfoExt is null"

    .line 1673
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 1676
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;->getComponentName()Landroid/content/ComponentName;

    move-result-object p0

    .line 1677
    invoke-static {p0}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->isHostWeatherWidget(Landroid/content/ComponentName;)Z

    move-result p0

    xor-int/2addr p0, v2

    return p0

    :cond_3
    :goto_0
    const-string p0, "isNotCardStack, Index is wrong"

    .line 1668
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_4
    :goto_1
    const-string p0, "isNotCardStack, The key field may be null"

    .line 1663
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method private isShowRestoreText(ZZ)Z
    .locals 0

    .line 0
    if-nez p2, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private synthetic lambda$displayDefaultView$3(Landroid/view/View;)V
    .locals 0

    .line 717
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->reLoadData()V

    return-void
.end method

.method private synthetic lambda$executeRestoreAppInMainThread$16(ZLcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;Ljava/lang/String;)V
    .locals 0

    .line 1557
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->restoreOneApps(ZLcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$executeRestoreTwoAppsInMainThread$17(ZZLcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;)V
    .locals 0

    .line 1595
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->restoreTwoApps(ZZLcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;)V

    return-void
.end method

.method private synthetic lambda$initPageView$0(Landroid/view/View;FFI)V
    .locals 0

    .line 555
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->onCardTransform(Landroid/view/View;FFI)V

    return-void
.end method

.method private synthetic lambda$isImmersionAndHasAdded$12(Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;)V
    .locals 2

    const-string v0, "com.hihonor.android.totemweather"

    .line 1489
    invoke-static {v0}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->recoveryAppByPackageName(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "com.honor.yoyocards"

    .line 1491
    invoke-static {v1}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->recoveryAppByPackageName(Ljava/lang/String;)Z

    move-result v1

    .line 1492
    invoke-direct {p0, v0, v1, p1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->executeRestoreTwoAppsInMainThread(ZZLcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;)V

    return-void
.end method

.method private synthetic lambda$isImmersionAndHasAdded$13(Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;)V
    .locals 2

    const-string v0, "com.hihonor.android.totemweather"

    .line 1504
    invoke-static {v0}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->recoveryAppByPackageName(Ljava/lang/String;)Z

    move-result v1

    .line 1505
    invoke-direct {p0, v1, p1, v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->executeRestoreAppInMainThread(ZLcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$isImmersionAndHasAdded$14(Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;)V
    .locals 2

    const-string v0, "com.honor.yoyocards"

    .line 1517
    invoke-static {v0}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->recoveryAppByPackageName(Ljava/lang/String;)Z

    move-result v1

    .line 1518
    invoke-direct {p0, v1, p1, v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->executeRestoreAppInMainThread(ZLcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$isImmersionAndHasAdded$15(Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;)V
    .locals 2

    const-string v0, "com.honor.yoyoappsug"

    .line 1541
    invoke-static {v0}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->recoveryAppByPackageName(Ljava/lang/String;)Z

    move-result v1

    .line 1543
    invoke-direct {p0, v1, p1, v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->executeRestoreAppInMainThread(ZLcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic lambda$loadCardDatas$1(Landroid/os/Message;)Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method private synthetic lambda$loadCardListData$2(I)V
    .locals 2

    .line 683
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loadData result="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CardPreviewFragment"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mPreviewData:Lcom/hihonor/android/launcher/cardstyle/cardpreview/IPreviewData;

    .line 685
    invoke-interface {v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/IPreviewData;->getAppInfo()Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;

    move-result-object v0

    .line 688
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->displayCardList(Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;)V

    .line 690
    :cond_0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->updateCardState(I)V

    .line 691
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->updateSetSlidingCardState()V

    .line 692
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->updateCardTitleAndDes()V

    return-void
.end method

.method private static synthetic lambda$onClick$8(Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;Lcom/hihonor/android/launcher/pdk/IPlugin$IChecker;)Ljava/lang/Boolean;
    .locals 1

    .line 1244
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    invoke-interface {p1, p0, v0}, Lcom/hihonor/android/launcher/pdk/IPlugin$IChecker;->checkWidgetCountLimit(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$onLongClick$11(Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;Lcom/hihonor/android/launcher/pdk/IPlugin$IChecker;)Ljava/lang/Boolean;
    .locals 1

    .line 1365
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    invoke-interface {p1, p0, v0}, Lcom/hihonor/android/launcher/pdk/IPlugin$IChecker;->checkWidgetCountLimit(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$restoreTwoApps$18(Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;)V
    .locals 2

    const-wide/16 v0, 0x12c

    .line 1609
    invoke-direct {p0, p1, v0, v1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->addCardStackToLauncher(Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;J)V

    return-void
.end method

.method private synthetic lambda$setServiceCenterContent$6(Landroid/view/View;Landroid/text/SpannableString;)V
    .locals 0

    .line 1000
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->setProtocolText(Landroid/view/View;Landroid/text/SpannableString;)V

    return-void
.end method

.method private synthetic lambda$setServiceCenterContent$7(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->mContext:Landroid/content/Context;

    const-string v1, "com.hihonor.servicecenter"

    .line 997
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils;->getMetaDataContentByPackageName(Landroid/content/Context;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v0

    .line 999
    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$$ExternalSyntheticLambda20;

    invoke-direct {v1, p0, p1, v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$$ExternalSyntheticLambda20;-><init>(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;Landroid/view/View;Landroid/text/SpannableString;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private synthetic lambda$showQuickAppUpdateDialog$10(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1311
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->startAppMarketActivity()V

    return-void
.end method

.method private synthetic lambda$showQuickAppUpdateDialog$9(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mQuickEngineUpdateDialog:Landroid/app/AlertDialog;

    .line 1308
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method private synthetic lambda$showRestoreAppfailedToast$19()V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->mContext:Landroid/content/Context;

    .line 1628
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f1204ec

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    .line 1629
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/LauncherApplication;->showToast(Ljava/lang/CharSequence;I)V

    return-void
.end method

.method private synthetic lambda$showServiceCenterDialog$4(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 974
    sget-object p1, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$DismissViewType;->BOTTOMSHEET:Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$DismissViewType;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->dismissViewOnTouchHandler(Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$DismissViewType;Z)Z

    .line 976
    invoke-direct {p0, p2}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->updateServiceCenterProtocolState(Z)V

    return-void
.end method

.method private synthetic lambda$showServiceCenterDialog$5(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mServiceCenterDialog:Landroid/app/AlertDialog;

    .line 979
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    const/4 p1, 0x1

    .line 980
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->updateServiceCenterProtocolState(Z)V

    return-void
.end method

.method private loadCardDatas(Z)Z
    .locals 9

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mCardRootViewFromDesk:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mAdapter:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPageAdapter;

    if-eqz v0, :cond_3

    .line 641
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->isInterceptAnim()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 642
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->resetCurrentViewAnim()V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mCardRootViewFromDesk:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    iget v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mInitCardIndex:I

    .line 644
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x7f0900a2

    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mViews:Ljava/util/List;

    if-eqz v0, :cond_2

    .line 646
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "CardPreviewFragment"

    const-string v1, "animation.end"

    .line 649
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mCardPreviewLayoutMgr:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewLayoutMgr;

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mViews:Ljava/util/List;

    iget v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mInitCardIndex:I

    .line 651
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/view/ViewGroup;

    iget-object v4, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mCardRootViewFromDesk:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    const/4 v5, 0x1

    iget-object v6, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mOriginCard:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;

    new-instance v7, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$$ExternalSyntheticLambda2;

    invoke-direct {v7}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$$ExternalSyntheticLambda2;-><init>()V

    move v8, p1

    invoke-virtual/range {v2 .. v8}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewLayoutMgr;->replaceWrappedShadowItemView(Landroid/view/ViewGroup;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;ZLcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;Landroid/os/Handler$Callback;Z)V

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mCardRootViewFromDesk:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    .line 647
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->displayDefaultView(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;)V

    :goto_1
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mCardRootViewFromDesk:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method private loadCardListData()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mPreviewData:Lcom/hihonor/android/launcher/cardstyle/cardpreview/IPreviewData;

    if-nez v0, :cond_0

    const-string p0, "CardPreviewFragment"

    const-string v0, "[loadCardListData] mPreviewData is null"

    .line 675
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 678
    :cond_0
    invoke-interface {v0, p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/IPreviewData;->setPreviewViewListener(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewViewListener;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mNetworkTip:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const/16 v1, 0x8

    .line 679
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mAddDesktopCard:Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

    const/4 v1, 0x4

    .line 680
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mCardLoadingContent:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    .line 681
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mPreviewData:Lcom/hihonor/android/launcher/cardstyle/cardpreview/IPreviewData;

    .line 682
    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$$ExternalSyntheticLambda6;-><init>(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;)V

    invoke-interface {v0, v1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/IPreviewData;->loadData(Lcom/hihonor/android/launcher/cardstyle/cardpreview/IPreviewDataLoadCallback;)V

    return-void
.end method

.method private onCardTransform(Landroid/view/View;FFI)V
    .locals 11

    .line 560
    instance-of v0, p1, Landroid/view/ViewGroup;

    const-string v1, "CardPreviewFragment"

    if-nez v0, :cond_0

    const-string/jumbo p0, "view is not viewGroup"

    .line 561
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 564
    :cond_0
    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p0, "child is null"

    .line 566
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const v1, 0x7f0900a0

    .line 569
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mOriginCard:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;

    .line 571
    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->getCardMaxScale(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;I)F

    move-result v2

    const v3, 0x3f6147ae    # 0.88f

    sub-float/2addr v2, v3

    add-float/2addr p2, v2

    .line 574
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v2

    cmpl-float v2, v2, p2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    move-result v2

    cmpl-float v2, v2, p2

    if-eqz v2, :cond_3

    .line 575
    :cond_2
    invoke-virtual {v0, p2}, Landroid/view/View;->setScaleY(F)V

    .line 576
    invoke-virtual {v0, p2}, Landroid/view/View;->setScaleX(F)V

    .line 579
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    if-gtz v2, :cond_4

    .line 581
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 583
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->getCardBothSlide()I

    move-result v3

    .line 584
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v5, v4

    int-to-float v2, v2

    mul-float/2addr v2, p2

    sub-float v2, v5, v2

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v2, v6

    iget v6, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mPadding:I

    int-to-float v6, v6

    sub-float/2addr v6, v2

    neg-float v7, p3

    int-to-float v3, v3

    .line 590
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v8

    int-to-float v8, v8

    mul-float/2addr v8, p2

    add-float/2addr v3, v8

    sub-float/2addr v3, v6

    mul-float/2addr v7, v3

    .line 591
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->isRtl()Z

    move-result p2

    if-eqz p2, :cond_5

    neg-float v7, v7

    :cond_5
    const v3, 0x7f0900a3

    .line 594
    invoke-virtual {p1, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v6

    iget v8, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mInitCardIndex:I

    add-int/lit8 v9, v8, -0x1

    const v10, 0x7f0900a1

    if-eq p4, v9, :cond_6

    add-int/lit8 v8, v8, 0x1

    if-ne p4, v8, :cond_7

    :cond_6
    if-nez v6, :cond_7

    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 597
    invoke-virtual {p1, v3, p4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 598
    invoke-virtual {p1, v10, p4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 599
    invoke-static {p1, v0, v7}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/MoreCardAnimationHelper;->playCardAnim(Landroid/view/View;Landroid/view/View;F)Landroid/animation/Animator;

    move-result-object p4

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mAnimators:Ljava/util/List;

    .line 600
    invoke-interface {p0, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 603
    :cond_7
    invoke-virtual {p1, v10}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p0

    .line 604
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result p4

    cmpl-float p4, v7, p4

    if-eqz p4, :cond_8

    if-nez p0, :cond_8

    .line 605
    invoke-virtual {p1, v7}, Landroid/view/View;->setTranslationX(F)V

    :cond_8
    :goto_0
    mul-int/lit8 p0, v4, 0x4

    int-to-float p0, p0

    .line 610
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result p4

    const/4 v3, 0x2

    if-eqz p4, :cond_a

    const/4 p4, 0x5

    if-eq v1, v3, :cond_9

    if-ne v1, p4, :cond_a

    :cond_9
    mul-int/2addr v4, p4

    int-to-float p0, v4

    :cond_a
    mul-float p4, v7, p3

    const/4 v1, 0x0

    cmpl-float p4, p4, v1

    if-lez p4, :cond_b

    .line 615
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result p4

    goto :goto_1

    :cond_b
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result p4

    neg-float p4, p4

    :goto_1
    add-float/2addr p4, v5

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v4

    mul-float/2addr p4, v4

    div-float/2addr p4, p0

    float-to-double v6, p4

    .line 616
    invoke-static {v6, v7}, Ljava/lang/Math;->atan(D)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v6

    double-to-float p0, v6

    if-eqz p2, :cond_c

    neg-float p0, p0

    :cond_c
    cmpg-float p3, p3, v1

    if-gez p3, :cond_e

    const/high16 p3, 0x43b40000    # 360.0f

    sub-float p0, p3, p0

    if-eqz p2, :cond_d

    .line 621
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result p2

    :goto_2
    int-to-float p2, p2

    add-float/2addr v2, p2

    goto :goto_3

    :cond_d
    sub-float/2addr v5, v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result p2

    int-to-float p2, p2

    sub-float v2, v5, p2

    goto :goto_3

    :cond_e
    if-eqz p2, :cond_f

    sub-float/2addr v5, v2

    .line 623
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result p2

    int-to-float p2, p2

    sub-float/2addr v5, p2

    move v2, v5

    goto :goto_3

    :cond_f
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result p2

    goto :goto_2

    .line 625
    :goto_3
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p2

    div-int/2addr p2, v3

    int-to-float p2, p2

    .line 626
    invoke-virtual {p1, v2}, Landroid/view/View;->setPivotX(F)V

    .line 627
    invoke-virtual {p1, p2}, Landroid/view/View;->setPivotY(F)V

    .line 628
    invoke-virtual {p1, p0}, Landroid/view/View;->setRotationY(F)V

    return-void
.end method

.method private preItemClickHandler()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mPager:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    .line 1729
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method private reLoadData()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mPreviewData:Lcom/hihonor/android/launcher/cardstyle/cardpreview/IPreviewData;

    if-nez v0, :cond_0

    return-void

    .line 726
    :cond_0
    invoke-interface {v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/IPreviewData;->getCurrentLoadResult()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_2

    .line 729
    :cond_1
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->loadCardListData()V

    :cond_2
    return-void
.end method

.method private replaceServiceCardPreview(Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
    .locals 2

    const-string p0, "CardPreviewFragment"

    if-eqz p1, :cond_5

    if-nez p2, :cond_0

    goto :goto_1

    .line 825
    :cond_0
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getCardInfoExt()Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 826
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;->isServiceCard()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 830
    :cond_1
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getHostView()Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    move-result-object p2

    if-nez p2, :cond_2

    const-string/jumbo p1, "replaceServiceCardPreview appCardRootView is null"

    .line 832
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const v0, 0x7f09009c

    .line 835
    invoke-virtual {p2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    .line 836
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string/jumbo v1, "true"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 838
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;->getPreviewImageDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 840
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/utils/ViewUtils;->createPreviewImageView(Landroid/graphics/drawable/Drawable;)Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->replaceCardView(Landroid/view/View;)V

    const-string/jumbo p1, "viewCreated replaceCardView"

    .line 841
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    :goto_0
    const-string/jumbo p1, "replaceServiceCardPreview cardInfoExt or is null or not ServiceCard"

    .line 827
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    :goto_1
    const-string/jumbo p1, "replaceServiceCardPreview previewCard or itemInfo is null"

    .line 822
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private restoreOneApps(ZLcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;Ljava/lang/String;)V
    .locals 4

    const-string v0, "com.honor.yoyocards"

    .line 1565
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "0019"

    const/4 v3, 0x1

    if-nez v1, :cond_2

    const-string v1, "com.hihonor.android.totemweather"

    .line 1566
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    .line 1580
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardWidgetCustomizeManager()Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;

    move-result-object p0

    .line 1581
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;->getExistItemInfo()Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object p2

    .line 1580
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->clickCardToAddDesk(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    goto :goto_0

    .line 1583
    :cond_1
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->showRestoreAppfailedToast()V

    .line 1585
    :goto_0
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 1586
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1587
    invoke-static {}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;->getInstance()Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;

    move-result-object p1

    const/4 p2, 0x0

    .line 1588
    invoke-static {p0}, Lcom/hihonor/android/launcher/pdk/common/JsonUtil;->mapToJson(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p2, p0}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->getHaReportRestoreAppParams(ZZLjava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object p0

    .line 1587
    invoke-virtual {p1, v2, p0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;->reportByHa(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    goto :goto_4

    :cond_2
    :goto_1
    if-eqz p1, :cond_4

    .line 1569
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_3
    const-wide/16 v0, 0x12c

    :goto_2
    invoke-direct {p0, p2, v0, v1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->addCardStackToLauncher(Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;J)V

    goto :goto_3

    .line 1572
    :cond_4
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->showRestoreAppfailedToast()V

    .line 1574
    :goto_3
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 1575
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1576
    invoke-static {}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;->getInstance()Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;

    move-result-object p1

    .line 1577
    invoke-static {p0}, Lcom/hihonor/android/launcher/pdk/common/JsonUtil;->mapToJson(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, v3, p0}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->getHaReportRestoreAppParams(ZZLjava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object p0

    .line 1576
    invoke-virtual {p1, v2, p0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;->reportByHa(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    :goto_4
    return-void
.end method

.method private restoreTwoApps(ZZLcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;)V
    .locals 2

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    .line 1605
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_0

    const-wide/16 v0, 0x12c

    .line 1606
    invoke-direct {p0, p3, v0, v1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->addCardStackToLauncher(Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;J)V

    goto :goto_0

    .line 1608
    :cond_0
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$$ExternalSyntheticLambda11;

    invoke-direct {v1, p0, p3}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$$ExternalSyntheticLambda11;-><init>(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 1613
    :cond_1
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->showRestoreAppfailedToast()V

    .line 1615
    :goto_0
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const-string p3, "com.honor.yoyocards"

    .line 1616
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "com.hihonor.android.totemweather"

    .line 1617
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1618
    invoke-static {}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;->getInstance()Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;

    move-result-object p1

    .line 1619
    invoke-static {p0}, Lcom/hihonor/android/launcher/pdk/common/JsonUtil;->mapToJson(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x1

    invoke-static {p2, p2, p0}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->getHaReportRestoreAppParams(ZZLjava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object p0

    const-string p2, "0019"

    .line 1618
    invoke-virtual {p1, p2, p0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;->reportByHa(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    return-void
.end method

.method private setAppTitleAndIcon()V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mPreviewData:Lcom/hihonor/android/launcher/cardstyle/cardpreview/IPreviewData;

    const-string v1, "CardPreviewFragment"

    if-nez v0, :cond_0

    const-string p0, "[setAppTitleAndIcon] mPreviewData is null"

    .line 1054
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1057
    :cond_0
    invoke-interface {v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/IPreviewData;->getAppInfo()Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p0, "initCardView appInfo is null"

    .line 1059
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v2, "com.android.systemui"

    .line 1063
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mAppTitle:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 1064
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f120587

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1065
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0804bf

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_2

    :cond_2
    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mCurrentAnimView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    if-eqz v2, :cond_3

    .line 1069
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardItemInfo()Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 1071
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getServiceCardInfo()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 1073
    invoke-virtual {v2}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getAppInfoName()Ljava/lang/String;

    move-result-object v2

    .line 1074
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "setAppTitleAndIcon appInfoName from itemInfo:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string v2, ""

    .line 1078
    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 1079
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardDataBaseHelper;->getInstance()Lcom/hihonor/android/launcher/cardstyle/CardDataBaseHelper;

    move-result-object v2

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;->getServiceId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/cardstyle/CardDataBaseHelper;->getAppInfoName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1080
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "setAppTitleAndIcon appInfoName from dataBase :"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1082
    :cond_4
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mAppTitle:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 1083
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mAppTitle:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 1085
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;->getAppName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1087
    :goto_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;->getAppImg()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mAppIconView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 1090
    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1092
    :cond_6
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardWidgetCustomizeManager()Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->isFromTools()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mBackView:Lcom/hihonor/android/launcher/cardstyle/cardpreview/RtlImageView;

    const/4 v1, 0x0

    .line 1093
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mAppIconView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 1095
    invoke-virtual {p0}, Landroid/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070164

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 1094
    invoke-direct {p0, v1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->getLayoutParams(I)Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    :cond_7
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mBackView:Lcom/hihonor/android/launcher/cardstyle/cardpreview/RtlImageView;

    const/16 v1, 0x8

    .line 1097
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mAppIconView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 1099
    invoke-virtual {p0}, Landroid/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070163

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 1098
    invoke-direct {p0, v1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->getLayoutParams(I)Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_3
    return-void
.end method

.method private setButtonStyle()V
    .locals 3

    .line 1040
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardWidgetCustomizeManager()Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->isShowScratchButton()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1041
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isFullFoldScreen()Z

    move-result v0

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->mContext:Landroid/content/Context;

    .line 1042
    invoke-static {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->isScreenLandscape(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f0c015f

    iput v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mLayoutId:I

    goto :goto_0

    :cond_1
    const v0, 0x7f0c015e

    iput v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mLayoutId:I

    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->mContext:Landroid/content/Context;

    .line 1048
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mLayoutId:I

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mView:Landroid/view/View;

    const v2, 0x7f0903cc

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    return-void
.end method

.method private setFoldScreenButton()V
    .locals 2

    .line 385
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isFullFoldScreen()Z

    move-result v0

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-nez v0, :cond_0

    return-void

    .line 390
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardWidgetCustomizeManager()Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->isShowScratchButton()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->mContext:Landroid/content/Context;

    .line 391
    invoke-static {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->isScreenLandscape(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 397
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->getViewSize(ILcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;)[I

    move-result-object v0

    .line 400
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardWidgetCustomizeManager()Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->isShowScratchButton()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mSetSlidingCard:Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

    .line 401
    invoke-direct {p0, v0, v1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->setFoldScreenButtonWidth([ILcom/hihonor/uikit/phone/hwbutton/widget/HwButton;)V

    :cond_2
    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mAddDesktopCard:Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

    .line 405
    invoke-direct {p0, v0, v1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->setFoldScreenButtonWidth([ILcom/hihonor/uikit/phone/hwbutton/widget/HwButton;)V

    return-void
.end method

.method private setFoldScreenButtonWidth([ILcom/hihonor/uikit/phone/hwbutton/widget/HwButton;)V
    .locals 3

    iget v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mLayoutId:I

    const v1, 0x7f0c015e

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 410
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_0

    .line 411
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 412
    aget p1, p1, v2

    iput p1, p0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    const/16 p1, 0xe

    .line 413
    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 414
    invoke-virtual {p2, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mLayoutId:I

    const v0, 0x7f0c015f

    if-ne p0, v0, :cond_1

    .line 416
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of p0, p0, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz p0, :cond_1

    .line 417
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout$LayoutParams;

    .line 418
    aget p1, p1, v2

    iput p1, p0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/4 p1, 0x0

    .line 419
    iput p1, p0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 420
    invoke-virtual {p2, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private setPageAdapter()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mPager:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    const/4 v1, 0x5

    .line 632
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->setOffscreenPageLimit(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mAdapter:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPageAdapter;

    if-nez v0, :cond_0

    .line 634
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPageAdapter;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPageAdapter;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mAdapter:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPageAdapter;

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mPager:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mAdapter:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPageAdapter;

    .line 636
    invoke-virtual {v0, p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->setAdapter(Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;)V

    return-void
.end method

.method private setProtocolText(Landroid/view/View;Landroid/text/SpannableString;)V
    .locals 0

    const p0, 0x7f090522

    .line 1006
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 1007
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1008
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    const/4 p1, 0x0

    .line 1009
    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusable(Z)V

    .line 1010
    invoke-virtual {p0, p1}, Landroid/view/View;->setLongClickable(Z)V

    return-void
.end method

.method private setRestoreText(ZZLcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;)V
    .locals 0

    const/4 p0, 0x0

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    const p1, 0x7f12019a

    .line 1163
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(I)V

    .line 1164
    invoke-virtual {p3, p0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    const p1, 0x7f12019b

    .line 1166
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(I)V

    .line 1167
    invoke-virtual {p3, p0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    const/16 p0, 0x8

    .line 1169
    invoke-virtual {p3, p0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method private setServiceCenterContent(Landroid/view/View;)V
    .locals 2

    .line 996
    sget-object v0, Lcom/android/launcher3/util/Executors;->OFFLOAD_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$$ExternalSyntheticLambda15;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$$ExternalSyntheticLambda15;-><init>(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private showChildModeDialog()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mChildModeDialog:Landroid/app/AlertDialog;

    if-eqz v0, :cond_0

    .line 952
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mChildModeDialog:Landroid/app/AlertDialog;

    .line 953
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mChildModeDialog:Landroid/app/AlertDialog;

    if-nez v0, :cond_1

    .line 956
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f1203bd

    .line 957
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x7f120232

    const/4 v2, 0x0

    .line 958
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 959
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mChildModeDialog:Landroid/app/AlertDialog;

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mChildModeDialog:Landroid/app/AlertDialog;

    .line 961
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method private showCurrentCardIfNeed()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mPager:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    const-string v1, "CardPreviewFragment"

    if-nez v0, :cond_0

    const-string/jumbo p0, "showCurrentJsCard mPager is null"

    .line 1859
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1862
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->getCurrentItem()I

    move-result v0

    .line 1863
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->getCardItemInfo(I)Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object v2

    if-nez v2, :cond_1

    const-string/jumbo p0, "showCurrentJsCard currentCardItem is null"

    .line 1865
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1868
    :cond_1
    invoke-direct {p0, v2, v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->showPreviewCard(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;I)V

    return-void
.end method

.method private showPreviewCard(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;I)V
    .locals 3

    const-string v0, "CardPreviewFragment"

    if-nez p1, :cond_0

    const-string/jumbo p0, "showPreviewCard error itemInfo is null"

    .line 1873
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1876
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v1

    const/16 v2, 0xd

    if-eq v1, v2, :cond_1

    const-string/jumbo p0, "not js card"

    .line 1877
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iput p2, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mShowingCardIndex:I

    .line 1881
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->isJsCardShowState()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 1882
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "showPreviewCard is already showing info="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1885
    :cond_2
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->showJsCard()V

    return-void
.end method

.method private showQuickAppUpdateDialog()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mQuickEngineUpdateDialog:Landroid/app/AlertDialog;

    if-nez v0, :cond_0

    .line 1304
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f1204ab

    .line 1305
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x7f1204aa

    .line 1306
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$$ExternalSyntheticLambda12;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$$ExternalSyntheticLambda12;-><init>(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;)V

    const v2, 0x7f120123

    .line 1307
    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$$ExternalSyntheticLambda13;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$$ExternalSyntheticLambda13;-><init>(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;)V

    const v2, 0x7f12023e

    .line 1310
    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 1313
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mQuickEngineUpdateDialog:Landroid/app/AlertDialog;

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mQuickEngineUpdateDialog:Landroid/app/AlertDialog;

    .line 1315
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mQuickEngineUpdateDialog:Landroid/app/AlertDialog;

    .line 1316
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    :cond_1
    return-void
.end method

.method private showRestoreAppfailedToast()V
    .locals 2

    .line 1623
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->mContext:Landroid/content/Context;

    .line 1624
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1204ec

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 1625
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/LauncherApplication;->showToast(Ljava/lang/CharSequence;I)V

    goto :goto_0

    .line 1627
    :cond_0
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$$ExternalSyntheticLambda10;-><init>(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    .line 1632
    :goto_0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->closeFragment()V

    return-void
.end method

.method private showServiceCenterDialog()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mServiceCenterDialog:Landroid/app/AlertDialog;

    if-eqz v0, :cond_0

    .line 965
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mServiceCenterDialog:Landroid/app/AlertDialog;

    .line 966
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mServiceCenterDialog:Landroid/app/AlertDialog;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->mContext:Landroid/content/Context;

    .line 969
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0160

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 971
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 972
    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$$ExternalSyntheticLambda7;

    invoke-direct {v2, p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$$ExternalSyntheticLambda7;-><init>(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;)V

    const v3, 0x7f120123

    .line 973
    invoke-virtual {v1, v3, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$$ExternalSyntheticLambda8;

    invoke-direct {v2, p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$$ExternalSyntheticLambda8;-><init>(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;)V

    const v3, 0x7f12007d

    .line 978
    invoke-virtual {v1, v3, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 982
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mServiceCenterDialog:Landroid/app/AlertDialog;

    .line 983
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->setServiceCenterContent(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mServiceCenterDialog:Landroid/app/AlertDialog;

    .line 985
    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$3;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$3;-><init>(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 991
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getLifecycleObserver()Lcom/hihonor/android/launcher/cardstyle/CardLifecycleObserver;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/cardstyle/CardLifecycleObserver;->setFlagNotExeLifecycle(Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mServiceCenterDialog:Landroid/app/AlertDialog;

    .line 992
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method private showSpecifiedCardIfNeed(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
    .locals 2

    const-string v0, "CardPreviewFragment"

    if-nez p1, :cond_0

    const-string/jumbo p0, "showSpecifiedCardIfNeed itemInfo is null"

    .line 867
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 870
    :cond_0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->isCardInCurrentPage(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mPager:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    if-nez v1, :cond_1

    const-string/jumbo p0, "showSpecifiedCardIfNeed mPager is null"

    .line 872
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 875
    :cond_1
    invoke-virtual {v1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->getCurrentItem()I

    move-result v0

    .line 876
    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->showPreviewCard(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;I)V

    :cond_2
    return-void
.end method

.method private startAppMarketActivity()V
    .locals 5

    const-string v0, "CardPreviewFragment"

    const-string v1, "com.hihonor.appmarket"

    .line 1322
    :try_start_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isAppExist(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 1325
    :cond_0
    sget-object v1, Lcom/hihonor/android/app/GtaPkgNameConstant;->GTA_PACKAGE_NAME_APPMARKET:Ljava/lang/String;

    .line 1326
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "startAppMarket packageName:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "market://details?id=com.hihonor.quickengine"

    .line 1327
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    .line 1328
    new-instance v3, Landroid/content/Intent;

    const-string v4, "android.intent.action.VIEW"

    invoke-direct {v3, v4, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 1329
    invoke-virtual {v3, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v2, 0x10000000

    .line 1330
    invoke-virtual {v3, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 1331
    invoke-virtual {p0, v3}, Landroid/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 1332
    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->clearCardAnimationAppPkg(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string/jumbo p0, "start market error"

    .line 1335
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method private startSetNetworkActivity()V
    .locals 4

    .line 1340
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.android.settings.wirelessandnetwork.WirelessNetworkSettingsActivity"

    const-string v2, "com.android.settings"

    .line 1341
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android.settings.WIRELESS_SETTINGS"

    .line 1343
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v1, "use_magic_ui"

    const/4 v3, 0x1

    .line 1344
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1345
    invoke-virtual {p0, v0}, Landroid/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 1346
    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    move-result-object p0

    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->clearCardAnimationAppPkg(Ljava/lang/String;)V

    return-void
.end method

.method private unRegisterHostViewLongClickListener()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mViews:Ljava/util/List;

    if-eqz v0, :cond_2

    .line 1714
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mViews:Ljava/util/List;

    .line 1715
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    .line 1716
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 1717
    instance-of v2, v0, Lcom/hihonor/uikit/hweffect/engine/HnShadowLayout;

    if-nez v2, :cond_1

    goto :goto_0

    .line 1720
    :cond_1
    check-cast v0, Lcom/hihonor/uikit/hweffect/engine/HnShadowLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 1721
    instance-of v1, v0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 1722
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method private updateCardState(I)V
    .locals 6

    .line 896
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mCardLoadingContent:Landroid/widget/RelativeLayout;

    const/16 v1, 0x8

    .line 899
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x1

    const/4 v2, 0x4

    const/4 v3, 0x0

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mCards:Ljava/util/List;

    .line 902
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-le p1, v0, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mIndirationView:Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

    .line 903
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mIndirationView:Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

    .line 905
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mNetworkTip:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 907
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mAddDesktopCard:Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

    const v0, 0x7f1200bb

    .line 908
    invoke-virtual {p0, v0}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mAddDesktopCard:Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

    .line 909
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mAddDesktopCard:Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

    const/4 v0, 0x0

    .line 910
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mSetSlidingCard:Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

    .line 911
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mCardRootView:Landroid/widget/LinearLayout;

    .line 912
    invoke-virtual {p0, v3}, Landroid/view/View;->setClickable(Z)V

    return-void

    :cond_2
    iget-object v4, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mIndirationView:Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

    .line 916
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mAddDesktopCard:Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

    const-string/jumbo v5, "tag_set_network"

    .line 917
    invoke-virtual {v4, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 918
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v4

    invoke-static {v4}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;->isNetworkConnected()Z

    move-result v4

    const v5, 0x7f12052b

    if-nez v4, :cond_3

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mNetworkTip:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const v0, 0x7f12041f

    .line 919
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mNetworkTip:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 920
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mAddDesktopCard:Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

    .line 921
    invoke-virtual {p0, v5}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mAddDesktopCard:Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

    .line 922
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_1

    :cond_3
    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mNetworkTip:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const v1, 0x7f120416

    .line 925
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mNetworkTip:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 926
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mAddDesktopCard:Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

    .line 927
    invoke-virtual {p0, v5}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mAddDesktopCard:Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

    .line 928
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mCardRootView:Landroid/widget/LinearLayout;

    .line 929
    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    goto :goto_1

    :cond_4
    const/4 v4, 0x5

    if-ne p1, v4, :cond_5

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mNetworkTip:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const v1, 0x7f1205c3

    .line 932
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mNetworkTip:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 933
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mAddDesktopCard:Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

    .line 934
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mCardRootView:Landroid/widget/LinearLayout;

    .line 935
    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    goto :goto_1

    :cond_5
    if-ne p1, v2, :cond_6

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mNetworkTip:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const v0, 0x7f120519

    .line 937
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mNetworkTip:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 938
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mAddDesktopCard:Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

    .line 939
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_6
    const/4 v0, 0x3

    if-ne p1, v0, :cond_7

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mNetworkTip:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 941
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mAddDesktopCard:Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

    .line 942
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 943
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->showServiceCenterDialog()V

    goto :goto_1

    :cond_7
    const/4 v0, 0x6

    if-ne p1, v0, :cond_8

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mNetworkTip:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 945
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mAddDesktopCard:Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

    .line 946
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 947
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->showChildModeDialog()V

    :cond_8
    :goto_1
    return-void
.end method

.method private updateCardTitleAndDes()V
    .locals 3

    .line 1119
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mCards:Ljava/util/List;

    if-eqz v0, :cond_2

    .line 1122
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mCards:Ljava/util/List;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mPager:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    .line 1125
    invoke-virtual {v1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->getCurrentItem()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mCardTitle:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 1126
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;->getCardName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mCardDes:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 1127
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;->getCardDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1128
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;->getComponentName()Landroid/content/ComponentName;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->updateInstallState(Landroid/content/ComponentName;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private updateInstallState(Landroid/content/ComponentName;)V
    .locals 6

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_4

    const v1, 0x7f09055e

    .line 1133
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const-string v1, "com.hihonor.android.totemweather.widget.honorimmersion.HonorImmersionProvider"

    .line 1134
    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v2, 0x7f1200bb

    const v3, 0x7f1204ed

    const/16 v4, 0x8

    if-eqz v1, :cond_1

    .line 1136
    invoke-static {}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->getInstance()Lcom/hihonor/android/launcher/recommend/CardRecoverManager;

    move-result-object p1

    const-string v1, "com.honor.yoyocards"

    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->canPkgRecoverForSpecial(Ljava/lang/String;)Z

    move-result p1

    .line 1138
    invoke-static {}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->getInstance()Lcom/hihonor/android/launcher/recommend/CardRecoverManager;

    move-result-object v1

    const-string v5, "com.hihonor.android.totemweather"

    invoke-virtual {v1, v5}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->canPkgRecoverForSpecial(Ljava/lang/String;)Z

    move-result v1

    .line 1139
    invoke-direct {p0, p1, v1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->isShowRestoreText(ZZ)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 1140
    invoke-direct {p0, p1, v1, v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->setRestoreText(ZZLcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mAddDesktopCard:Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

    .line 1141
    invoke-virtual {p0, v3}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mAddDesktopCard:Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

    .line 1143
    invoke-virtual {p0, v2}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1144
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1
    const-string v1, "com.hihonor.assistant"

    .line 1146
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 1147
    invoke-static {}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->getInstance()Lcom/hihonor/android/launcher/recommend/CardRecoverManager;

    move-result-object p1

    const-string v1, "com.honor.yoyoappsug"

    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->canPkgRecoverForSpecial(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mAddDesktopCard:Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

    .line 1148
    invoke-virtual {p0, v3}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mAddDesktopCard:Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

    .line 1150
    invoke-virtual {p0, v2}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1152
    :goto_0
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 1154
    :cond_3
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_4
    const-string p0, "CardPreviewFragment"

    const-string/jumbo p1, "updateInstallState componentName or mView is null"

    .line 1157
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method private updateServiceCenterProtocolState(Z)V
    .locals 3

    .line 1014
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v1, "update_protocol_state_result"

    .line 1015
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "content://com.hihonor.servicecenter.provider.AgreementPrivacyProvider"

    const-string/jumbo v2, "update_servicecenter_protocol_state"

    .line 1016
    invoke-static {v1, v2, v0}, Lcom/hihonor/android/launcher/cardstyle/utils/ContentProviderUtils;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "key_servicecenter_protocol_state"

    .line 1019
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    const-string p1, "CardPreviewFragment"

    const-string v0, "Update protocol state and reload data"

    .line 1021
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1022
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->loadCardListData()V

    :cond_0
    return-void
.end method

.method private updateSetSlidingCardState()V
    .locals 4

    .line 1178
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mCards:Ljava/util/List;

    if-eqz v0, :cond_6

    .line 1181
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_1

    goto/16 :goto_3

    .line 1187
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_5

    .line 1188
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardWidgetCustomizeManager()Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->isShowScratchButton()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    .line 1195
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getSwipeCardMgr()Lcom/hihonor/android/launcher/cardstyle/swipecard/ISwipeCardMgr;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mCards:Ljava/util/List;

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mPager:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    .line 1196
    invoke-virtual {v2}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->getCurrentItem()I

    move-result v2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;->getComponentName()Landroid/content/ComponentName;

    move-result-object v1

    .line 1197
    invoke-interface {v0, v1}, Lcom/hihonor/android/launcher/cardstyle/swipecard/ISwipeCardMgr;->isDefaultWidget(Landroid/content/ComponentName;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_4

    .line 1199
    invoke-static {}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->getInstance()Lcom/hihonor/android/launcher/hidden/HiddenAppManager;

    move-result-object v0

    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->isHiddenIcon(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mSetSlidingCard:Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->mContext:Landroid/content/Context;

    const v2, 0x7f120526

    .line 1203
    invoke-virtual {v1, v2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mSetSlidingCard:Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

    const/4 v0, 0x1

    .line 1204
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_1

    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mSetSlidingCard:Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->mContext:Landroid/content/Context;

    const v3, 0x7f120527

    .line 1200
    invoke-virtual {v1, v3}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mSetSlidingCard:Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

    .line 1201
    invoke-virtual {p0, v2}, Landroid/view/View;->setEnabled(Z)V

    :goto_1
    return-void

    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mSetSlidingCard:Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

    .line 1189
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_6

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mSetSlidingCard:Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

    .line 1190
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    :goto_3
    return-void
.end method


# virtual methods
.method public fixFastBackClickOnPreAnimEnd()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mOriginCard:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;

    .line 1276
    sget-object v1, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;->FROM_WINDOW_TOOL_RECOMMEND:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;

    if-ne v0, v1, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mClickingBackBtn:Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mTransAnimator:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    .line 1279
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mScaleAnimatorSet:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    .line 1282
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mCurrentAnimView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    if-eqz v0, :cond_2

    .line 1285
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mCurrentAnimView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    const/16 v0, 0x8

    .line 1286
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public getBubbleTextView()Lcom/hihonor/android/launcher/BubbleTextView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mBubbleTextView:Lcom/hihonor/android/launcher/BubbleTextView;

    return-object p0
.end method

.method public getChildLayout()Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mView:Landroid/view/View;

    return-object p0
.end method

.method public getEndScale()F
    .locals 0

    .line 1801
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->getScale()F

    move-result p0

    return p0
.end method

.method public getFragmentTag()Ljava/lang/String;
    .locals 0

    .line 0
    const-string p0, "fragment_card_show_key"

    return-object p0
.end method

.method public getOnAnimEnterListener()Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$OnAnimEnterListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mOnAnimEnterListener:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$OnAnimEnterListener;

    return-object p0
.end method

.method public getStartScale()F
    .locals 0

    .line 1796
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->getScale()F

    move-result p0

    return p0
.end method

.method public hideShowingCard()V
    .locals 4

    iget v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mShowingCardIndex:I

    .line 1892
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->getCardItemInfo(I)Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object v0

    const-string v1, "CardPreviewFragment"

    if-nez v0, :cond_0

    const-string p0, "hideShowingCard showing card is null"

    .line 1894
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1897
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v2

    const/16 v3, 0xd

    if-eq v2, v3, :cond_1

    const-string p0, "hideShowingCard not js card"

    .line 1898
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1901
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->isJsCardShowState()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 1902
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->hideJsCard()V

    :cond_2
    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mShowingCardIndex:I

    return-void
.end method

.method public isInterceptAnim()Z
    .locals 3

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mClickingAddToDeskBtn:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 356
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardWidgetCustomizeManager()Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->isInProcessOfHiddenAnimation()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mClickingBackBtn:Z

    if-nez p0, :cond_1

    if-eqz v0, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    return v1
.end method

.method public onChanged(Z)V
    .locals 1

    if-eqz p1, :cond_1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->isNetAvailable:Z

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->isNetAvailable:Z

    .line 1036
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->loadCardListData()V

    return-void

    .line 1030
    :cond_1
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onChanged : "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CardPreviewFragment"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1210
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const-string v1, "CardPreviewFragment"

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mPreviewData:Lcom/hihonor/android/launcher/cardstyle/cardpreview/IPreviewData;

    if-nez p1, :cond_0

    const-string p0, "[onClick - slidin_card] mPreviewData is null"

    .line 1218
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mPager:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    .line 1221
    invoke-virtual {p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->getCurrentItem()I

    move-result p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mPreviewData:Lcom/hihonor/android/launcher/cardstyle/cardpreview/IPreviewData;

    .line 1222
    invoke-interface {v0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/IPreviewData;->setDefaultCard(I)V

    .line 1223
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->updateSetSlidingCardState()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mPreviewData:Lcom/hihonor/android/launcher/cardstyle/cardpreview/IPreviewData;

    const/4 v0, 0x1

    .line 1224
    invoke-interface {p0, p1, v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/IPreviewData;->clickAdd2Screen(IZ)V

    goto/16 :goto_0

    .line 1265
    :sswitch_1
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->reLoadData()V

    goto/16 :goto_0

    .line 1212
    :sswitch_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->fixFastBackClickOnPreAnimEnd()V

    .line 1214
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardWidgetCustomizeManager()Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->popBackStack()V

    goto/16 :goto_0

    :sswitch_3
    const-string/jumbo v0, "tag_set_network"

    .line 1227
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 1228
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->startSetNetworkActivity()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mPreviewData:Lcom/hihonor/android/launcher/cardstyle/cardpreview/IPreviewData;

    if-nez p1, :cond_2

    const-string p0, "[onClick - desktop_card] mPreviewData is null"

    .line 1232
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 1237
    :cond_2
    invoke-interface {p1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/IPreviewData;->getAppInfo()Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;

    move-result-object p1

    if-nez p1, :cond_3

    const-string p0, "appInfo is null"

    .line 1239
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 1242
    :cond_3
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->isNotCardStack()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 1243
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getChecker()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$$ExternalSyntheticLambda0;

    invoke-direct {v2, p1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;)V

    .line 1244
    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1245
    invoke-virtual {v0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    .line 1250
    :cond_4
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->isImmersionAndHasAdded()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string p0, "honorImmersion has added in screen, break the click"

    .line 1251
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mPager:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    .line 1255
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->getCurrentItem()I

    move-result v0

    .line 1256
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/cardstyle/utils/QuickEngineUtils;->isCardVersionHigherThanQuick(Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;I)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 1257
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->showQuickAppUpdateDialog()V

    goto :goto_0

    .line 1261
    :cond_6
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->fixFastAddClickOnPreAnimEnd()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mPreviewData:Lcom/hihonor/android/launcher/cardstyle/cardpreview/IPreviewData;

    const/4 p1, 0x0

    .line 1262
    invoke-interface {p0, v0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/IPreviewData;->clickAdd2Screen(IZ)V

    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f090073 -> :sswitch_3
        0x7f0900cf -> :sswitch_2
        0x7f0903cf -> :sswitch_1
        0x7f0905cb -> :sswitch_0
    .end sparse-switch
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 256
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 257
    new-instance p1, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewLayoutMgr;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewLayoutMgr;-><init>(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mCardPreviewLayoutMgr:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewLayoutMgr;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mHasScrolled:Z

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mInflater:Landroid/view/LayoutInflater;

    iget-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mView:Landroid/view/View;

    if-nez p2, :cond_0

    const p2, 0x7f0c015d

    const/4 p3, 0x0

    .line 268
    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mView:Landroid/view/View;

    goto :goto_0

    .line 270
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mView:Landroid/view/View;

    .line 271
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mView:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 274
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->initData()V

    .line 275
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->initView()V

    .line 276
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->loadCardListData()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mView:Landroid/view/View;

    return-object p0
.end method

.method public onDestroy()V
    .locals 1

    .line 1772
    invoke-super {p0}, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->onDestroy()V

    .line 1773
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->clearAllListener()V

    .line 1774
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardPreviewViewMgr()Lcom/hihonor/android/launcher/cardstyle/cardpreview/ICardPreviewViewMgr;

    move-result-object v0

    invoke-interface {v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/ICardPreviewViewMgr;->resetListener()V

    .line 1775
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->dismissAllDialog()V

    return-void
.end method

.method public onDestroyView()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mPager:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 1683
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->setOnPageChangeListener(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mBackView:Lcom/hihonor/android/launcher/cardstyle/cardpreview/RtlImageView;

    if-eqz v0, :cond_1

    .line 1686
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mSetSlidingCard:Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

    if-eqz v0, :cond_2

    .line 1689
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mAddDesktopCard:Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

    if-eqz v0, :cond_3

    .line 1692
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mNetworkTip:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-eqz v0, :cond_4

    .line 1695
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mPreviewData:Lcom/hihonor/android/launcher/cardstyle/cardpreview/IPreviewData;

    if-eqz v0, :cond_5

    .line 1698
    invoke-interface {v0, v1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/IPreviewData;->setPreviewViewListener(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewViewListener;)V

    :cond_5
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mLayout:Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    .line 1701
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mCardRootView:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_7

    .line 1704
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1706
    :cond_7
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->unRegisterHostViewLongClickListener()V

    .line 1707
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->preItemClickHandler()V

    .line 1708
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;->setOnNetworkChangeListener(Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper$OnNetworkChangeListener;)V

    .line 1709
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;->unRegisterReceiver()V

    .line 1710
    invoke-super {p0}, Landroid/app/Fragment;->onDestroyView()V

    return-void
.end method

.method public onDetach()V
    .locals 1

    .line 1760
    invoke-super {p0}, Landroid/app/Fragment;->onDetach()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mViews:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 1762
    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mAnimators:Ljava/util/List;

    if-eqz p0, :cond_1

    .line 1765
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 1767
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardWidgetCustomizeManager()Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->setShowScratchButton(Z)V

    return-void
.end method

.method public onDisplayCompleted()V
    .locals 0

    .line 1853
    invoke-super {p0}, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->onDisplayCompleted()V

    .line 1854
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->showCurrentCardIfNeed()V

    return-void
.end method

.method public onHiddenRelease()V
    .locals 5

    .line 1807
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardWidgetCustomizeManager()Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;

    move-result-object v0

    .line 1808
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->isFromTools()Z

    move-result v0

    if-nez v0, :cond_0

    .line 1809
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1811
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->callBackShowNavigationAnim()V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mCards:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 1815
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mCards:Ljava/util/List;

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mViews:Ljava/util/List;

    if-eqz v0, :cond_2

    .line 1819
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->clearAllListener()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mViews:Ljava/util/List;

    .line 1820
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mViews:Ljava/util/List;

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_3

    .line 1823
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mView:Landroid/view/View;

    .line 1824
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mView:Landroid/view/View;

    :cond_3
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_4

    .line 1828
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mHandler:Landroid/os/Handler;

    :cond_4
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mCurrentAnimView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    if-eqz v0, :cond_6

    .line 1832
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mCurrentAnimView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    const v3, 0x7f0900a6

    .line 1833
    invoke-virtual {v2, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    .line 1834
    instance-of v4, v0, Lcom/hihonor/android/launcher/DragLayer;

    if-eqz v4, :cond_5

    instance-of v4, v2, Ljava/lang/Boolean;

    if-eqz v4, :cond_5

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_5

    .line 1835
    check-cast v0, Lcom/hihonor/android/launcher/DragLayer;

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mCurrentAnimView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mCurrentAnimView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    .line 1836
    invoke-virtual {v0, v3, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const-string v0, "CardPreviewFragment"

    const-string v2, "[onHiddenRelease] delete appCardView from draglayer"

    .line 1837
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iput-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mCurrentAnimView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    :cond_6
    return-void
.end method

.method public onJsRenderSuccess(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
    .locals 0

    .line 1908
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->showSpecifiedCardIfNeed(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    return-void
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mPreviewData:Lcom/hihonor/android/launcher/cardstyle/cardpreview/IPreviewData;

    const-string v1, "CardPreviewFragment"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string/jumbo p0, "mPreviewData is null"

    .line 1352
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 1357
    :cond_0
    invoke-interface {v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/IPreviewData;->getAppInfo()Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p0, "appInfo is null"

    .line 1359
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 1363
    :cond_1
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->isNotCardStack()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 1364
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getChecker()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$$ExternalSyntheticLambda9;

    invoke-direct {v4, v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$$ExternalSyntheticLambda9;-><init>(Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;)V

    .line 1365
    invoke-virtual {v3, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1366
    invoke-virtual {v3, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    return v2

    .line 1373
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " onLongClick view = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const v3, 0x7f0900a2

    .line 1374
    invoke-virtual {p1, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mPager:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    .line 1375
    invoke-virtual {v4}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->getCurrentItem()I

    move-result v4

    if-eq v3, v4, :cond_3

    .line 1377
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, " onLongClick viewIndex = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " , currentIndex = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 1380
    :cond_3
    invoke-static {v0, v4}, Lcom/hihonor/android/launcher/cardstyle/utils/QuickEngineUtils;->isCardVersionHigherThanQuick(Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;I)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 1381
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->showQuickAppUpdateDialog()V

    return v2

    :cond_4
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mPreviewData:Lcom/hihonor/android/launcher/cardstyle/cardpreview/IPreviewData;

    .line 1384
    invoke-interface {v0, v4}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/IPreviewData;->getDragTarget(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v0

    if-nez v0, :cond_5

    return v2

    .line 1388
    :cond_5
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->isJsCardAdded(Lcom/hihonor/android/launcher/ItemInfo;)Z

    move-result v1

    if-eqz v1, :cond_6

    return v2

    .line 1391
    :cond_6
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->isInstallYoyoStack()Z

    move-result v1

    if-eqz v1, :cond_7

    return v2

    .line 1394
    :cond_7
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->isInstallYoyoSug()Z

    move-result v1

    if-eqz v1, :cond_8

    return v2

    .line 1397
    :cond_8
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1398
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->handLongClickWithAnim(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public resetCurrentViewAnim()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mCurrentAnimView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 321
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mCurrentAnimView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    .line 322
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mCurrentAnimView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    const/high16 v1, 0x3f800000    # 1.0f

    .line 323
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mCurrentAnimView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    .line 324
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mClickingBackBtn:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mClickingAddToDeskBtn:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mCurrentAnimView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    return-void
.end method

.method public setPagerVisible(Z)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mPager:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/4 p1, 0x4

    .line 1787
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public updateFragmentData(Lcom/hihonor/android/launcher/cardstyle/extinf/model/WidgetAppInfo;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mClickingBackBtn:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mClickingAddToDeskBtn:Z

    .line 433
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;

    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExtUtils;->constructAppInfo(Lcom/hihonor/android/launcher/cardstyle/extinf/model/WidgetAppInfo;)Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;-><init>(Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mPreviewData:Lcom/hihonor/android/launcher/cardstyle/cardpreview/IPreviewData;

    return-void
.end method

.method public updateFragmentData(Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mClickingBackBtn:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mClickingAddToDeskBtn:Z

    const-string v1, "key_app_card_item_info"

    .line 445
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    const-string v2, "card_from_key"

    .line 446
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;

    iput-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mOriginCard:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;

    .line 447
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardWidgetCustomizeManager()Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->getPreviewData()Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mOriginCard:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;

    .line 448
    sget-object v4, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;->FROM_WINDOW_TOOL_RECOMMEND:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;

    if-eq v3, v4, :cond_1

    sget-object v4, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;->FROM_WINDOW_TOOL_APP:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_0
    move v3, v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, 0x1

    :goto_1
    const/4 v4, 0x0

    if-eqz v2, :cond_3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    move-object v5, v4

    goto :goto_3

    :cond_3
    :goto_2
    const-string v2, "key_app_info"

    .line 452
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/cardstyle/extinf/model/WidgetAppInfo;

    .line 453
    new-instance v5, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;

    invoke-static {v2}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExtUtils;->constructAppInfo(Lcom/hihonor/android/launcher/cardstyle/extinf/model/WidgetAppInfo;)Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;

    move-result-object v6

    invoke-direct {v5, v6}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;-><init>(Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;)V

    move-object v7, v5

    move-object v5, v2

    move-object v2, v7

    :goto_3
    if-eqz v1, :cond_4

    .line 456
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getHostView()Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    move-result-object v6

    invoke-virtual {v6, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 457
    new-instance v4, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getWidgetCardProviderInfo()Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;

    move-result-object v6

    invoke-direct {v4, v6}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;-><init>(Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;)V

    .line 458
    invoke-virtual {v4, v1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;->setExistItemInfo(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    .line 459
    invoke-virtual {v2, v4}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->setCurrentCard(Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;)V

    :cond_4
    const-string/jumbo v1, "widget_title_key"

    .line 461
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v3, :cond_6

    .line 462
    instance-of v3, v1, Ljava/lang/String;

    if-eqz v3, :cond_6

    check-cast v1, Ljava/lang/String;

    .line 463
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6

    if-eqz v5, :cond_6

    .line 465
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/cardstyle/extinf/model/WidgetAppInfo;->getCards()Ljava/util/List;

    move-result-object v3

    .line 466
    :goto_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-ge v0, v4, :cond_6

    .line 467
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;

    .line 468
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;->getCardCategory()Ljava/lang/String;

    move-result-object v4

    .line 469
    invoke-static {v4, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 470
    invoke-virtual {v2, v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->setInitCardIndex(I)V

    goto :goto_5

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_6
    :goto_5
    iput-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mPreviewData:Lcom/hihonor/android/launcher/cardstyle/cardpreview/IPreviewData;

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mOriginCard:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;

    .line 477
    sget-object v1, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;->FROM_DESK_SHORTCUT:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;

    if-eq v0, v1, :cond_7

    sget-object v1, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;->FROM_DESK_CARD:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;

    if-ne v0, v1, :cond_8

    :cond_7
    const-string v0, "card_app_icon_key"

    .line 480
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 481
    instance-of v0, p1, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v0, :cond_8

    .line 482
    check-cast p1, Lcom/hihonor/android/launcher/BubbleTextView;

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mBubbleTextView:Lcom/hihonor/android/launcher/BubbleTextView;

    :cond_8
    return-void
.end method

.method public viewCreated(Ljava/lang/Object;Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
    .locals 3

    .line 848
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 849
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->isAnimDurationSettingClosed()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mInitCardIndex:I

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mOriginCard:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;

    sget-object v1, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;->FROM_DESK_CARD:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;->FROM_WINDOW_TOOL_RECOMMEND:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;

    if-ne v0, v1, :cond_1

    .line 852
    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->replaceServiceCardPreview(Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    .line 853
    invoke-direct {p0, p3}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->showSpecifiedCardIfNeed(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    return-void

    .line 856
    :cond_1
    invoke-direct {p0, p3}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->changeHostViewState2Preview(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mViews:Ljava/util/List;

    .line 857
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    .line 858
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getHostView()Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    move-result-object v0

    const v1, 0x7f0900a2

    .line 859
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mCardPreviewLayoutMgr:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewLayoutMgr;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->mOriginCard:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;

    .line 860
    invoke-virtual {p1, p2, v0, v1, v2}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewLayoutMgr;->replaceWrappedShadowItemView(Landroid/view/ViewGroup;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;ZLcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;)V

    const-string p1, "changed_item"

    .line 861
    invoke-virtual {p2, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 862
    invoke-direct {p0, p3}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->showSpecifiedCardIfNeed(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    return-void
.end method
