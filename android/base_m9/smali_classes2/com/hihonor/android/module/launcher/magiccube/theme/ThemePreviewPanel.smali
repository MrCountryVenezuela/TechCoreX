.class public Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;
.super Landroid/widget/FrameLayout;
.source "ThemePreviewPanel.java"

# interfaces
.implements Lcom/hihonor/android/module/launcher/service/view/IMagicCubeView;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel$ThemeHandler;
    }
.end annotation


# instance fields
.field public activityCallback:Lcom/hihonor/android/module/launcher/magiccube/theme/ActivityCallbackHost;

.field public btnStatus:I

.field public butApply:Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

.field public currentInfo:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;

.field public imageLoadCallback:Lcom/hihonor/android/module/launcher/magiccube/theme/BinderCallbackHost;

.field public isThemeHasLogin:Z

.field public mContext:Landroid/content/Context;

.field public mErrorCode:I

.field public mHandler:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel$ThemeHandler;

.field public mLocalCurrentIndex:I

.field public mPagerSnapHelper:Landroidx/recyclerview/widget/PagerSnapHelper;

.field public mPreviewAdapter:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter;

.field public noDoubleClickHandler:Lcom/hihonor/android/module/launcher/magiccube/utils/NoDoubleClickHandler;

.field public previewRecyclerView:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

.field public provider:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;

.field public resBlurDrawable:Landroid/graphics/drawable/BitmapDrawable;

.field public threadUtil:Lcom/hihonor/plugin/launcher/thread/IThreadHelper;


