.class public Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragmentHelper;
.super Ljava/lang/Object;
.source "CardListFragmentHelper.java"


# static fields
.field private static final KEY_DEFAULT_POSITION:I = -0x1

.field private static final KEY_LOAD_DELAY_TIME:J = 0x190L


# instance fields
.field private mCardListRootLayout:Lcom/hihonor/android/launcher/cardstyle/customize/CardListRootLayout;

.field private mCurrentClickedPosition:I

.field private mFirstVisiblePosition:I

.field private mImageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

.field private mRecyclerView:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;


# direct methods
.method public static synthetic $r8$lambda$nv0X2hHxvMEiaBbNN-CjIWkO1Jc(Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragmentHelper;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragmentHelper;->lambda$onResume$0()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragmentHelper;->mCurrentClickedPosition:I

    const v0, 0x7f09013e

    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragmentHelper;->mImageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const v0, 0x7f090141

    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragmentHelper;->mRecyclerView:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    const v0, 0x7f090140

    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/cardstyle/customize/CardListRootLayout;

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragmentHelper;->mCardListRootLayout:Lcom/hihonor/android/launcher/cardstyle/customize/CardListRootLayout;

    return-void
.end method

.method private synthetic lambda$onResume$0()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragmentHelper;->mCardListRootLayout:Lcom/hihonor/android/launcher/cardstyle/customize/CardListRootLayout;

    const/4 v1, 0x0

    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragmentHelper;->mImageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const/16 v0, 0x8

    .line 55
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public onResume()V
    .locals 5

    iget v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragmentHelper;->mCurrentClickedPosition:I

    const/4 v1, -0x1

    if-le v0, v1, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragmentHelper;->mRecyclerView:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    iget v2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragmentHelper;->mFirstVisiblePosition:I

    .line 52
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 53
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {v0}, Lcom/android/launcher3/util/LooperExecutor;->getHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v2, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragmentHelper$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragmentHelper$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragmentHelper;)V

    const-wide/16 v3, 0x190

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iput v1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragmentHelper;->mCurrentClickedPosition:I

    :cond_0
    return-void
.end method

.method public preItemClickHandler(ILandroidx/recyclerview/widget/LinearLayoutManager;)V
    .locals 3

    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragmentHelper;->mCurrentClickedPosition:I

    .line 69
    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragmentHelper;->mFirstVisiblePosition:I

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragmentHelper;->mImageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 70
    invoke-virtual {p1}, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz p1, :cond_0

    .line 72
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 74
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    .line 75
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragmentHelper;->mCardListRootLayout:Lcom/hihonor/android/launcher/cardstyle/customize/CardListRootLayout;

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1}, Landroid/graphics/Canvas;-><init>()V

    .line 76
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f070346

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    .line 75
    invoke-virtual {p2, v0, v1, p1}, Lcom/hihonor/android/launcher/Workspace;->createDragBitmap(Landroid/view/View;Landroid/graphics/Canvas;I)Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragmentHelper;->mImageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 77
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p2, v0}, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragmentHelper;->mImageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const/4 p2, 0x0

    .line 78
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragmentHelper;->mCardListRootLayout:Lcom/hihonor/android/launcher/cardstyle/customize/CardListRootLayout;

    const/16 p1, 0x8

    .line 79
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
