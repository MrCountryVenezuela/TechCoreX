.class public Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;
.super Lcom/hihonor/android/module/launcher/magiccube/view/SecondBottomPanel;
.source "ThemeCardPanel.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$ThemeHandler;
    }
.end annotation


# instance fields
.field public activityCallback:Lcom/hihonor/android/module/launcher/magiccube/theme/ActivityCallbackHost;

.field public backView:Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

.field public btnSpace:Landroid/view/View;

.field public currentPage:I

.field public fileObserver:Landroid/os/FileObserver;

.field public imageLoadCallback:Lcom/hihonor/android/module/launcher/magiccube/theme/BinderCallbackHost;

.field public volatile isCurrentRefreshLoad:Z

.field public localAdapter:Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter;

.field public localBtn:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

.field public localCurrentIndex:I

.field public localRecyclerView:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

.field public mContext:Landroid/content/Context;

.field public mDefaultColumnType:I

.field public mErrorBtn:Lcom/hihonor/uikit/hwbutton/widget/HwButton;

.field public mErrorImage:Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

.field public mErrorImageTwo:Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

.field public mErrorLayout:Landroid/widget/RelativeLayout;

.field public mErrorText:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

.field public mErrorTextTwo:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

.field public mHandler:Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$ThemeHandler;

.field public mLocalLayout:Landroid/widget/RelativeLayout;

.field public mLocalPagerSnapHelper:Landroidx/recyclerview/widget/PagerSnapHelper;

.field public mLocalSelected:Z

.field public mLocalThemeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final mLock:Ljava/lang/Object;

.field public mOnLineLayout:Landroid/widget/RelativeLayout;

.field public mOnLinePagerSnapHelper:Landroidx/recyclerview/widget/PagerSnapHelper;

.field public mOnlineThemeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mPreviewView:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;

.field public mRecommendServiceId:Ljava/lang/String;

.field public mRefresh:Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

.field public mStartIndex:I

.field public mThemeAnimationHelper:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeAnimationHelper;

.field public mType:I

.field public noDoubleClickHandler:Lcom/hihonor/android/module/launcher/magiccube/utils/NoDoubleClickHandler;

.field public onlineAdapter:Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter;

.field public onlineBtn:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

.field public onlineCurrentIndex:I

.field public onlineErrorCode:I

.field public onlineRecyclerView:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

.field public panelBackground:Landroid/widget/RelativeLayout;

.field public provider:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;

.field public scheduler:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field public themeExposureList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;",
            ">;"
        }
    .end annotation
.end field

.field public threadUtil:Lcom/hihonor/plugin/launcher/thread/IThreadHelper;