# direct methods
.method public static synthetic $r8$lambda$ZRZ9zmc0QpUPJVa2AYablVcwVek(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->lambda$setButtonStatu$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$uz3Am1RWPBhS7zNCQIakBe75Vdo(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->lambda$updatePriceButtonStatus$1()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetimageLoadCallback(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;)Lcom/hihonor/android/module/launcher/magiccube/theme/BinderCallbackHost;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->imageLoadCallback:Lcom/hihonor/android/module/launcher/magiccube/theme/BinderCallbackHost;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetisThemeHasLogin(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->isThemeHasLogin:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmContext(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;)Landroid/content/Context;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmErrorCode(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->mErrorCode:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmLocalCurrentIndex(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->mLocalCurrentIndex:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetpreviewRecyclerView(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;)Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->previewRecyclerView:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetprovider(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;)Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->provider:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetthreadUtil(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;)Lcom/hihonor/plugin/launcher/thread/IThreadHelper;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->threadUtil:Lcom/hihonor/plugin/launcher/thread/IThreadHelper;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputisThemeHasLogin(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->isThemeHasLogin:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmLocalCurrentIndex(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->mLocalCurrentIndex:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputresBlurDrawable(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;Landroid/graphics/drawable/BitmapDrawable;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->resBlurDrawable:Landroid/graphics/drawable/BitmapDrawable;

    return-void
.end method

.method public static bridge synthetic -$$Nest$mapplytheme(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->applytheme(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetBackgroundDrawable(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->setBackgroundDrawable()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetButtonStatu(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->setButtonStatu(I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetButtonText(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->setButtonText()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetPreviewListData(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;Ljava/util/List;Ljava/lang/String;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->setPreviewListData(Ljava/util/List;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 147
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->currentInfo:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->btnStatus:I

    iput v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->mErrorCode:I

    .line 138
    new-instance v1, Lcom/hihonor/android/module/launcher/magiccube/utils/NoDoubleClickHandler;

    invoke-direct {v1}, Lcom/hihonor/android/module/launcher/magiccube/utils/NoDoubleClickHandler;-><init>()V

    iput-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->noDoubleClickHandler:Lcom/hihonor/android/module/launcher/magiccube/utils/NoDoubleClickHandler;

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->resBlurDrawable:Landroid/graphics/drawable/BitmapDrawable;

    iput v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->mLocalCurrentIndex:I

    .line 323
    new-instance p1, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel$4;

    invoke-direct {p1, p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel$4;-><init>(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;)V

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->activityCallback:Lcom/hihonor/android/module/launcher/magiccube/theme/ActivityCallbackHost;

    .line 361
    new-instance p1, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel$5;

    invoke-direct {p1, p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel$5;-><init>(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;)V

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->imageLoadCallback:Lcom/hihonor/android/module/launcher/magiccube/theme/BinderCallbackHost;

    .line 148
    new-instance p1, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel$ThemeHandler;

    invoke-direct {p1, p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel$ThemeHandler;-><init>(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;)V

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->mHandler:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel$ThemeHandler;

    .line 149
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 151
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->getThreadUtil()Lcom/hihonor/plugin/launcher/thread/IThreadHelper;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->threadUtil:Lcom/hihonor/plugin/launcher/thread/IThreadHelper;

    .line 153
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->initPanel()V

    .line 154
    invoke-direct {p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->getLoginStatus()V

    return-void
.end method

.method private getLoginStatus()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->threadUtil:Lcom/hihonor/plugin/launcher/thread/IThreadHelper;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->provider:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;

    if-nez v1, :cond_0

    goto :goto_0

    .line 161
    :cond_0
    new-instance v1, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel$1;

    invoke-direct {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel$1;-><init>(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;)V

    invoke-interface {v0, v1}, Lcom/hihonor/plugin/launcher/thread/IThreadHelper;->execThread(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private getPriceStatus()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->threadUtil:Lcom/hihonor/plugin/launcher/thread/IThreadHelper;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->provider:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->currentInfo:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;

    if-nez v1, :cond_0

    goto :goto_0

    .line 180
    :cond_0
    new-instance v1, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel$2;

    invoke-direct {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel$2;-><init>(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;)V

    invoke-interface {v0, v1}, Lcom/hihonor/plugin/launcher/thread/IThreadHelper;->execThread(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private initPanel()V
    .locals 4

    .line 237
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->mContext:Landroid/content/Context;

    .line 242
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->provider:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;

    .line 243
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0180

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0906c1

    .line 244
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->butApply:Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

    .line 245
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0906bc

    .line 247
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->previewRecyclerView:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 248
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->mContext:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 250
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPurePad()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->isLandscape()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->mContext:Landroid/content/Context;

    const/high16 v1, 0x42600000    # 56.0f

    .line 252
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/BitmapUtils;->dp2px(Landroid/content/Context;F)I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->previewRecyclerView:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 253
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 254
    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->previewRecyclerView:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 255
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 258
    :cond_1
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isDisplayLikePad()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->mContext:Landroid/content/Context;

    const/high16 v1, 0x42000000    # 32.0f

    .line 260
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/BitmapUtils;->dp2px(Landroid/content/Context;F)I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->previewRecyclerView:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 261
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 262
    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->previewRecyclerView:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 263
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 266
    :cond_2
    new-instance v0, Landroidx/recyclerview/widget/PagerSnapHelper;

    invoke-direct {v0}, Landroidx/recyclerview/widget/PagerSnapHelper;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->mPagerSnapHelper:Landroidx/recyclerview/widget/PagerSnapHelper;

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->previewRecyclerView:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 267
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/SnapHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 268
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter;

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->mPreviewAdapter:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter;

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->threadUtil:Lcom/hihonor/plugin/launcher/thread/IThreadHelper;

    .line 269
    invoke-virtual {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter;->setThreadHelper(Lcom/hihonor/plugin/launcher/thread/IThreadHelper;)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->mPreviewAdapter:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter;

    iget v1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->mErrorCode:I

    .line 270
    invoke-virtual {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter;->setErrorCode(I)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->previewRecyclerView:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->mPreviewAdapter:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter;

    .line 271
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 273
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 274
    new-instance v1, Landroid/view/animation/LayoutAnimationController;

    invoke-direct {v1, v0}, Landroid/view/animation/LayoutAnimationController;-><init>(Landroid/view/animation/Animation;)V

    .line 275
    invoke-virtual {v1, v3}, Landroid/view/animation/LayoutAnimationController;->setOrder(I)V

    const v0, 0x3e4ccccd    # 0.2f

    .line 276
    invoke-virtual {v1, v0}, Landroid/view/animation/LayoutAnimationController;->setDelay(F)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->previewRecyclerView:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 277
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setLayoutAnimation(Landroid/view/animation/LayoutAnimationController;)V

    .line 278
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->addRecyclerViewListener()V

    return-void
.end method

.method private setButtonStatu(I)V
    .locals 3

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const/4 p1, 0x5

    iput p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->btnStatus:I

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v2, :cond_4

    iput v1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->btnStatus:I

    iget-boolean p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->isThemeHasLogin:Z

    if-nez p1, :cond_1

    iput v2, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->btnStatus:I

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->currentInfo:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;

    if-nez p1, :cond_2

    return-void

    :cond_2
    iget v1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->btnStatus:I

    if-nez v1, :cond_3

    const-string v1, "0.0"

    .line 576
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getActualPrice()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    iput v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->btnStatus:I

    .line 579
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->setButtonStatusAfterPrice()V

    goto :goto_0

    :cond_4
    iput v1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->btnStatus:I

    .line 582
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->isCurrentUsingTryoutTheme()Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 p1, 0x6

    iput p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->btnStatus:I

    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->threadUtil:Lcom/hihonor/plugin/launcher/thread/IThreadHelper;

    if-eqz p1, :cond_6

    .line 587
    new-instance p1, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->threadUtil:Lcom/hihonor/plugin/launcher/thread/IThreadHelper;

    .line 588
    invoke-interface {p0, p1}, Lcom/hihonor/plugin/launcher/thread/IThreadHelper;->execMain(Ljava/lang/Runnable;)V

    :cond_6
    return-void
.end method


# virtual methods
.method public final addRecyclerViewListener()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->previewRecyclerView:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 681
    new-instance v1, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel$8;

    invoke-direct {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel$8;-><init>(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method

.method public final applytheme(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;)V
    .locals 9

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->mContext:Landroid/content/Context;

    const-string v1, "com.hihonor.android.thememanager"

    .line 429
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/utils/PackageUtil;->isSystemApp(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->mContext:Landroid/content/Context;

    .line 432
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->queryOnlineThemeInfo(Landroid/content/Context;Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;)Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 v2, 0x0

    const-string/jumbo v3, "needDelay"

    const-string v4, "designer"

    const-string/jumbo v5, "title"

    const-string/jumbo v6, "version"

    const-string v7, "hihonor.intent.action.THEME_DIALOG_ACTIVITY"

    const-string v8, "ThemePreviewPanel"

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    :try_start_0
    const-string/jumbo p1, "onlineTheme applyTheme"

    .line 436
    invoke-static {v8, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 437
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 438
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 439
    invoke-virtual {p1, v7}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v0, 0x1

    .line 440
    invoke-virtual {p1, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 441
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 442
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getDesigner()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "collection_id"

    const-string/jumbo v1, "magic_custom_theme"

    .line 443
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v0, "service_id"

    .line 444
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getServiceId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 445
    invoke-virtual {p1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 446
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getLauncherActivity()Landroid/app/Activity;

    move-result-object p0

    const/16 v0, 0x64

    .line 447
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    const-string p1, "applytheme fail"

    .line 451
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v8, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->dbg(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_1

    :catch_1
    const-string p0, "THEME_DIALOG_ACTIVITY not found"

    .line 449
    invoke-static {v8, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :try_start_1
    const-string p0, "localTheme applyTheme"

    .line 455
    invoke-static {v8, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 456
    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    const-string v0, "com.android.settings"

    .line 457
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 458
    invoke-virtual {p0, v7}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "android.intent.category.DEFAULT"

    .line 459
    invoke-virtual {p0, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 460
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getVersion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 461
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "cnTitle"

    .line 462
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getCNTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 463
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getDesigner()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "author"

    .line 464
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getAuthor()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 465
    invoke-virtual {p0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 466
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getLauncherActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_1

    :catch_2
    move-exception p0

    const-string p1, "hnthemeSetting fail"

    .line 470
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v8, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->dbg(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_1

    :catch_3
    const-string p0, "hnthemeSetting THEME_DIALOG_ACTIVITY not found"

    .line 468
    invoke-static {v8, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public changePreviewStatus(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;II)V
    .locals 2

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->currentInfo:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;

    .line 477
    invoke-direct {p0, p2}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->setButtonStatu(I)V

    if-nez p2, :cond_0

    .line 481
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->getUnlockPath(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;I)Ljava/lang/String;

    move-result-object v0

    .line 482
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->getHomePath(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;I)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->mPreviewAdapter:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter;

    const/4 v1, 0x0

    .line 483
    invoke-virtual {p2, v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter;->setErrorCode(I)V

    .line 484
    invoke-virtual {p0, v0, p1, p3}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->showPreviewWallpaper(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-ne v0, p2, :cond_1

    .line 486
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->getUnlockPath(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;I)Ljava/lang/String;

    move-result-object v0

    .line 487
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->getHomePath(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;I)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->mPreviewAdapter:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter;

    iget v1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->mErrorCode:I

    .line 488
    invoke-virtual {p2, v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter;->setErrorCode(I)V

    .line 489
    invoke-virtual {p0, v0, p1, p3}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->showPreviewWallpaper(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x2

    if-ne p1, p2, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->mPreviewAdapter:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter;

    iget p2, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->mErrorCode:I

    .line 491
    invoke-virtual {p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter;->setErrorCode(I)V

    const-string p1, ""

    .line 492
    invoke-virtual {p0, p1, p1, p3}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->showPreviewWallpaper(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    const-string p0, "ThemePreviewPanel"

    const-string/jumbo p1, "unused branch"

    .line 494
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final clickForDownload()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->threadUtil:Lcom/hihonor/plugin/launcher/thread/IThreadHelper;

    if-nez v0, :cond_0

    return-void

    .line 406
    :cond_0
    new-instance v1, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel$6;

    invoke-direct {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel$6;-><init>(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;)V

    invoke-interface {v0, v1}, Lcom/hihonor/plugin/launcher/thread/IThreadHelper;->execThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final getHomePath(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;I)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    if-nez p1, :cond_0

    const-string p0, "ThemePreviewPanel"

    const-string p1, "getHomePath info is null"

    .line 533
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    if-nez p2, :cond_6

    .line 538
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getThemeType()I

    move-result p2

    const/4 v0, 0x3

    if-ne p2, v0, :cond_2

    .line 539
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPadLand()Z

    move-result p0

    if-eqz p0, :cond_1

    const-string/jumbo p0, "preview_land_widget_0.jpg"

    goto :goto_0

    :cond_1
    const-string/jumbo p0, "preview_widget_0.jpg"

    .line 540
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getThemeCachePreviewPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 541
    :cond_2
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->isThird()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 542
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPadLand()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 543
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getPreviewLandWidget()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 545
    :cond_3
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getPreviewWidget()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 548
    :cond_4
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPadLand()Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->mContext:Landroid/content/Context;

    .line 549
    invoke-virtual {p1, p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getPreviewLandHomeWallpaperPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->mContext:Landroid/content/Context;

    .line 551
    invoke-virtual {p1, p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getPreviewHomeWallpaperPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_6
    const/4 p0, 0x1

    if-ne p0, p2, :cond_8

    .line 555
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPadLand()Z

    move-result p0

    if-eqz p0, :cond_7

    .line 556
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getPreviewLandWidget()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 558
    :cond_7
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getPreviewWidget()Ljava/lang/String;

    move-result-object v0

    :cond_8
    :goto_1
    return-object v0
.end method

.method public final getUnlockPath(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;I)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    if-nez p1, :cond_0

    const-string p0, "ThemePreviewPanel"

    const-string p1, "getUnlockPath info is null"

    .line 500
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    if-nez p2, :cond_6

    .line 505
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getThemeType()I

    move-result p2

    const/4 v0, 0x3

    if-ne p2, v0, :cond_2

    .line 506
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPadLand()Z

    move-result p0

    if-eqz p0, :cond_1

    const-string/jumbo p0, "preview_land_unlock_0.jpg"

    goto :goto_0

    :cond_1
    const-string/jumbo p0, "preview_unlock_0.jpg"

    .line 507
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getThemeCachePreviewPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 508
    :cond_2
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->isThird()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 509
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPadLand()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 510
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getPreviewLandUnlock()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 512
    :cond_3
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getPreviewUnlock()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 515
    :cond_4
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPadLand()Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->mContext:Landroid/content/Context;

    .line 516
    invoke-virtual {p1, p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getPreviewLandUnlockWallpaperPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->mContext:Landroid/content/Context;

    .line 518
    invoke-virtual {p1, p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getPreviewUnlockWallpaperPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_6
    const/4 p0, 0x1

    if-ne p0, p2, :cond_8

    .line 522
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPadLand()Z

    move-result p0

    if-eqz p0, :cond_7

    .line 523
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getPreviewLandUnlock()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 525
    :cond_7
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getPreviewUnlock()Ljava/lang/String;

    move-result-object v0

    :cond_8
    :goto_1
    return-object v0
.end method

.method public final isCurrentUsingTryoutTheme()Z
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->currentInfo:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 596
    :cond_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeHelper;->getCurrentInstallThemeInfo()Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    .line 600
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getTryout()Z

    move-result v2

    iget-object v3, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->currentInfo:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->mContext:Landroid/content/Context;

    .line 601
    invoke-virtual {v3, p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->equalsOnlineTheme(Landroid/content/Context;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    if-eqz v2, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method public final synthetic lambda$setButtonStatu$0()V
    .locals 0

    .line 587
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->setButtonText()V

    return-void
.end method

.method public final synthetic lambda$updatePriceButtonStatus$1()V
    .locals 0

    .line 616
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->setButtonText()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5

    const-string/jumbo v0, "onClick "

    const-string v1, "ThemePreviewPanel"

    .line 283
    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v2, 0x7f0906c1

    if-ne v0, v2, :cond_6

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->currentInfo:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->btnStatus:I

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->noDoubleClickHandler:Lcom/hihonor/android/module/launcher/magiccube/utils/NoDoubleClickHandler;

    .line 290
    new-instance v1, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel$3;

    invoke-direct {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel$3;-><init>(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;)V

    invoke-virtual {v0, p1, v1}, Lcom/hihonor/android/module/launcher/magiccube/utils/NoDoubleClickHandler;->handleClick(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    goto/16 :goto_0

    :cond_1
    const/4 p1, 0x3

    if-ne v0, p1, :cond_2

    .line 298
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->clickForDownload()V

    goto/16 :goto_0

    :cond_2
    const-string p1, "com.hihonor.android.thememanager"

    const-string v2, "android.intent.action.VIEW"

    const/4 v3, 0x1

    if-ne v0, v3, :cond_4

    .line 300
    new-instance v0, Landroid/content/Intent;

    const-string v1, "hnt://www.hihonor.com/theme?remoteType=1025&from=cube"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 301
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 p1, 0x400000

    .line 302
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 303
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->activityCallback:Lcom/hihonor/android/module/launcher/magiccube/theme/ActivityCallbackHost;

    .line 305
    invoke-virtual {p1, p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->setActivityCallback(Lcom/hihonor/android/module/launcher/magiccube/theme/ActivityCallbackHost;)V

    .line 306
    invoke-virtual {p1, v3}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->setIsNeedBackToMagicCube(Z)V

    .line 308
    :cond_3
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getLauncherActivity()Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_4
    const/4 v4, 0x2

    if-ne v0, v4, :cond_6

    .line 310
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 312
    invoke-virtual {v0, v3}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->setIsNeedBackToMagicCube(Z)V

    :cond_5
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->currentInfo:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;

    .line 314
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getServiceId()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "hnt://www.hihonor.com/theme?remoteType=1004&resType=1&id=%s&from=cube"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 315
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "setOnClickListener url= "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 316
    new-instance v0, Landroid/content/Intent;

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-direct {v0, v2, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 317
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 318
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getLauncherActivity()Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_6
    :goto_0
    return-void
.end method

.method public onResume()V
    .locals 2

    const-string v0, "ThemePreviewPanel"

    const-string v1, "ThemeCardPanel onResume "

    .line 228
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->btnStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 230
    invoke-direct {p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->getLoginStatus()V

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 232
    invoke-direct {p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->getPriceStatus()V

    :cond_1
    :goto_0
    return-void
.end method

.method public refresh(I)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->previewRecyclerView:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->mPreviewAdapter:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter;

    if-eqz v1, :cond_4

    .line 775
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->previewRecyclerView:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 778
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 780
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPurePad()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->isLandscape()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->mContext:Landroid/content/Context;

    const/high16 v3, 0x42600000    # 56.0f

    .line 782
    invoke-static {v1, v3}, Lcom/hihonor/android/module/launcher/magiccube/theme/BitmapUtils;->dp2px(Landroid/content/Context;F)I

    move-result v1

    goto :goto_0

    .line 783
    :cond_1
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isDisplayLikePad()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->mContext:Landroid/content/Context;

    const/high16 v3, 0x42000000    # 32.0f

    .line 784
    invoke-static {v1, v3}, Lcom/hihonor/android/module/launcher/magiccube/theme/BitmapUtils;->dp2px(Landroid/content/Context;F)I

    move-result v1

    goto :goto_0

    :cond_2
    move v1, v2

    .line 786
    :goto_0
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->mPreviewAdapter:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter;

    iget-object v3, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->previewRecyclerView:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 787
    invoke-virtual {v1, v3}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter;->refresh(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)V

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->previewRecyclerView:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 788
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 789
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherLayoutUtil;->getStatusBarHeight()I

    move-result v0

    invoke-virtual {p0, v2, v0, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 792
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPurePad()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->currentInfo:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;

    .line 793
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->getUnlockPath(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->currentInfo:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;

    .line 794
    invoke-virtual {p0, v1, p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->getHomePath(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;I)Ljava/lang/String;

    move-result-object p1

    .line 795
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 796
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 797
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->mPreviewAdapter:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter;

    .line 798
    invoke-virtual {p1, v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter;->setDatas(Ljava/util/List;)V

    :cond_3
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->mPreviewAdapter:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter;

    .line 800
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_4
    :goto_1
    return-void
.end method

.method public final setBackgroundDrawable()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->resBlurDrawable:Landroid/graphics/drawable/BitmapDrawable;

    if-nez v0, :cond_0

    const v0, -0x777778

    .line 731
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0

    .line 733
    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void
.end method

.method public final setBackgroundWallpaper(Ljava/lang/String;I)V
    .locals 1

    iget-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->threadUtil:Lcom/hihonor/plugin/launcher/thread/IThreadHelper;

    if-nez p2, :cond_0

    return-void

    .line 703
    :cond_0
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel$9;

    invoke-direct {v0, p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel$9;-><init>(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;Ljava/lang/String;)V

    invoke-interface {p2, v0}, Lcom/hihonor/plugin/launcher/thread/IThreadHelper;->execThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final setButtonStatusAfterPrice()V
    .locals 2

    iget v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->btnStatus:I

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->currentInfo:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;

    .line 624
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getDownloadStatus()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->currentInfo:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;

    .line 626
    invoke-virtual {v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getServiceId()Ljava/lang/String;

    move-result-object v1

    .line 625
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->isOnlineThemeHasDownload(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 627
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->currentInfo:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;

    const/4 v1, 0x1

    .line 628
    invoke-virtual {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->setDownloadStatus(Z)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    iput v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->btnStatus:I

    :cond_1
    :goto_0
    iget v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->btnStatus:I

    if-nez v0, :cond_2

    .line 633
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->isCurrentUsingTryoutTheme()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x6

    iput v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->btnStatus:I

    :cond_2
    return-void
.end method

.method public final setButtonText()V
    .locals 6

    .line 738
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setButtonText btnStatus=="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->btnStatus:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ThemePreviewPanel"

    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->butApply:Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

    const/4 v2, 0x1

    .line 740
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    iget v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->btnStatus:I

    const/4 v3, 0x3

    const/4 v4, 0x0

    const v5, 0x7f120398

    if-ne v0, v3, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->mContext:Landroid/content/Context;

    .line 742
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f12037e

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_0
    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->mContext:Landroid/content/Context;

    .line 744
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v3, 0x5

    if-ne v0, v3, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->mContext:Landroid/content/Context;

    .line 746
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->butApply:Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

    .line 747
    invoke-virtual {v1, v4}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_0

    :cond_2
    if-ne v0, v2, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->mContext:Landroid/content/Context;

    .line 749
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f12038e

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/4 v2, 0x2

    if-ne v0, v2, :cond_5

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->currentInfo:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;

    if-nez v0, :cond_4

    return-void

    .line 754
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->currentInfo:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;

    invoke-virtual {v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getSymbol()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->currentInfo:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;

    invoke-virtual {v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getActualPrice()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_5
    const/4 v2, 0x6

    if-ne v0, v2, :cond_6

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->mContext:Landroid/content/Context;

    .line 756
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f120380

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->butApply:Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

    .line 757
    invoke-virtual {v1, v4}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_0

    :cond_6
    const-string/jumbo v0, "unused branch"

    .line 759
    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ""

    .line 761
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->mContext:Landroid/content/Context;

    .line 762
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->butApply:Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

    .line 763
    invoke-virtual {v1, v4}, Landroid/view/View;->setEnabled(Z)V

    :cond_7
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->butApply:Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

    .line 765
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setErrorCode(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->mErrorCode:I

    return-void
.end method

.method public final setPreviewListData(Ljava/util/List;Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->mPreviewAdapter:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter;

    .line 655
    invoke-virtual {v0, p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter;->setDatas(Ljava/util/List;)V

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->mPreviewAdapter:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter;

    .line 656
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 657
    invoke-virtual {p0, p2, p3}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->setBackgroundWallpaper(Ljava/lang/String;I)V

    .line 660
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPurePad()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->previewRecyclerView:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 661
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    instance-of p2, p1, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter;

    if-eqz p2, :cond_0

    check-cast p1, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter;

    .line 662
    new-instance p2, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel$7;

    invoke-direct {p2, p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel$7;-><init>(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;)V

    invoke-virtual {p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter;->setOnBindCompleteListener(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$OnBindCompleteListener;)V

    :cond_0
    return-void
.end method

.method public final showPreviewWallpaper(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    .line 639
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 640
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 641
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 642
    new-instance p2, Landroid/os/Message;

    invoke-direct {p2}, Landroid/os/Message;-><init>()V

    const/4 v1, 0x2

    iput v1, p2, Landroid/os/Message;->what:I

    .line 644
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v3, "unlockPath"

    .line 645
    invoke-virtual {v2, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "showHeight"

    .line 646
    invoke-virtual {v2, p1, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo p1, "previewData"

    .line 647
    invoke-virtual {v2, p1, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 648
    invoke-virtual {p2, v2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->mHandler:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel$ThemeHandler;

    .line 650
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->mHandler:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel$ThemeHandler;

    const-wide/16 v0, 0x64

    .line 651
    invoke-virtual {p0, p2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public updatePriceButtonStatus()V
    .locals 2

    iget v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->btnStatus:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->currentInfo:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;

    .line 612
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getActualPrice()Ljava/lang/String;

    move-result-object v0

    const-string v1, "0.0"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->btnStatus:I

    .line 614
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->setButtonStatusAfterPrice()V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->threadUtil:Lcom/hihonor/plugin/launcher/thread/IThreadHelper;

    if-eqz v0, :cond_0

    .line 616
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->threadUtil:Lcom/hihonor/plugin/launcher/thread/IThreadHelper;

    .line 617
    invoke-interface {p0, v0}, Lcom/hihonor/plugin/launcher/thread/IThreadHelper;->execMain(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
