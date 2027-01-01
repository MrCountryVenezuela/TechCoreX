.class public Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;
.super Landroid/view/View;
.source "AlphaIndexViewGroup.java"

# interfaces
.implements Lcom/hihonor/android/launcher/alphaindex/PopupWindowManager$CallBack;
.implements Lcom/hihonor/android/launcher/Insettable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup$OnItemClickListener;
    }
.end annotation


# instance fields
.field public choose:I

.field public dismissRunnable:Ljava/lang/Runnable;

.field public mAlphaCheckedBgMarginLeft:I

.field public mAlphaIndexCheckedBg:Landroid/graphics/Bitmap;

.field public mAlphaTextSize:F

.field public mAlphabetList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mAlphabets:[Ljava/lang/String;

.field public mContext:Landroid/content/Context;

.field public mEnAlphabets:[Ljava/lang/String;

.field public mFirstEnglishAlpha:Ljava/lang/String;

.field public mFirstNativeIndex:I

.field public mFullAlphabets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mGapBetweenAlpha:F

.field public mHandler:Landroid/os/Handler;

.field public mInactiveAlphaColor:I

.field public mIsDigitLast:Z

.field public mIsInit:Z

.field public mIsLandscape:Z

.field public mIsNativeIndexer:Z

.field public mIsNativeIndexerShown:Z

.field public mListView:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

.field public mLstEnglishAlpha:Ljava/lang/String;

.field public mOnItemClickListener:Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup$OnItemClickListener;

.field public mPaint:Landroid/graphics/Paint;

.field public mPopupBgDrawable:Landroid/graphics/drawable/Drawable;

.field public mPopupHeight:I

.field public mPopupText:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

.field public mPopupTextColor:I

.field public mPopupTextSize:I

.field public mPopupWindow:Lcom/hihonor/android/widget/HwPopupWindow;

.field public mSectionText:Ljava/lang/String;

.field public mSelectedLetterColor:I

.field public mSessionScrollControll:Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexSessionAndScroll;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmPopupWindow(Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;)Lcom/hihonor/android/widget/HwPopupWindow;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mPopupWindow:Lcom/hihonor/android/widget/HwPopupWindow;

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 237
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 104
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mFullAlphabets:Ljava/util/List;

    .line 109
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mAlphabetList:Ljava/util/List;

    const-string v0, "A"

    iput-object v0, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mFirstEnglishAlpha:Ljava/lang/String;

    const-string v0, "Z"

    iput-object v0, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mLstEnglishAlpha:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mFirstNativeIndex:I

    iput v0, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->choose:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mIsLandscape:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mIsInit:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mIsDigitLast:Z

    iput v0, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mAlphaCheckedBgMarginLeft:I

    .line 207
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mPaint:Landroid/graphics/Paint;

    .line 209
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mHandler:Landroid/os/Handler;

    .line 222
    new-instance v0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup$1;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup$1;-><init>(Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->dismissRunnable:Ljava/lang/Runnable;

    .line 238
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 248
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 104
    new-instance p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p2, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mFullAlphabets:Ljava/util/List;

    .line 109
    new-instance p2, Ljava/util/ArrayList;

    const/16 v0, 0x10

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p2, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mAlphabetList:Ljava/util/List;

    const-string p2, "A"

    iput-object p2, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mFirstEnglishAlpha:Ljava/lang/String;

    const-string p2, "Z"

    iput-object p2, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mLstEnglishAlpha:Ljava/lang/String;

    const/4 p2, -0x1

    iput p2, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mFirstNativeIndex:I

    iput p2, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->choose:I

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mIsLandscape:Z

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mIsInit:Z

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mIsDigitLast:Z

    iput p2, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mAlphaCheckedBgMarginLeft:I

    .line 207
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mPaint:Landroid/graphics/Paint;

    .line 209
    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    iput-object p2, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mHandler:Landroid/os/Handler;

    .line 222
    new-instance p2, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup$1;

    invoke-direct {p2, p0}, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup$1;-><init>(Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;)V

    iput-object p2, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->dismissRunnable:Ljava/lang/Runnable;

    .line 249
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 260
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 104
    new-instance p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p2, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mFullAlphabets:Ljava/util/List;

    .line 109
    new-instance p2, Ljava/util/ArrayList;

    const/16 p3, 0x10

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p2, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mAlphabetList:Ljava/util/List;

    const-string p2, "A"

    iput-object p2, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mFirstEnglishAlpha:Ljava/lang/String;

    const-string p2, "Z"

    iput-object p2, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mLstEnglishAlpha:Ljava/lang/String;

    const/4 p2, -0x1

    iput p2, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mFirstNativeIndex:I

    iput p2, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->choose:I

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mIsLandscape:Z

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mIsInit:Z

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mIsDigitLast:Z

    iput p2, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mAlphaCheckedBgMarginLeft:I

    .line 207
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mPaint:Landroid/graphics/Paint;

    .line 209
    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    iput-object p2, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mHandler:Landroid/os/Handler;

    .line 222
    new-instance p2, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup$1;

    invoke-direct {p2, p0}, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup$1;-><init>(Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;)V

    iput-object p2, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->dismissRunnable:Ljava/lang/Runnable;

    .line 261
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->init(Landroid/content/Context;)V

    return-void
.end method

.method private getHighlightPos()I
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mSectionText:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mAlphabetList:Ljava/util/List;

    .line 432
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mAlphabetList:Ljava/util/List;

    .line 434
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mSectionText:Ljava/lang/String;

    invoke-virtual {p0, v2, v3, v1}, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->equalsChar(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method private init(Landroid/content/Context;)V
    .locals 4

    iput-object p1, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mContext:Landroid/content/Context;

    .line 266
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f080165

    .line 267
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mPopupBgDrawable:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f0800b7

    .line 268
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 269
    invoke-static {v0}, Lcom/hihonor/android/launcher/IconBitmapUtils;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mAlphaIndexCheckedBg:Landroid/graphics/Bitmap;

    const v0, 0x7f0601aa

    .line 270
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mPopupTextColor:I

    .line 271
    invoke-static {}, Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils;->getInstance()Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mFirstEnglishAlpha:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils;->getBucketIndex(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mIsNativeIndexer:Z

    .line 272
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v3, 0x2

    if-ne v0, v3, :cond_1

    move v1, v2

    :cond_1
    iput-boolean v1, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mIsLandscape:Z

    .line 275
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->isAllAppUsingTaskBarPattern()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mIsLandscape:Z

    :cond_2
    const v0, 0x7f0606f7

    .line 279
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mInactiveAlphaColor:I

    const v0, 0x7f0606f1

    .line 280
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mSelectedLetterColor:I

    .line 282
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->isAllAppUsingTaskBarPattern()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->isNightMode()Z

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x7f0606f5

    .line 283
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mInactiveAlphaColor:I

    const v0, 0x7f0606ee

    .line 284
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mSelectedLetterColor:I

    .line 287
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0700b2

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    .line 288
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0700b1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 289
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconScale()F

    move-result v1

    int-to-float p1, p1

    mul-float/2addr p1, v1

    float-to-int p1, p1

    iput p1, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mPopupHeight:I

    int-to-float p1, v0

    mul-float/2addr p1, v1

    float-to-int p1, p1

    iput p1, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mPopupTextSize:I

    .line 292
    invoke-static {}, Lcom/hihonor/android/launcher/alphaindex/PopupWindowManager;->getInstance()Lcom/hihonor/android/launcher/alphaindex/PopupWindowManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/alphaindex/PopupWindowManager;->setCallBack(Lcom/hihonor/android/launcher/alphaindex/PopupWindowManager$CallBack;)V

    return-void
.end method


# virtual methods
.method public buildIndexer(ZZ)V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mContext:Landroid/content/Context;

    .line 303
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->init(Landroid/content/Context;)V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mIsNativeIndexer:Z

    if-eqz v0, :cond_0

    .line 305
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->dealWithNativeIndexCase(ZZ)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 310
    invoke-static {}, Lcom/hihonor/android/launcher/alphaindex/HnAlphaIndexResourceManager;->getInstance()Lcom/hihonor/android/launcher/alphaindex/HnAlphaIndexResourceManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/alphaindex/HnAlphaIndexResourceManager;->getLandscapeDisplayAlphaIndex()Ljava/util/List;

    move-result-object v1

    new-array v2, v0, [Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    goto :goto_0

    .line 314
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/alphaindex/HnAlphaIndexResourceManager;->getInstance()Lcom/hihonor/android/launcher/alphaindex/HnAlphaIndexResourceManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/alphaindex/HnAlphaIndexResourceManager;->getPortraitDisplayAlphaIndex()Ljava/util/List;

    move-result-object v1

    new-array v2, v0, [Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    .line 317
    :goto_0
    array-length v2, v1

    const/4 v3, 0x1

    add-int/2addr v2, v3

    new-array v2, v2, [Ljava/lang/String;

    iput-object v2, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mAlphabets:[Ljava/lang/String;

    const-string v4, "#"

    if-eqz p2, :cond_2

    array-length p2, v2

    sub-int/2addr p2, v3

    .line 319
    aput-object v4, v2, p2

    .line 320
    array-length p2, v1

    invoke-static {v1, v0, v2, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1

    .line 322
    :cond_2
    aput-object v4, v2, v0

    .line 323
    array-length p2, v1

    invoke-static {v1, v0, v2, v3, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_1
    iget-boolean p2, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mIsNativeIndexer:Z

    if-eqz p2, :cond_3

    iget-boolean p2, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mIsNativeIndexerShown:Z

    if-nez p2, :cond_3

    .line 328
    new-instance p2, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mEnAlphabets:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p2, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mAlphabetList:Ljava/util/List;

    goto :goto_2

    .line 330
    :cond_3
    new-instance p2, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mAlphabets:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p2, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mAlphabetList:Ljava/util/List;

    :goto_2
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mIsLandscape:Z

    .line 333
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final calculateVariables()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mAlphabetList:Ljava/util/List;

    .line 454
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mContext:Landroid/content/Context;

    const/high16 v2, 0x41400000    # 12.0f

    .line 455
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->spToPx(Landroid/content/Context;F)F

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mAlphaTextSize:F

    .line 457
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPurePad()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 458
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    int-to-float v2, v0

    iget v3, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mAlphaTextSize:F

    mul-float/2addr v2, v3

    sub-float/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mGapBetweenAlpha:F

    goto :goto_0

    .line 462
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    int-to-float v2, v0

    iget v3, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mAlphaTextSize:F

    mul-float/2addr v2, v3

    sub-float/2addr v1, v2

    add-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mGapBetweenAlpha:F

    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mAlphaIndexCheckedBg:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    .line 465
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mAlphaIndexCheckedBg:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mAlphaCheckedBgMarginLeft:I

    :cond_1
    return-void
.end method

.method public final dealWithNativeIndexCase(ZZ)V
    .locals 7

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 341
    invoke-static {}, Lcom/hihonor/android/launcher/alphaindex/HnAlphaIndexResourceManager;->getInstance()Lcom/hihonor/android/launcher/alphaindex/HnAlphaIndexResourceManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/alphaindex/HnAlphaIndexResourceManager;->getLandscapeDisplayAlphaIndex()Ljava/util/List;

    move-result-object p1

    new-array v1, v0, [Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    .line 344
    invoke-static {}, Lcom/hihonor/android/launcher/alphaindex/HnAlphaIndexResourceManager;->getRootLandscapeDisplayAlphaIndex()Ljava/util/List;

    move-result-object v1

    new-array v2, v0, [Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    goto :goto_0

    .line 347
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/alphaindex/HnAlphaIndexResourceManager;->getInstance()Lcom/hihonor/android/launcher/alphaindex/HnAlphaIndexResourceManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/alphaindex/HnAlphaIndexResourceManager;->getPortraitDisplayAlphaIndex()Ljava/util/List;

    move-result-object p1

    new-array v1, v0, [Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    .line 350
    invoke-static {}, Lcom/hihonor/android/launcher/alphaindex/HnAlphaIndexResourceManager;->getRootPortraitDisplayAlphaIndex()Ljava/util/List;

    move-result-object v1

    new-array v2, v0, [Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    .line 352
    :goto_0
    array-length v2, p1

    const/4 v3, 0x2

    add-int/2addr v2, v3

    new-array v2, v2, [Ljava/lang/String;

    iput-object v2, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mAlphabets:[Ljava/lang/String;

    .line 353
    array-length v4, v1

    add-int/2addr v4, v3

    new-array v4, v4, [Ljava/lang/String;

    iput-object v4, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mEnAlphabets:[Ljava/lang/String;

    const-string v5, "#"

    const/4 v6, 0x1

    if-eqz p2, :cond_1

    array-length p2, v2

    sub-int/2addr p2, v6

    .line 355
    aput-object v5, v2, p2

    array-length p2, v4

    sub-int/2addr p2, v6

    .line 356
    aput-object v5, v4, p2

    .line 357
    array-length p2, p1

    invoke-static {p1, v0, v2, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v0, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mFirstNativeIndex:I

    iget-object p1, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mEnAlphabets:[Ljava/lang/String;

    iget-object p2, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mAlphabets:[Ljava/lang/String;

    .line 359
    aget-object p2, p2, v0

    aput-object p2, p1, v0

    .line 360
    array-length p2, v1

    invoke-static {v1, v0, p1, v6, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mAlphabets:[Ljava/lang/String;

    .line 361
    array-length p2, p1

    sub-int/2addr p2, v3

    iget-object p0, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mEnAlphabets:[Ljava/lang/String;

    array-length v0, p0

    sub-int/2addr v0, v3

    aget-object p0, p0, v0

    aput-object p0, p1, p2

    goto :goto_1

    .line 363
    :cond_1
    aput-object v5, v2, v0

    .line 364
    aput-object v5, v4, v0

    .line 365
    array-length p2, p1

    invoke-static {p1, v0, v2, v6, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v6, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mFirstNativeIndex:I

    iget-object p1, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mEnAlphabets:[Ljava/lang/String;

    iget-object p2, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mAlphabets:[Ljava/lang/String;

    .line 367
    aget-object p2, p2, v6

    aput-object p2, p1, v6

    .line 368
    array-length p2, v1

    invoke-static {v1, v0, p1, v3, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mAlphabets:[Ljava/lang/String;

    .line 369
    array-length p2, p1

    sub-int/2addr p2, v6

    iget-object p0, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mEnAlphabets:[Ljava/lang/String;

    array-length v0, p0

    sub-int/2addr v0, v6

    aget-object p0, p0, v0

    aput-object p0, p1, p2

    :goto_1
    return-void
.end method

.method public final dealWithNativeIndexerShown()V
    .locals 4

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mIsNativeIndexerShown:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mIsLandscape:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mFullAlphabets:Ljava/util/List;

    .line 821
    invoke-static {}, Lcom/hihonor/android/launcher/alphaindex/HnAlphaIndexResourceManager;->getInstance()Lcom/hihonor/android/launcher/alphaindex/HnAlphaIndexResourceManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/alphaindex/HnAlphaIndexResourceManager;->getLandscapeCompleteAlphaIndex()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mFullAlphabets:Ljava/util/List;

    .line 824
    invoke-static {}, Lcom/hihonor/android/launcher/alphaindex/HnAlphaIndexResourceManager;->getInstance()Lcom/hihonor/android/launcher/alphaindex/HnAlphaIndexResourceManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/alphaindex/HnAlphaIndexResourceManager;->getPortraitCompleteAlphaIndex()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mFullAlphabets:Ljava/util/List;

    iget-object p0, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mLstEnglishAlpha:Ljava/lang/String;

    .line 826
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mFullAlphabets:Ljava/util/List;

    iget v1, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mFirstNativeIndex:I

    iget-object v2, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mAlphabets:[Ljava/lang/String;

    const-string v3, "#"

    .line 828
    invoke-static {v1, v2, v3}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getArrayValue(I[Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mIsLandscape:Z

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mFullAlphabets:Ljava/util/List;

    .line 830
    invoke-static {}, Lcom/hihonor/android/launcher/alphaindex/HnAlphaIndexResourceManager;->getRootLandscapeCompleteAlphaIndex()Ljava/util/List;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    :goto_1
    return-void
.end method

.method public dismissPopup()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->dismissRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0x320

    .line 670
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 471
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 474
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    .line 475
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    .line 478
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr p1, v2

    iget-object v2, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mAlphabetList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr p1, v2

    float-to-int p1, p1

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 p1, 0x3

    if-eq v0, p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mSessionScrollControll:Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexSessionAndScroll;

    .line 504
    invoke-interface {p1}, Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexSessionAndScroll;->onScrollCompleted()V

    .line 505
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->dismissPopup()V

    const/4 p0, 0x0

    return p0

    :cond_2
    if-ltz p1, :cond_6

    iget-object v0, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mAlphabetList:Ljava/util/List;

    .line 491
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_6

    .line 492
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->performItemClicked(I)V

    .line 493
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_0

    .line 497
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->dismissPopup()V

    const/4 p1, -0x1

    iput p1, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->choose:I

    .line 500
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mSessionScrollControll:Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexSessionAndScroll;

    .line 501
    invoke-interface {p0}, Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexSessionAndScroll;->onScrollCompleted()V

    goto :goto_0

    :cond_4
    if-ltz p1, :cond_5

    iget-object v0, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mAlphabetList:Ljava/util/List;

    .line 482
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_5

    .line 483
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->performItemClicked(I)V

    .line 484
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 485
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/16 v0, 0x437

    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;I)V

    :cond_5
    iget-object p1, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mSessionScrollControll:Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexSessionAndScroll;

    .line 487
    invoke-interface {p1, v1}, Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexSessionAndScroll;->setIsAlphaItemEvent(Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mSessionScrollControll:Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexSessionAndScroll;

    .line 488
    invoke-interface {p0}, Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexSessionAndScroll;->onScrollStarted()V

    :cond_6
    :goto_0
    return v1
.end method

.method public dissmissImmediately()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mPopupWindow:Lcom/hihonor/android/widget/HwPopupWindow;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    .line 857
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mPopupWindow:Lcom/hihonor/android/widget/HwPopupWindow;

    .line 858
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mPopupWindow:Lcom/hihonor/android/widget/HwPopupWindow;

    :cond_0
    return-void
.end method

.method public equalsChar(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 761
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-eq p0, v0, :cond_0

    return v1

    .line 764
    :cond_0
    invoke-static {}, Ljava/text/Collator;->getInstance()Ljava/text/Collator;

    move-result-object p0

    .line 765
    invoke-virtual {p0, v1}, Ljava/text/Collator;->setStrength(I)V

    .line 766
    invoke-virtual {p0, p1, p2}, Ljava/text/Collator;->equals(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public equalsChar(Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    if-eqz p2, :cond_8

    if-ltz p3, :cond_8

    iget-object v1, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mAlphabetList:Ljava/util/List;

    .line 780
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt p3, v1, :cond_0

    goto :goto_2

    :cond_0
    const-string/jumbo v1, "\u2022"

    .line 784
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object p1, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mFullAlphabets:Ljava/util/List;

    .line 785
    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mIsDigitLast:Z

    const-string v1, "#"

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mFullAlphabets:Ljava/util/List;

    .line 787
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-boolean p1, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mIsNativeIndexer:Z

    if-eqz p1, :cond_2

    .line 790
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->dealWithNativeIndexerShown()V

    goto :goto_0

    :cond_2
    iget-boolean p1, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mIsLandscape:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mFullAlphabets:Ljava/util/List;

    .line 793
    invoke-static {}, Lcom/hihonor/android/launcher/alphaindex/HnAlphaIndexResourceManager;->getInstance()Lcom/hihonor/android/launcher/alphaindex/HnAlphaIndexResourceManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/alphaindex/HnAlphaIndexResourceManager;->getLandscapeCompleteAlphaIndex()Ljava/util/List;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mFullAlphabets:Ljava/util/List;

    .line 795
    invoke-static {}, Lcom/hihonor/android/launcher/alphaindex/HnAlphaIndexResourceManager;->getInstance()Lcom/hihonor/android/launcher/alphaindex/HnAlphaIndexResourceManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/alphaindex/HnAlphaIndexResourceManager;->getPortraitCompleteAlphaIndex()Ljava/util/List;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_0
    iget-boolean p1, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mIsDigitLast:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mFullAlphabets:Ljava/util/List;

    .line 799
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object p1, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mFullAlphabets:Ljava/util/List;

    .line 802
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string p3, " "

    invoke-virtual {p1, p3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 803
    array-length p3, p1

    move v1, v0

    :goto_1
    if-ge v1, p3, :cond_6

    aget-object v2, p1, v1

    .line 804
    invoke-virtual {p0, v2, p2}, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->equalsChar(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 p0, 0x1

    return p0

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    return v0

    .line 810
    :cond_7
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->equalsChar(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_8
    :goto_2
    return v0
.end method

.method public getPopupWindowBgDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mPopupBgDrawable:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public getSections()[Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mSessionScrollControll:Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexSessionAndScroll;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mListView:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    if-eqz p0, :cond_1

    .line 553
    invoke-interface {v0}, Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexSessionAndScroll;->getAllSections()[Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1
.end method

.method public final isInNativeSection()Z
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mSectionText:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 569
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->getSections()[Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mSectionText:Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    const-string v4, "#"

    .line 572
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-boolean v4, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mIsDigitLast:Z

    if-eqz v4, :cond_1

    return v1

    .line 577
    :cond_1
    array-length v4, v0

    if-ge v3, v4, :cond_2

    .line 579
    aget-object v0, v0, v3

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    .line 584
    :cond_2
    invoke-static {}, Ljava/text/Collator;->getInstance()Ljava/text/Collator;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mFirstEnglishAlpha:Ljava/lang/String;

    invoke-virtual {v0, v2, p0}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    if-gez p0, :cond_3

    move v1, v3

    :cond_3
    return v1
.end method

.method public isNativeIndexerShow()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mIsNativeIndexerShown:Z

    return p0
.end method

.method public needSwitchIndexer(I)Z
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mIsNativeIndexer:Z

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mFirstNativeIndex:I

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mIsNativeIndexerShown:Z

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mIsDigitLast:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mAlphabetList:Ljava/util/List;

    .line 614
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mAlphabetList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v1

    :goto_0
    if-ne p1, v0, :cond_2

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mIsNativeIndexerShown:Z

    if-eqz p0, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public onDetachedFromWindow()V
    .locals 0

    .line 675
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mPopupWindow:Lcom/hihonor/android/widget/HwPopupWindow;

    if-eqz p0, :cond_0

    .line 677
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 396
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 397
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->calculateVariables()V

    .line 398
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mAlphabetList:Ljava/util/List;

    .line 399
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget v2, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->choose:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    .line 400
    invoke-direct {p0}, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->getHighlightPos()I

    move-result v2

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_3

    iget-object v4, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mPaint:Landroid/graphics/Paint;

    const/4 v5, 0x1

    .line 402
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v4, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mPaint:Landroid/graphics/Paint;

    iget v5, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mAlphaTextSize:F

    .line 403
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v4, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mAlphabetList:Ljava/util/List;

    .line 405
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string/jumbo v5, "\u5283"

    const-string v6, ""

    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    int-to-float v5, v0

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    iget-object v7, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mPaint:Landroid/graphics/Paint;

    .line 406
    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v7

    div-float/2addr v7, v6

    sub-float/2addr v5, v7

    add-int/lit8 v7, v3, 0x1

    int-to-float v8, v7

    iget v9, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mAlphaTextSize:F

    iget v10, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mGapBetweenAlpha:F

    add-float/2addr v9, v10

    mul-float/2addr v8, v9

    if-ne v3, v2, :cond_1

    iget-object v3, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mPaint:Landroid/graphics/Paint;

    iget v9, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mSelectedLetterColor:I

    .line 409
    invoke-virtual {v3, v9}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mPaint:Landroid/graphics/Paint;

    .line 410
    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v3

    iget-object v9, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mAlphaIndexCheckedBg:Landroid/graphics/Bitmap;

    if-eqz v9, :cond_2

    if-eqz v3, :cond_2

    .line 412
    iget v10, v3, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v3, v3, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float v3, v10, v3

    div-float/2addr v3, v6

    sub-float/2addr v3, v10

    float-to-int v3, v3

    iget v6, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mAlphaCheckedBgMarginLeft:I

    int-to-float v6, v6

    int-to-float v3, v3

    sub-float v3, v8, v3

    .line 414
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    div-int/lit8 v10, v10, 0x2

    int-to-float v10, v10

    sub-float/2addr v3, v10

    float-to-int v3, v3

    int-to-float v3, v3

    iget-object v10, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mPaint:Landroid/graphics/Paint;

    .line 413
    invoke-virtual {p1, v9, v6, v3, v10}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mPaint:Landroid/graphics/Paint;

    iget v6, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mInactiveAlphaColor:I

    .line 417
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setColor(I)V

    :cond_2
    :goto_1
    iget-object v3, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mPaint:Landroid/graphics/Paint;

    .line 419
    invoke-virtual {p1, v4, v5, v8, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mPaint:Landroid/graphics/Paint;

    .line 420
    invoke-virtual {v3}, Landroid/graphics/Paint;->reset()V

    move v3, v7

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final performItemClicked(I)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mOnItemClickListener:Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup$OnItemClickListener;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mAlphabetList:Ljava/util/List;

    .line 521
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-interface {v0, p0, p1}, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup$OnItemClickListener;->onItemClick(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public reset()V
    .locals 1

    .line 0
    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->choose:I

    const-string v0, "#"

    iput-object v0, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mSectionText:Ljava/lang/String;

    return-void
.end method

.method public setInsets(Landroid/graphics/Rect;)V
    .locals 0

    .line 0
    return-void
.end method

.method public setListViewAttachTo(Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexSessionAndScroll;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p2, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mSessionScrollControll:Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexSessionAndScroll;

    iput-object p1, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mListView:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mIsInit:Z

    if-nez p1, :cond_2

    if-eqz p2, :cond_1

    .line 387
    invoke-interface {p2}, Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexSessionAndScroll;->isDigitLast()Z

    move-result p1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mIsDigitLast:Z

    :cond_1
    iget-boolean p1, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mIsLandscape:Z

    iget-boolean p2, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mIsDigitLast:Z

    .line 389
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->buildIndexer(ZZ)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mIsInit:Z

    :cond_2
    return-void
.end method

.method public setOnItemClickListener(Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup$OnItemClickListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mOnItemClickListener:Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup$OnItemClickListener;

    return-void
.end method

.method public setOverLayInfo(ILjava/lang/String;)V
    .locals 0

    iput p1, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->choose:I

    .line 750
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->setOverLayInfo(Ljava/lang/String;)V

    return-void
.end method

.method public setOverLayInfo(Ljava/lang/String;)V
    .locals 1

    .line 733
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "@"

    iput-object p1, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mSectionText:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mSectionText:Ljava/lang/String;

    .line 737
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->updateIndexer()V

    :goto_0
    return-void
.end method

.method public setPopupWindowBgDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mPopupBgDrawable:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public showPopup(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->dismissRunnable:Ljava/lang/Runnable;

    .line 628
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mPopupWindow:Lcom/hihonor/android/widget/HwPopupWindow;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    .line 630
    new-instance v0, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, v3}, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mPopupText:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iget v3, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mPopupTextSize:I

    int-to-float v3, v3

    .line 631
    invoke-virtual {v0, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mPopupBgDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mPopupText:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 633
    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mPopupText:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iget v3, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mPopupTextColor:I

    .line 635
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mPopupText:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const/16 v3, 0x11

    .line 636
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mPopupText:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const-string v3, "bold"

    .line 637
    invoke-static {v3, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 638
    new-instance v0, Lcom/hihonor/android/widget/HwPopupWindow;

    iget-object v3, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mPopupText:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iget v4, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mPopupHeight:I

    invoke-direct {v0, v3, v4, v4}, Lcom/hihonor/android/widget/HwPopupWindow;-><init>(Landroid/view/View;II)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mPopupWindow:Lcom/hihonor/android/widget/HwPopupWindow;

    const v3, 0x7f130637

    .line 639
    invoke-virtual {v0, v3}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    :cond_1
    iget v0, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->choose:I

    const/4 v3, -0x1

    if-ne v0, v3, :cond_2

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    if-eq v0, v3, :cond_5

    iget-object v3, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mAlphabetList:Ljava/util/List;

    .line 645
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_5

    iget-object v0, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mAlphabetList:Ljava/util/List;

    iget v3, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->choose:I

    .line 646
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget v3, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->choose:I

    invoke-virtual {p0, v0, p1, v3}, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->equalsChar(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mPopupText:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 647
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mContext:Landroid/content/Context;

    if-eqz p1, :cond_5

    .line 648
    invoke-static {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getScreenSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mContext:Landroid/content/Context;

    .line 651
    invoke-static {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getScreenSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p1

    const/4 v0, 0x2

    new-array v3, v0, [I

    .line 654
    invoke-virtual {p0, v3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 655
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    invoke-interface {v4}, Landroid/view/ViewParent;->getLayoutDirection()I

    move-result v4

    const/high16 v5, 0x42400000    # 48.0f

    if-ne v4, v1, :cond_4

    .line 656
    iget p1, p1, Landroid/graphics/Point;->x:I

    aget v2, v3, v2

    iget-object v4, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mContext:Landroid/content/Context;

    .line 657
    invoke-static {v4, v5}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->dpToPx(Landroid/content/Context;F)F

    move-result v4

    float-to-int v4, v4

    add-int/2addr v2, v4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    add-int/2addr v2, v4

    iget v4, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mPopupHeight:I

    add-int/2addr v2, v4

    sub-int/2addr p1, v2

    goto :goto_1

    .line 659
    :cond_4
    iget p1, p1, Landroid/graphics/Point;->x:I

    aget v2, v3, v2

    sub-int/2addr p1, v2

    iget-object v2, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v2, v5}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->dpToPx(Landroid/content/Context;F)F

    move-result v2

    float-to-int v2, v2

    add-int/2addr p1, v2

    :goto_1
    iget-object v2, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mPopupWindow:Lcom/hihonor/android/widget/HwPopupWindow;

    .line 661
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v4

    aget v1, v3, v1

    .line 662
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    div-int/2addr v3, v0

    add-int/2addr v1, v3

    iget p0, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mPopupHeight:I

    div-int/2addr p0, v0

    sub-int/2addr v1, p0

    const p0, 0x800035

    .line 661
    invoke-virtual {v2, v4, p0, p1, v1}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    nop

    :cond_5
    :goto_2
    return-void
.end method

.method public final toggleIndexer(Z)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mAlphabetList:Ljava/util/List;

    .line 532
    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_0

    .line 533
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mEnAlphabets:[Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    .line 534
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mAlphabets:[Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_0
    iput-object v0, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mAlphabetList:Ljava/util/List;

    xor-int/lit8 v0, p1, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mIsNativeIndexerShown:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mContext:Landroid/content/Context;

    const v0, 0x7f010058

    .line 536
    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mContext:Landroid/content/Context;

    const v0, 0x7f01005c

    .line 537
    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    .line 538
    :goto_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    .line 539
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->calculateVariables()V

    .line 540
    invoke-virtual {p0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public final updateIndexer()V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mIsNativeIndexer:Z

    if-eqz v0, :cond_1

    .line 592
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->isInNativeSection()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mIsNativeIndexerShown:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    .line 594
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->toggleIndexer(Z)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->mIsNativeIndexerShown:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    .line 598
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->toggleIndexer(Z)V

    :cond_1
    :goto_0
    return-void
.end method