# direct methods
.method public static synthetic $r8$lambda$1QFSfeTm3Dp25SasiMLDOwQAQDA(Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->lambda$checkThirdThemeListNeedRefresh$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$2qtCGz5n7EJV8v-kGW-aWAQeCvc(Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->lambda$loadFiledClickTryAgain$3(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$UmMVFk28ASc_nsHzAc8dX-uwh7o(Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;II)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->lambda$changeViewColorByImagePath$5(II)V

    return-void
.end method

.method public static synthetic $r8$lambda$kJEVhbX-KbhvlxgHrWQ0TXFXl5s(Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;Ljava/lang/Runnable;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->lambda$checkImageLoadFailed$2(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$pXjoE8vZau5s41Pk-Ud_Ud6fYw0(Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;Ljava/lang/String;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->lambda$setBackgroundWallpaper$4(Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$zTGd5IFRuCNEWM1hEz6BI8-XYUQ(Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->lambda$checkImageLoadFailed$1(I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetcurrentPage(Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->currentPage:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetimageLoadCallback(Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;)Lcom/hihonor/android/module/launcher/magiccube/theme/BinderCallbackHost;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->imageLoadCallback:Lcom/hihonor/android/module/launcher/magiccube/theme/BinderCallbackHost;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetisCurrentRefreshLoad(Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->isCurrentRefreshLoad:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetlocalCurrentIndex(Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->localCurrentIndex:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmContext(Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;)Landroid/content/Context;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmLocalLayout(Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mLocalLayout:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmLock(Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mLock:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmRecommendServiceId(Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mRecommendServiceId:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmStartIndex(Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mStartIndex:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetonlineCurrentIndex(Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->onlineCurrentIndex:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetonlineErrorCode(Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->onlineErrorCode:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetprovider(Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;)Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->provider:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetthreadUtil(Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;)Lcom/hihonor/plugin/launcher/thread/IThreadHelper;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->threadUtil:Lcom/hihonor/plugin/launcher/thread/IThreadHelper;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputcurrentPage(Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->currentPage:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputisCurrentRefreshLoad(Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->isCurrentRefreshLoad:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputlocalCurrentIndex(Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->localCurrentIndex:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputonlineCurrentIndex(Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->onlineCurrentIndex:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputonlineErrorCode(Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->onlineErrorCode:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$maddOnlineRecyclerViewListener(Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->addOnlineRecyclerViewListener()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mcheckImageLoadFailed(Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->checkImageLoadFailed(I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mcheckThemeListValid(Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;Ljava/util/List;I)Z
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->checkThemeListValid(Ljava/util/List;I)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$mgetLocalThemeList(Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;)Ljava/util/List;
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->getLocalThemeList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mgetOnlineData(Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;IZ)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->getOnlineData(IZ)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$minitOnlineRecyclerView(Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->initOnlineRecyclerView()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mloadFiledClickTryAgain(Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->loadFiledClickTryAgain(I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mrefreshOnlineView(Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->refreshOnlineView()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mrefreshSingleItem(Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->refreshSingleItem(I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetBackgroundWallpaper(Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->setBackgroundWallpaper(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetErrorView(Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->setErrorView()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msortOnlineThemeList(Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->sortOnlineThemeList()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 221
    invoke-direct {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/view/SecondBottomPanel;-><init>(Landroid/content/Context;)V

    .line 98
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mLock:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->localCurrentIndex:I

    iput p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->onlineCurrentIndex:I

    iput p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->currentPage:I

    .line 194
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/utils/NoDoubleClickHandler;

    invoke-direct {v0}, Lcom/hihonor/android/module/launcher/magiccube/utils/NoDoubleClickHandler;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->noDoubleClickHandler:Lcom/hihonor/android/module/launcher/magiccube/utils/NoDoubleClickHandler;

    .line 196
    new-instance v0, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->scheduler:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    iput p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mType:I

    iput-boolean p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mLocalSelected:Z

    .line 773
    new-instance p1, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$4;

    invoke-direct {p1, p0}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$4;-><init>(Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;)V

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->imageLoadCallback:Lcom/hihonor/android/module/launcher/magiccube/theme/BinderCallbackHost;

    .line 1114
    new-instance p1, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$10;

    invoke-direct {p1, p0}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$10;-><init>(Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;)V

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->activityCallback:Lcom/hihonor/android/module/launcher/magiccube/theme/ActivityCallbackHost;

    .line 1310
    new-instance p1, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$11;

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeHelper;->getThemeCachePath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$11;-><init>(Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->fileObserver:Landroid/os/FileObserver;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 225
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/view/SecondBottomPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 98
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mLock:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->localCurrentIndex:I

    iput p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->onlineCurrentIndex:I

    iput p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->currentPage:I

    .line 194
    new-instance p2, Lcom/hihonor/android/module/launcher/magiccube/utils/NoDoubleClickHandler;

    invoke-direct {p2}, Lcom/hihonor/android/module/launcher/magiccube/utils/NoDoubleClickHandler;-><init>()V

    iput-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->noDoubleClickHandler:Lcom/hihonor/android/module/launcher/magiccube/utils/NoDoubleClickHandler;

    .line 196
    new-instance p2, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(I)V

    iput-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->scheduler:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    iput p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mType:I

    iput-boolean p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mLocalSelected:Z

    .line 773
    new-instance p1, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$4;

    invoke-direct {p1, p0}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$4;-><init>(Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;)V

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->imageLoadCallback:Lcom/hihonor/android/module/launcher/magiccube/theme/BinderCallbackHost;

    .line 1114
    new-instance p1, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$10;

    invoke-direct {p1, p0}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$10;-><init>(Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;)V

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->activityCallback:Lcom/hihonor/android/module/launcher/magiccube/theme/ActivityCallbackHost;

    .line 1310
    new-instance p1, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$11;

    iget-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mContext:Landroid/content/Context;

    invoke-static {p2}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeHelper;->getThemeCachePath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$11;-><init>(Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->fileObserver:Landroid/os/FileObserver;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 229
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/android/module/launcher/magiccube/view/SecondBottomPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 98
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mLock:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->localCurrentIndex:I

    iput p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->onlineCurrentIndex:I

    iput p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->currentPage:I

    .line 194
    new-instance p2, Lcom/hihonor/android/module/launcher/magiccube/utils/NoDoubleClickHandler;

    invoke-direct {p2}, Lcom/hihonor/android/module/launcher/magiccube/utils/NoDoubleClickHandler;-><init>()V

    iput-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->noDoubleClickHandler:Lcom/hihonor/android/module/launcher/magiccube/utils/NoDoubleClickHandler;

    .line 196
    new-instance p2, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(I)V

    iput-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->scheduler:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    iput p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mType:I

    iput-boolean p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mLocalSelected:Z

    .line 773
    new-instance p1, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$4;

    invoke-direct {p1, p0}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$4;-><init>(Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;)V

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->imageLoadCallback:Lcom/hihonor/android/module/launcher/magiccube/theme/BinderCallbackHost;

    .line 1114
    new-instance p1, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$10;

    invoke-direct {p1, p0}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$10;-><init>(Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;)V

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->activityCallback:Lcom/hihonor/android/module/launcher/magiccube/theme/ActivityCallbackHost;

    .line 1310
    new-instance p1, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$11;

    iget-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mContext:Landroid/content/Context;

    invoke-static {p2}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeHelper;->getThemeCachePath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$11;-><init>(Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->fileObserver:Landroid/os/FileObserver;

    return-void
.end method

.method private getErrortextString()Landroid/text/SpannableString;
    .locals 10

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mContext:Landroid/content/Context;

    .line 913
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f120385

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 914
    new-instance v1, Landroid/text/SpannableString;

    invoke-direct {v1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const-string v2, ","

    .line 916
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 917
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    :goto_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    const-string/jumbo v2, "\uff0c"

    .line 918
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 919
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    goto :goto_0

    :cond_1
    const-string v2, "."

    .line 920
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 921
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    goto :goto_0

    :goto_1
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mContext:Landroid/content/Context;

    .line 926
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v3, 0x7f0607d8

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    .line 927
    new-instance v9, Landroid/text/style/TextAppearanceSpan;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 928
    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v7

    const/4 v8, 0x0

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Landroid/text/style/TextAppearanceSpan;-><init>(Ljava/lang/String;IILandroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    const/16 v0, 0x21

    .line 927
    invoke-virtual {v1, v9, v2, p0, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-object v1

    :cond_2
    const-string p0, "ThemeCardPanel"

    const-string/jumbo v0, "unused branch"

    .line 923
    invoke-static {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method private getLocalThemeList()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;",
            ">;"
        }
    .end annotation

    .line 433
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeJson;->getThirdThemeData()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mContext:Landroid/content/Context;

    .line 434
    invoke-static {v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeJson;->getThemeListFromJson(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mContext:Landroid/content/Context;

    .line 435
    invoke-static {p0, v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeHelper;->getCurrentCacheInstallThemeInfo(Landroid/content/Context;Ljava/util/ArrayList;)Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;

    move-result-object p0

    const/4 v2, 0x0

    .line 436
    invoke-virtual {v1, v2, v0}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    if-nez p0, :cond_0

    return-object v1

    .line 441
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getThemeType()I

    move-result v0

    const/4 v3, -0x1

    const/4 v4, 0x1

    const-string v5, "ThemeCardPanel"

    if-ne v0, v4, :cond_2

    .line 442
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-le v0, v3, :cond_1

    .line 444
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 445
    invoke-virtual {v1, v2, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_0

    .line 447
    :cond_1
    invoke-virtual {v1, v2, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :goto_0
    const/4 v0, 0x3

    .line 449
    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->setThemeType(I)V

    .line 450
    invoke-virtual {p0, v4}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->setIsThird(Z)V

    .line 451
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getLocalThemeList info=="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getTitle()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 454
    :cond_2
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p0

    .line 455
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getLocalThemeList isContainIndex=="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-le p0, v3, :cond_3

    .line 457
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;

    invoke-virtual {v1, v2, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_1

    :cond_3
    const-string/jumbo p0, "unused branch"

    .line 459
    invoke-static {v5, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-object v1
.end method

.method private setFirstShowPanel(I)V
    .locals 4

    .line 334
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setFirstShowPanel type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ThemeCardPanel"

    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->setType(I)V

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-nez p1, :cond_1

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mLocalThemeList:Ljava/util/List;

    .line 337
    invoke-virtual {p0, v2, v1}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->checkThemeListValid(Ljava/util/List;I)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mOnLineLayout:Landroid/widget/RelativeLayout;

    .line 340
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mRefresh:Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    .line 341
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 342
    invoke-virtual {p0, v1}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->changeBtnBold(Z)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mLocalThemeList:Ljava/util/List;

    .line 343
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;

    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->setBackgroundWallpaper(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;I)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    if-ne p1, v2, :cond_3

    iget-object v3, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mOnlineThemeList:Ljava/util/List;

    if-eqz v3, :cond_2

    .line 345
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v2, :cond_2

    iget-object v3, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mRefresh:Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    .line 346
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v3, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mLocalLayout:Landroid/widget/RelativeLayout;

    .line 348
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 349
    invoke-virtual {p0, v2}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->changeBtnBold(Z)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mOnlineThemeList:Ljava/util/List;

    if-eqz v0, :cond_4

    .line 350
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mOnlineThemeList:Ljava/util/List;

    .line 351
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;

    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->setBackgroundWallpaper(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;I)V

    goto :goto_0

    :cond_3
    iget-object v3, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->localRecyclerView:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 354
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mOnLineLayout:Landroid/widget/RelativeLayout;

    .line 355
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 356
    invoke-virtual {p0, v2}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->changeBtnBold(Z)V

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mRefresh:Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    .line 357
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mErrorLayout:Landroid/widget/RelativeLayout;

    .line 358
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    .line 359
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->setBackgroundWallpaper(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;I)V

    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public final addLocalRecyclerViewListener()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->localRecyclerView:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 933
    new-instance v1, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$6;

    invoke-direct {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$6;-><init>(Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method

.method public final addOnlineRecyclerViewListener()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->onlineRecyclerView:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    if-eqz v0, :cond_0

    .line 958
    new-instance v1, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$7;

    invoke-direct {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$7;-><init>(Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_0
    return-void
.end method

.method public final cancelLastImageLoad()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->scheduler:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    if-eqz v0, :cond_0

    .line 653
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->scheduler:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 654
    invoke-virtual {v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->provider:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    .line 657
    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->setImageLoadCallback(Lcom/hihonor/android/module/launcher/magiccube/theme/BinderCallbackHost;)V

    :cond_1
    return-void
.end method

.method public final changeBtnBold(Z)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->onlineBtn:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    .line 367
    invoke-virtual {p1, v2, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->localBtn:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    .line 368
    invoke-virtual {p1, v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    iput-boolean v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mLocalSelected:Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->onlineBtn:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    .line 371
    invoke-virtual {p1, v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->localBtn:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    .line 372
    invoke-virtual {p1, v2, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    iput-boolean v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mLocalSelected:Z

    :goto_0
    return-void
.end method

.method public final changeThemeList(Z)V
    .locals 4

    const/16 v0, 0x8

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    iget-object v3, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mLocalLayout:Landroid/widget/RelativeLayout;

    .line 1006
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-ne v0, v3, :cond_3

    iget-boolean p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->isCurrentRefreshLoad:Z

    if-eqz p1, :cond_0

    iput v2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->onlineCurrentIndex:I

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->onlineAdapter:Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter;

    iget-object v3, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mOnlineThemeList:Ljava/util/List;

    .line 1009
    invoke-virtual {p1, v3}, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter;->setDatas(Ljava/util/List;)V

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->onlineAdapter:Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter;

    .line 1010
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->onlineRecyclerView:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    iget v3, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->onlineCurrentIndex:I

    .line 1011
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    iput-boolean v2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->isCurrentRefreshLoad:Z

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->localRecyclerView:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 1014
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1015
    invoke-virtual {p0, v2}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->setType(I)V

    .line 1016
    invoke-virtual {p0, v2}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->changeBtnBold(Z)V

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mRefresh:Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    const/4 v3, 0x4

    .line 1017
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mOnLineLayout:Landroid/widget/RelativeLayout;

    .line 1018
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mThemeAnimationHelper:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeAnimationHelper;

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mLocalLayout:Landroid/widget/RelativeLayout;

    iget-object v3, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mErrorLayout:Landroid/widget/RelativeLayout;

    .line 1019
    invoke-virtual {p1, v0, v3, v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeAnimationHelper;->themeSwitchAnimation(Landroid/view/View;Landroid/view/View;I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mThemeAnimationHelper:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeAnimationHelper;

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mLocalLayout:Landroid/widget/RelativeLayout;

    iget-object v3, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mOnLineLayout:Landroid/widget/RelativeLayout;

    .line 1022
    invoke-virtual {p1, v0, v3, v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeAnimationHelper;->themeSwitchAnimation(Landroid/view/View;Landroid/view/View;I)V

    :goto_0
    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mLocalThemeList:Ljava/util/List;

    iget v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->localCurrentIndex:I

    .line 1025
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->checkThemeListValid(Ljava/util/List;I)Z

    move-result p1

    if-nez p1, :cond_2

    return-void

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mLocalThemeList:Ljava/util/List;

    iget v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->localCurrentIndex:I

    .line 1028
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;

    .line 1029
    invoke-virtual {p0, p1, v2}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->setBackgroundWallpaper(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;I)V

    return-void

    :cond_3
    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mLocalLayout:Landroid/widget/RelativeLayout;

    .line 1033
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eq v0, p1, :cond_7

    .line 1034
    invoke-virtual {p0, v1}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->changeBtnBold(Z)V

    .line 1035
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onlineErrorCode =="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->onlineErrorCode:I

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v3, "ThemeCardPanel"

    invoke-static {v3, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->onlineErrorCode:I

    if-eqz p1, :cond_4

    .line 1037
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->onlineErrorCode:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 1038
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->setErrorView()V

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mThemeAnimationHelper:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeAnimationHelper;

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mLocalLayout:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mErrorLayout:Landroid/widget/RelativeLayout;

    .line 1039
    invoke-virtual {p1, v0, v1, v2}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeAnimationHelper;->themeSwitchAnimation(Landroid/view/View;Landroid/view/View;I)V

    const/4 p1, 0x0

    const/4 v0, 0x2

    .line 1041
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->setBackgroundWallpaper(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;I)V

    return-void

    :cond_4
    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mThemeAnimationHelper:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeAnimationHelper;

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mLocalLayout:Landroid/widget/RelativeLayout;

    iget-object v3, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mOnLineLayout:Landroid/widget/RelativeLayout;

    .line 1044
    invoke-virtual {p1, v0, v3, v2}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeAnimationHelper;->themeSwitchAnimation(Landroid/view/View;Landroid/view/View;I)V

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mOnlineThemeList:Ljava/util/List;

    iget v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->onlineCurrentIndex:I

    .line 1046
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->checkThemeListValid(Ljava/util/List;I)Z

    move-result p1

    if-nez p1, :cond_5

    return-void

    :cond_5
    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mOnlineThemeList:Ljava/util/List;

    if-eqz p1, :cond_6

    .line 1049
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-le p1, v1, :cond_6

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mRefresh:Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    .line 1050
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mOnlineThemeList:Ljava/util/List;

    iget v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->onlineCurrentIndex:I

    .line 1052
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;

    .line 1053
    invoke-virtual {p0, p1, v1}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->setBackgroundWallpaper(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;I)V

    .line 1054
    invoke-virtual {p0, v1}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->setType(I)V

    :cond_7
    return-void
.end method

.method public final changeViewColorByImagePath(Ljava/lang/String;I)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mContext:Landroid/content/Context;

    .line 1251
    invoke-static {v0, p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/BitmapUtils;->getWallpaperBackColor(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mContext:Landroid/content/Context;

    .line 1253
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/utils/Utils;->isDarkMode(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, -0x777778

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mContext:Landroid/content/Context;

    .line 1260
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/utils/Utils;->isDarkMode(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0xb2

    .line 1261
    invoke-static {p1, v0}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    move-result p1

    .line 1264
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "changeViewColorByImagePath bgColor=="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ThemeCardPanel"

    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1266
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p2, p1}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;II)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->threadUtil:Lcom/hihonor/plugin/launcher/thread/IThreadHelper;

    if-eqz p0, :cond_3

    .line 1294
    invoke-interface {p0, v0}, Lcom/hihonor/plugin/launcher/thread/IThreadHelper;->execMain(Ljava/lang/Runnable;)V

    :cond_3
    return-void
.end method

.method public final checkImageLoadFailed(I)V
    .locals 4

    .line 600
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "checkImageLoadFailed indexId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ThemeCardPanel"

    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->scheduler:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    if-eqz v0, :cond_1

    .line 601
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 604
    :cond_0
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$$ExternalSyntheticLambda4;-><init>(Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;I)V

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->scheduler:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 607
    new-instance v1, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$$ExternalSyntheticLambda5;-><init>(Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;Ljava/lang/Runnable;)V

    const-wide/16 v2, 0x5

    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v1, v2, v3, p0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_1
    :goto_0
    return-void
.end method

.method public final checkOnlineListEmpty()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mOnlineThemeList:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 662
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 663
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;

    invoke-direct {v0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;-><init>()V

    const-string v1, ""

    .line 664
    invoke-virtual {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->setActualPrice(Ljava/lang/String;)V

    .line 665
    invoke-virtual {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->setPirce(Ljava/lang/String;)V

    .line 666
    invoke-virtual {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->setSymbol(Ljava/lang/String;)V

    .line 667
    invoke-virtual {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->setPreviewUnlock(Ljava/lang/String;)V

    .line 668
    invoke-virtual {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->setPreviewWidget(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mOnlineThemeList:Ljava/util/List;

    .line 669
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->onlineAdapter:Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter;

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mOnlineThemeList:Ljava/util/List;

    const/4 v3, 0x0

    .line 670
    invoke-virtual {v1, v2, v3}, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter;->setDatas(Ljava/util/List;Z)V

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->onlineAdapter:Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter;

    .line 671
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mErrorLayout:Landroid/widget/RelativeLayout;

    .line 672
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1

    iput v3, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->onlineErrorCode:I

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mPreviewView:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;

    if-nez v1, :cond_0

    const-string p0, "ThemeCardPanel"

    const-string v0, "getOnlineData mPreviewView null"

    .line 675
    invoke-static {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 678
    :cond_0
    invoke-virtual {v1, v3}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->setErrorCode(I)V

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mErrorLayout:Landroid/widget/RelativeLayout;

    const/16 v2, 0x8

    .line 679
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mOnLineLayout:Landroid/widget/RelativeLayout;

    .line 680
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x1

    .line 681
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->setBackgroundWallpaper(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;I)V

    :cond_1
    return-void
.end method

.method public final checkThemeListValid(Ljava/util/List;I)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;",
            ">;I)Z"
        }
    .end annotation

    const/4 p0, 0x0

    if-eqz p1, :cond_2

    .line 991
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-ltz p2, :cond_2

    .line 994
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p2, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    :cond_2
    :goto_0
    return p0
.end method

.method public final checkThirdThemeListNeedRefresh()V
    .locals 1

    .line 480
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeJson;->getThirdThemeData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 481
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 482
    :cond_0
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;)V

    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeJson;->setThemeListRefreshRunnable(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final getOnlineData(IZ)V
    .locals 2

    .line 494
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getOnlineData start page=="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ThemeCardPanel"

    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->threadUtil:Lcom/hihonor/plugin/launcher/thread/IThreadHelper;

    if-nez v0, :cond_0

    return-void

    .line 498
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->checkOnlineListEmpty()V

    .line 499
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->cancelLastImageLoad()V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->threadUtil:Lcom/hihonor/plugin/launcher/thread/IThreadHelper;

    .line 500
    new-instance v1, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$2;

    invoke-direct {v1, p0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$2;-><init>(Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;IZ)V

    invoke-interface {v0, v1}, Lcom/hihonor/plugin/launcher/thread/IThreadHelper;->execThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final initLocalRecyclerView()V
    .locals 3

    const v0, 0x7f0906b4

    .line 465
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->localRecyclerView:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 466
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mContext:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->localRecyclerView:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 467
    invoke-virtual {v1, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 468
    new-instance v0, Landroidx/recyclerview/widget/PagerSnapHelper;

    invoke-direct {v0}, Landroidx/recyclerview/widget/PagerSnapHelper;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mLocalPagerSnapHelper:Landroidx/recyclerview/widget/PagerSnapHelper;

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->localRecyclerView:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 469
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/SnapHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 470
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter;

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->localAdapter:Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter;

    .line 471
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->checkThirdThemeListNeedRefresh()V

    .line 472
    invoke-direct {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->getLocalThemeList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mLocalThemeList:Ljava/util/List;

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->localAdapter:Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter;

    .line 473
    invoke-virtual {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter;->setDatas(Ljava/util/List;)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->localAdapter:Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter;

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->threadUtil:Lcom/hihonor/plugin/launcher/thread/IThreadHelper;

    .line 474
    invoke-virtual {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter;->setThreadHelper(Lcom/hihonor/plugin/launcher/thread/IThreadHelper;)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->localRecyclerView:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->localAdapter:Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter;

    .line 475
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 476
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->addLocalRecyclerViewListener()V

    return-void
.end method

.method public final initOnlineRecyclerView()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mPreviewView:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;

    const-string v1, "ThemeCardPanel"

    if-nez v0, :cond_0

    const-string p0, "initOnlineRecyclerView mPreviewView null"

    .line 818
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 821
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mOnlineThemeList:Ljava/util/List;

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->provider:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;

    const/4 v2, 0x0

    .line 822
    invoke-virtual {v0, v2}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->queryLocalThemeStatus(Z)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->onlineErrorCode:I

    iget-object v3, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mPreviewView:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;

    .line 823
    invoke-virtual {v3, v0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->setErrorCode(I)V

    iget v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->onlineErrorCode:I

    if-eqz v0, :cond_1

    .line 825
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "initOnlineRecyclerView onlineErrorCode= "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->onlineErrorCode:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 826
    invoke-direct {p0, v2}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->setFirstShowPanel(I)V

    goto :goto_0

    :cond_1
    const v0, 0x7f0906be

    .line 828
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->onlineRecyclerView:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 829
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v3, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mContext:Landroid/content/Context;

    invoke-direct {v1, v3, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 830
    new-instance v0, Landroidx/recyclerview/widget/PagerSnapHelper;

    invoke-direct {v0}, Landroidx/recyclerview/widget/PagerSnapHelper;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mOnLinePagerSnapHelper:Landroidx/recyclerview/widget/PagerSnapHelper;

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->onlineRecyclerView:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 831
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/SnapHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 832
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter;

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mContext:Landroid/content/Context;

    new-instance v2, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$5;

    invoke-direct {v2, p0}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$5;-><init>(Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;)V

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter;-><init>(Landroid/content/Context;Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$OnItemClickListener;)V

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->onlineAdapter:Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter;

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mOnlineThemeList:Ljava/util/List;

    .line 838
    invoke-virtual {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter;->setDatas(Ljava/util/List;)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->onlineAdapter:Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter;

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->threadUtil:Lcom/hihonor/plugin/launcher/thread/IThreadHelper;

    .line 839
    invoke-virtual {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter;->setThreadHelper(Lcom/hihonor/plugin/launcher/thread/IThreadHelper;)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->onlineRecyclerView:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->onlineAdapter:Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter;

    .line 840
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mRefresh:Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    .line 841
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->currentPage:I

    const/4 v1, 0x1

    .line 842
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->getOnlineData(IZ)V

    .line 843
    invoke-direct {p0, v1}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->setFirstShowPanel(I)V

    .line 844
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->addOnlineRecyclerViewListener()V

    :goto_0
    return-void
.end method

.method public initPanel()V
    .locals 3

    .line 234
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "ThemeCardPanel"

    const-string v0, "ThemeCardPanel initPanel context is null"

    .line 236
    invoke-static {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mContext:Landroid/content/Context;

    .line 240
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 242
    invoke-virtual {v1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->getThreadUtil()Lcom/hihonor/plugin/launcher/thread/IThreadHelper;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->threadUtil:Lcom/hihonor/plugin/launcher/thread/IThreadHelper;

    .line 244
    :cond_1
    new-instance v1, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->provider:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;

    .line 245
    new-instance v1, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$ThemeHandler;

    invoke-direct {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$ThemeHandler;-><init>(Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;)V

    iput-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mHandler:Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$ThemeHandler;

    .line 246
    new-instance v1, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeAnimationHelper;

    invoke-direct {v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeAnimationHelper;-><init>()V

    iput-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mThemeAnimationHelper:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeAnimationHelper;

    .line 248
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPurePad()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x7f0c017f

    goto :goto_0

    :cond_2
    const v1, 0x7f0c017e

    .line 253
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-virtual {v2, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v1, 0x7f090698

    .line 255
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f09039c

    .line 256
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    iput-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->backView:Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    const v1, 0x7f0906b8

    .line 258
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;

    .line 259
    invoke-virtual {v1}, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->getColumnType()I

    move-result v2

    iput v2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mDefaultColumnType:I

    .line 260
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPurePad()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isDisplayLikePad()Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    const/16 v2, 0x11

    .line 261
    invoke-virtual {v1, v2}, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->setColumnType(I)V

    :cond_4
    const v1, 0x7f0906b7

    .line 263
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->panelBackground:Landroid/widget/RelativeLayout;

    const v1, 0x7f0906ad

    .line 264
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mLocalLayout:Landroid/widget/RelativeLayout;

    const v1, 0x7f0906ae

    .line 265
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mOnLineLayout:Landroid/widget/RelativeLayout;

    const v1, 0x7f0906a3

    .line 266
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mErrorLayout:Landroid/widget/RelativeLayout;

    const/4 v2, 0x0

    .line 267
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f09069c

    .line 268
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    iput-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mErrorText:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    const v1, 0x7f09069d

    .line 269
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    iput-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mErrorTextTwo:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    const v1, 0x7f090699

    .line 270
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/hwbutton/widget/HwButton;

    iput-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mErrorBtn:Lcom/hihonor/uikit/hwbutton/widget/HwButton;

    .line 271
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f09069a

    .line 272
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    iput-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mErrorImage:Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    const v1, 0x7f09069b

    .line 273
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    iput-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mErrorImageTwo:Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    const v1, 0x7f090694

    .line 275
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    iput-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->localBtn:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    .line 276
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f090697

    .line 277
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->btnSpace:Landroid/view/View;

    const v1, 0x7f090695

    .line 278
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    iput-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->onlineBtn:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    .line 279
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f090696

    .line 280
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    iput-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mRefresh:Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->onlineBtn:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->localBtn:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    .line 281
    invoke-static {v1, v2}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeHelper;->alignTextSize(Lcom/hihonor/uikit/hwtextview/widget/HwTextView;Lcom/hihonor/uikit/hwtextview/widget/HwTextView;)V

    const v1, 0x7f0906b9

    .line 283
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/widget/HnShadowLayout;

    const/4 v2, 0x0

    .line 284
    invoke-static {v1, v2}, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->setG2Enable(Landroid/view/View;Z)V

    .line 286
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0707e1

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 285
    invoke-virtual {v1, v0}, Lcom/hihonor/android/widget/HnShadowLayout;->setCornerRadius(I)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mLocalLayout:Landroid/widget/RelativeLayout;

    const v1, 0x7f0707e8

    .line 287
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeHelper;->cropRoundedCorners(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mOnLineLayout:Landroid/widget/RelativeLayout;

    .line 288
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeHelper;->cropRoundedCorners(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mErrorLayout:Landroid/widget/RelativeLayout;

    .line 289
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeHelper;->cropRoundedCorners(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->panelBackground:Landroid/widget/RelativeLayout;

    .line 290
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeHelper;->cropRoundedCorners(Landroid/view/View;I)V

    .line 292
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->setViewBlurEnable()V

    return-void
.end method

.method public final synthetic lambda$changeViewColorByImagePath$5(II)V
    .locals 2

    const/4 v0, 0x1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mLocalLayout:Landroid/widget/RelativeLayout;

    .line 1269
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0

    :cond_0
    if-ne v0, p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mOnLineLayout:Landroid/widget/RelativeLayout;

    .line 1271
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mErrorLayout:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    .line 1273
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_0
    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mContext:Landroid/content/Context;

    .line 1275
    invoke-static {p1, p2, v0}, Lcom/hihonor/android/module/launcher/magiccube/theme/BitmapUtils;->getRevertColor(Landroid/content/Context;IZ)I

    move-result p1

    iget-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mContext:Landroid/content/Context;

    .line 1276
    invoke-static {p2, p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/BitmapUtils;->revertColorIsWhite(Landroid/content/Context;I)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 1279
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f06079d

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    goto :goto_1

    .line 1281
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f06079c

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    :goto_1
    iget-boolean v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mLocalSelected:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->localBtn:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    .line 1284
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->onlineBtn:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    .line 1285
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->localBtn:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    .line 1287
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->onlineBtn:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    .line 1288
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_2
    iget-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->backView:Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    .line 1290
    invoke-virtual {p2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->backView:Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    .line 1291
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final synthetic lambda$checkImageLoadFailed$1(I)V
    .locals 0

    .line 605
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->loadImageFailed(I)V

    return-void
.end method

.method public final synthetic lambda$checkImageLoadFailed$2(Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->threadUtil:Lcom/hihonor/plugin/launcher/thread/IThreadHelper;

    if-eqz p0, :cond_0

    .line 610
    invoke-interface {p0, p1}, Lcom/hihonor/plugin/launcher/thread/IThreadHelper;->execMain(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final synthetic lambda$checkThirdThemeListNeedRefresh$0()V
    .locals 2

    .line 483
    invoke-direct {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->getLocalThemeList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mLocalThemeList:Ljava/util/List;

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->localAdapter:Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter;

    .line 484
    invoke-virtual {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter;->setDatas(Ljava/util/List;)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->localAdapter:Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter;

    .line 485
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mLocalLayout:Landroid/widget/RelativeLayout;

    .line 486
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mLocalThemeList:Ljava/util/List;

    const/4 v1, 0x0

    .line 487
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->setBackgroundWallpaper(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;I)V

    :cond_0
    return-void
.end method

.method public final synthetic lambda$loadFiledClickTryAgain$3(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->provider:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;

    .line 865
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getServiceId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->queryThemeImage(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public final synthetic lambda$setBackgroundWallpaper$4(Ljava/lang/String;I)V
    .locals 0

    .line 1240
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->changeViewColorByImagePath(Ljava/lang/String;I)V

    return-void
.end method

.method public final loadFiledClickTryAgain(I)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->provider:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mOnlineThemeList:Ljava/util/List;

    .line 850
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->checkThemeListValid(Ljava/util/List;I)Z

    move-result v0

    const-string v1, "ThemeCardPanel"

    if-nez v0, :cond_0

    .line 851
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "loadFiledClickTryAgain checkThemeListValid fail="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mOnlineThemeList:Ljava/util/List;

    .line 854
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;

    if-eqz v0, :cond_3

    .line 855
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getServiceId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, ""

    .line 859
    invoke-virtual {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->setCoverOne(Ljava/lang/String;)V

    .line 860
    invoke-virtual {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->setCoverTwo(Ljava/lang/String;)V

    .line 861
    invoke-virtual {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->setPreviewUnlock(Ljava/lang/String;)V

    .line 862
    invoke-virtual {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->setPreviewWidget(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->provider:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->imageLoadCallback:Lcom/hihonor/android/module/launcher/magiccube/theme/BinderCallbackHost;

    .line 863
    invoke-virtual {v1, v2}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->setImageLoadCallback(Lcom/hihonor/android/module/launcher/magiccube/theme/BinderCallbackHost;)V

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->threadUtil:Lcom/hihonor/plugin/launcher/thread/IThreadHelper;

    if-eqz v1, :cond_2

    .line 865
    new-instance v1, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$$ExternalSyntheticLambda3;-><init>(Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->threadUtil:Lcom/hihonor/plugin/launcher/thread/IThreadHelper;

    .line 866
    invoke-interface {v0, v1}, Lcom/hihonor/plugin/launcher/thread/IThreadHelper;->execThread(Ljava/lang/Runnable;)V

    .line 868
    :cond_2
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->refreshSingleItem(I)V

    .line 869
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->checkImageLoadFailed(I)V

    goto :goto_1

    .line 856
    :cond_3
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "loadFiledClickTryAgain fail position="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final loadImageFailed(I)V
    .locals 4

    .line 616
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loadImageFailed indexId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ThemeCardPanel"

    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mPreviewView:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;

    if-nez v0, :cond_0

    const-string p0, "loadImageFailed mPreviewView null"

    .line 618
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->isCurrentRefreshLoad:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    iput v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->onlineCurrentIndex:I

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->onlineAdapter:Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter;

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mOnlineThemeList:Ljava/util/List;

    .line 624
    invoke-virtual {v0, v2}, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter;->setDatas(Ljava/util/List;)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->onlineAdapter:Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter;

    .line 625
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->onlineRecyclerView:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    iget v2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->onlineCurrentIndex:I

    .line 626
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    iput-boolean v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->isCurrentRefreshLoad:Z

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mOnlineThemeList:Ljava/util/List;

    .line 629
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->checkThemeListValid(Ljava/util/List;I)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mOnlineThemeList:Ljava/util/List;

    .line 632
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;

    .line 633
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getCoverOne()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, "ThemeImageLoadingFail"

    if-eqz v2, :cond_3

    .line 634
    invoke-virtual {v0, v3}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->setCoverOne(Ljava/lang/String;)V

    .line 636
    :cond_3
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getCoverTwo()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 637
    invoke-virtual {v0, v3}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->setCoverTwo(Ljava/lang/String;)V

    .line 640
    :cond_4
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getPreviewUnlock()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 641
    invoke-virtual {v0, v3}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->setPreviewUnlock(Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 644
    :cond_5
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getPreviewWidget()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 645
    invoke-virtual {v0, v3}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->setPreviewWidget(Ljava/lang/String;)V

    :cond_6
    if-eqz v1, :cond_7

    .line 648
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->refreshSingleItem(I)V

    :cond_7
    return-void
.end method

.method public onBackPress()V
    .locals 3

    const-string/jumbo v0, "onBackPress ThemeCardPanel"

    const-string v1, "ThemeCardPanel"

    .line 1166
    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mPreviewView:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;

    if-nez v0, :cond_0

    return-void

    .line 1170
    :cond_0
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->removeViewFromDragLayer(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mPreviewView:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;

    .line 1172
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->cancelLastImageLoad()V

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->localRecyclerView:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    if-eqz v2, :cond_1

    .line 1174
    invoke-virtual {v2, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->localRecyclerView:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    :cond_1
    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->onlineRecyclerView:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    if-eqz v2, :cond_2

    .line 1178
    invoke-virtual {v2, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->onlineRecyclerView:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->fileObserver:Landroid/os/FileObserver;

    if-eqz v0, :cond_3

    .line 1183
    invoke-virtual {v0}, Landroid/os/FileObserver;->stopWatching()V

    const-string/jumbo v0, "stopWatching"

    .line 1184
    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1186
    :cond_3
    invoke-super {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/SecondBottomPanel;->onBackPress()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1060
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f090694

    if-ne v0, v1, :cond_0

    const/4 p1, 0x1

    .line 1062
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->changeThemeList(Z)V

    goto/16 :goto_0

    :cond_0
    const v1, 0x7f090695

    if-ne v0, v1, :cond_1

    const/4 p1, 0x0

    .line 1064
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->changeThemeList(Z)V

    goto/16 :goto_0

    :cond_1
    const v1, 0x7f090696

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->noDoubleClickHandler:Lcom/hihonor/android/module/launcher/magiccube/utils/NoDoubleClickHandler;

    .line 1066
    new-instance v1, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$8;

    invoke-direct {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$8;-><init>(Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;)V

    invoke-virtual {v0, p1, v1}, Lcom/hihonor/android/module/launcher/magiccube/utils/NoDoubleClickHandler;->handleClick(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    goto/16 :goto_0

    :cond_2
    const v1, 0x7f090699

    const-string/jumbo v2, "unused branch"

    const-string v3, "ThemeCardPanel"

    if-ne v0, v1, :cond_6

    iget p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->onlineErrorCode:I

    const/16 v0, 0x9

    if-ne p1, v0, :cond_4

    .line 1083
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v0, "com.hihonor.android.thememanager.intent.action.PRIVACY_DIALOG"

    .line 1084
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "android.intent.category.DEFAULT"

    .line 1085
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "from"

    const-string/jumbo v1, "magic_custom_theme"

    .line 1086
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "com.hihonor.android.thememanager"

    .line 1087
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 1088
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->activityCallback:Lcom/hihonor/android/module/launcher/magiccube/theme/ActivityCallbackHost;

    .line 1090
    invoke-virtual {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->setActivityCallback(Lcom/hihonor/android/module/launcher/magiccube/theme/ActivityCallbackHost;)V

    .line 1092
    :cond_3
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getLauncherActivity()Landroid/app/Activity;

    move-result-object p0

    const/16 v0, 0x64

    .line 1093
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    :cond_4
    const/4 p0, 0x4

    if-ne p1, p0, :cond_5

    .line 1096
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getLauncherActivity()Landroid/app/Activity;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeUtils;->startAppMarketActivity(Landroid/content/Context;)V

    goto :goto_0

    .line 1098
    :cond_5
    invoke-static {v3, v2}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const v1, 0x7f09069d

    if-ne v0, v1, :cond_7

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->noDoubleClickHandler:Lcom/hihonor/android/module/launcher/magiccube/utils/NoDoubleClickHandler;

    .line 1101
    new-instance v1, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$9;

    invoke-direct {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$9;-><init>(Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;)V

    invoke-virtual {v0, p1, v1}, Lcom/hihonor/android/module/launcher/magiccube/utils/NoDoubleClickHandler;->handleClick(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_7
    const p1, 0x7f090698

    if-ne v0, p1, :cond_8

    .line 1108
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->onBackPress()V

    goto :goto_0

    .line 1110
    :cond_8
    invoke-static {v3, v2}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onResume()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mPreviewView:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;

    if-eqz p0, :cond_0

    .line 307
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->onResume()V

    :cond_0
    return-void
.end method

.method public final refreshOnlineView()V
    .locals 4

    .line 1128
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "refreshOnlineView="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mLocalLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ThemeCardPanel"

    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mPreviewView:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;

    if-nez v0, :cond_0

    const-string/jumbo p0, "refreshOnlineView mPreviewView null"

    .line 1130
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1133
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->updataThemePrice()V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->onlineAdapter:Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->isCurrentRefreshLoad:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->onlineAdapter:Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter;

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mOnlineThemeList:Ljava/util/List;

    .line 1138
    invoke-virtual {v0, v2}, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter;->setDatas(Ljava/util/List;)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->onlineAdapter:Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter;

    .line 1139
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mLocalLayout:Landroid/widget/RelativeLayout;

    .line 1142
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mErrorLayout:Landroid/widget/RelativeLayout;

    const/16 v2, 0x8

    .line 1145
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mOnLineLayout:Landroid/widget/RelativeLayout;

    const/4 v2, 0x0

    .line 1146
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mRefresh:Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    .line 1147
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :try_start_0
    iget-boolean v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->isCurrentRefreshLoad:Z

    if-eqz v0, :cond_4

    const-string/jumbo p0, "refreshOnlineView isCurrentRefreshLoad return"

    .line 1150
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mOnlineThemeList:Ljava/util/List;

    iget v2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->onlineCurrentIndex:I

    .line 1153
    invoke-virtual {p0, v0, v2}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->checkThemeListValid(Ljava/util/List;I)Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mOnlineThemeList:Ljava/util/List;

    iget v2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->onlineCurrentIndex:I

    .line 1156
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;

    .line 1157
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "refreshOnlineView info.getTitle()=="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    .line 1158
    invoke-virtual {p0, v0, v2}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->setBackgroundWallpaper(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 1160
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onClick btn_refresh fail=="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public final refreshSingleItem(I)V
    .locals 4

    .line 403
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "refreshSingleItem indexId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ThemeCardPanel"

    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mPreviewView:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;

    if-nez v0, :cond_0

    const-string/jumbo p0, "refreshSingleItem mPreviewView null"

    .line 405
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->isCurrentRefreshLoad:Z

    if-eqz v0, :cond_1

    if-nez p1, :cond_2

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->onlineCurrentIndex:I

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->onlineAdapter:Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter;

    iget-object v3, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mOnlineThemeList:Ljava/util/List;

    .line 411
    invoke-virtual {v2, v3}, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter;->setDatas(Ljava/util/List;)V

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->onlineAdapter:Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter;

    .line 412
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->onlineRecyclerView:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    iget v3, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->onlineCurrentIndex:I

    .line 413
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    iput-boolean v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->isCurrentRefreshLoad:Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->onlineAdapter:Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter;

    .line 417
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mOnLineLayout:Landroid/widget/RelativeLayout;

    .line 419
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v2, 0x8

    if-eq v2, v0, :cond_6

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mThemeAnimationHelper:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeAnimationHelper;

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeAnimationHelper;->isAnimationRunning()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->isCurrentRefreshLoad:Z

    if-eqz v0, :cond_4

    return-void

    :cond_4
    iget v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->onlineCurrentIndex:I

    if-ne v0, p1, :cond_5

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mOnlineThemeList:Ljava/util/List;

    .line 427
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;

    const/4 v0, 0x1

    .line 428
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->setBackgroundWallpaper(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;I)V

    :cond_5
    return-void

    :cond_6
    :goto_1
    const-string/jumbo p0, "refreshSingleItem mOnLineLayout is gone"

    .line 420
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final reportThemeExposure(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->themeExposureList:Ljava/util/List;

    const/4 v1, 0x2

    if-nez v0, :cond_0

    .line 1300
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->themeExposureList:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->themeExposureList:Ljava/util/List;

    .line 1302
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->themeExposureList:Ljava/util/List;

    .line 1303
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v1, :cond_1

    .line 1304
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->themeExposureList:Ljava/util/List;

    invoke-static {p1, v0}, Lcom/hihonor/android/module/launcher/magiccube/utils/MagicCubeReporter;->reportMagicCubeThemeExposure(Landroid/content/Context;Ljava/util/List;)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->themeExposureList:Ljava/util/List;

    .line 1305
    invoke-interface {p0}, Ljava/util/List;->clear()V

    :cond_1
    return-void
.end method

.method public final scrollToPosition(ILcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;Landroidx/recyclerview/widget/PagerSnapHelper;)V
    .locals 7

    if-eqz p2, :cond_2

    if-nez p3, :cond_0

    goto :goto_0

    .line 1374
    :cond_0
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    .line 1378
    :cond_1
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 1379
    new-instance v6, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$12;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p2

    move v4, p1

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$12;-><init>(Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;ILandroidx/recyclerview/widget/PagerSnapHelper;)V

    invoke-virtual {p2, v6}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final setBackgroundWallpaper(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;I)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mPreviewView:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;

    const-string v1, "ThemeCardPanel"

    if-nez v0, :cond_0

    const-string/jumbo p0, "setBackgroundWallpaper mPreviewView null"

    .line 1191
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p2, :cond_7

    if-nez p1, :cond_1

    const-string p0, "THEME_TYPE_LOCAL info null"

    .line 1197
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->panelBackground:Landroid/widget/RelativeLayout;

    .line 1200
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-virtual {v0, p1, p2, v2}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->changePreviewStatus(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;II)V

    .line 1202
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getThemeType()I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_3

    .line 1203
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPadLand()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1204
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getThemeCachePreviewPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "preview_land_unlock_0.jpg"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 1206
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getThemeCachePreviewPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "preview_unlock_0.jpg"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 1208
    :cond_3
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->isThird()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 1209
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPadLand()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 1210
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getPreviewLandUnlock()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 1212
    :cond_4
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getPreviewUnlock()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 1215
    :cond_5
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPadLand()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mContext:Landroid/content/Context;

    .line 1216
    invoke-virtual {p1, v0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getPreviewLandUnlockWallpaperPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mContext:Landroid/content/Context;

    .line 1218
    invoke-virtual {p1, v0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getPreviewUnlockWallpaperPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 1221
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "setBackgroundWallpaper unlockPath=="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1223
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->reportThemeExposure(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;)V

    goto :goto_2

    :cond_7
    const/4 v2, 0x1

    if-ne v2, p2, :cond_9

    if-nez p1, :cond_8

    const-string p0, "THEME_TYPE_ONLINE info null"

    .line 1226
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->panelBackground:Landroid/widget/RelativeLayout;

    .line 1229
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-virtual {v0, p1, p2, v2}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->changePreviewStatus(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;II)V

    .line 1230
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getPreviewUnlock()Ljava/lang/String;

    move-result-object v0

    .line 1231
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "setOnlineBackgroundWallpaper unlockPath=="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1233
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->reportThemeExposure(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;)V

    goto :goto_2

    :cond_9
    const/4 p1, 0x2

    if-ne p1, p2, :cond_a

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->panelBackground:Landroid/widget/RelativeLayout;

    .line 1235
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p2, p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->changePreviewStatus(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;II)V

    goto :goto_1

    :cond_a
    const-string/jumbo p1, "unused branch"

    .line 1237
    invoke-static {v1, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const-string v0, ""

    .line 1240
    :goto_2
    new-instance p1, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0, v0, p2}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;Ljava/lang/String;I)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->threadUtil:Lcom/hihonor/plugin/launcher/thread/IThreadHelper;

    if-eqz p0, :cond_b

    .line 1242
    invoke-interface {p0, p1}, Lcom/hihonor/plugin/launcher/thread/IThreadHelper;->execThread(Ljava/lang/Runnable;)V

    :cond_b
    return-void
.end method

.method public final setErrorView()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->onlineAdapter:Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mOnlineThemeList:Ljava/util/List;

    .line 875
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->onlineAdapter:Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter;

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mOnlineThemeList:Ljava/util/List;

    .line 876
    invoke-virtual {v0, v2, v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter;->setDatas(Ljava/util/List;Z)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->onlineAdapter:Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter;

    .line 877
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    iget v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->onlineErrorCode:I

    const/16 v2, 0x9

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mContext:Landroid/content/Context;

    .line 881
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f12037c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mContext:Landroid/content/Context;

    .line 882
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f120383

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mErrorBtn:Lcom/hihonor/uikit/hwbutton/widget/HwButton;

    .line 883
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mErrorText:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    .line 884
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_1
    const/4 v2, 0x4

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mContext:Landroid/content/Context;

    .line 886
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f12037f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mContext:Landroid/content/Context;

    .line 887
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f120384

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mErrorBtn:Lcom/hihonor/uikit/hwbutton/widget/HwButton;

    .line 888
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mErrorText:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    .line 889
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    const/4 v2, 0x5

    const/16 v3, 0x8

    if-ne v0, v2, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mErrorImage:Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    .line 891
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mErrorText:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    .line 892
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mErrorBtn:Lcom/hihonor/uikit/hwbutton/widget/HwButton;

    .line 893
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mContext:Landroid/content/Context;

    .line 894
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f120386

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mErrorTextTwo:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    .line 895
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mErrorTextTwo:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    .line 896
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mErrorImageTwo:Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    const v2, 0x7f0804cb

    .line 897
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mErrorImageTwo:Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    .line 898
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mErrorImage:Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    .line 900
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mErrorText:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    .line 901
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mErrorBtn:Lcom/hihonor/uikit/hwbutton/widget/HwButton;

    .line 902
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mErrorTextTwo:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    .line 903
    invoke-direct {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->getErrortextString()Landroid/text/SpannableString;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mErrorTextTwo:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    .line 904
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mErrorTextTwo:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    .line 905
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mErrorImageTwo:Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    const v2, 0x7f0804ca

    .line 906
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mErrorImageTwo:Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    .line 907
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    const/4 v0, 0x2

    .line 909
    invoke-direct {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->setFirstShowPanel(I)V

    return-void
.end method

.method public setInsets(Landroid/graphics/Rect;)V
    .locals 2

    const p1, 0x7f0906b8

    .line 1335
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;

    .line 1336
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPurePad()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isDisplayLikePad()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mDefaultColumnType:I

    .line 1339
    invoke-virtual {p1, v0}, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->setColumnType(I)V

    goto :goto_1

    :cond_1
    :goto_0
    const/16 v0, 0x11

    .line 1337
    invoke-virtual {p1, v0}, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->setColumnType(I)V

    .line 1342
    :goto_1
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isFoldableNotVerticalInwardDevice()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->onlineAdapter:Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter;

    const-string/jumbo v0, "see_more_relayout"

    if-eqz p1, :cond_2

    .line 1344
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter;->getItemCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p1, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->localAdapter:Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter;

    if-eqz p1, :cond_3

    .line 1347
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter;->getItemCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p1, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_3
    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mLocalLayout:Landroid/widget/RelativeLayout;

    .line 1350
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/16 v0, 0x8

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mErrorLayout:Landroid/widget/RelativeLayout;

    .line 1351
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-ne p1, v0, :cond_5

    iget p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->onlineCurrentIndex:I

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->onlineRecyclerView:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mOnLinePagerSnapHelper:Landroidx/recyclerview/widget/PagerSnapHelper;

    .line 1352
    invoke-virtual {p0, p1, v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->scrollToPosition(ILcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;Landroidx/recyclerview/widget/PagerSnapHelper;)V

    goto :goto_2

    :cond_4
    iget p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->localCurrentIndex:I

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->localRecyclerView:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mLocalPagerSnapHelper:Landroidx/recyclerview/widget/PagerSnapHelper;

    .line 1355
    invoke-virtual {p0, p1, v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->scrollToPosition(ILcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;Landroidx/recyclerview/widget/PagerSnapHelper;)V

    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mPreviewView:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;

    if-eqz p1, :cond_6

    iget v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mType:I

    .line 1358
    invoke-virtual {p1, v0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->refresh(I)V

    .line 1360
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setMeunTopPanel(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;Ljava/lang/String;I)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mContext:Landroid/content/Context;

    const-string v1, "ThemeCardPanel"

    if-eqz v0, :cond_2

    .line 312
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mPreviewView:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;

    iput-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mRecommendServiceId:Ljava/lang/String;

    iput p3, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mStartIndex:I

    .line 319
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "setMeunTopPanel startIndex="

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mStartIndex:I

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, "=serviceId="

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->initLocalRecyclerView()V

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->provider:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;

    .line 321
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->isShowOnlineTheme()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 322
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->initOnlineRecyclerView()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 324
    invoke-direct {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->setFirstShowPanel(I)V

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->onlineBtn:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    const/16 p2, 0x8

    .line 325
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->btnSpace:Landroid/view/View;

    .line 326
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->localBtn:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    const/16 p2, 0x11

    .line 327
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setGravity(I)V

    :goto_0
    const-string/jumbo p1, "startWatching"

    .line 329
    invoke-static {v1, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->fileObserver:Landroid/os/FileObserver;

    .line 330
    invoke-virtual {p0}, Landroid/os/FileObserver;->startWatching()V

    return-void

    :cond_2
    :goto_1
    const-string p0, "ThemeCardPanel setMeunTopPanel context is null"

    .line 313
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mType:I

    return-void
.end method

.method public final setViewBlurEnable()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->panelBackground:Landroid/widget/RelativeLayout;

    .line 296
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$1;

    invoke-direct {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$1;-><init>(Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public final sortOnlineThemeList()V
    .locals 6

    .line 687
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mOnlineThemeList:Ljava/util/List;

    .line 688
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;

    iget-object v4, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mContext:Landroid/content/Context;

    .line 689
    invoke-virtual {v2}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getServiceId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->isOnlineThemeHasDownload(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 690
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v3, 0x1

    .line 691
    invoke-virtual {v2, v3}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->setDownloadStatus(Z)V

    .line 692
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 694
    :cond_0
    invoke-virtual {v2, v3}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->setDownloadStatus(Z)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mOnlineThemeList:Ljava/util/List;

    .line 697
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;

    .line 698
    invoke-virtual {v2}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getDownloadStatus()Z

    move-result v4

    if-nez v4, :cond_2

    .line 699
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mRecommendServiceId:Ljava/lang/String;

    .line 702
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 703
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;

    .line 704
    invoke-virtual {v2}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getServiceId()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mRecommendServiceId:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 705
    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 706
    invoke-interface {v0, v3, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_5
    const-string v1, ""

    iput-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mRecommendServiceId:Ljava/lang/String;

    const/4 v1, -0x1

    iput v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mStartIndex:I

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mOnlineThemeList:Ljava/util/List;

    return-void
.end method

.method public final updataThemePrice()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->threadUtil:Lcom/hihonor/plugin/launcher/thread/IThreadHelper;

    if-nez v0, :cond_0

    return-void

    .line 720
    :cond_0
    new-instance v1, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$3;

    invoke-direct {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$3;-><init>(Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;)V

    invoke-interface {v0, v1}, Lcom/hihonor/plugin/launcher/thread/IThreadHelper;->execThread(Ljava/lang/Runnable;)V

    return-void
.end method
