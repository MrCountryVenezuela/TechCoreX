.class public Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;
.super Landroid/view/ViewGroup;
.source "VerticalViewPager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$OnPageChangeListener;,
        Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$PagerObserver;,
        Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$ItemInfo;,
        Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$OnAdapterChangeListener;,
        Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$LayoutParams;,
        Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$SavedState;,
        Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$Decor;
    }
.end annotation


# static fields
.field public static final COMPARATOR:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$ItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final LAYOUT_ATTRS:[I

.field public static final sInterpolator:Landroid/view/animation/Interpolator;


# instance fields
.field public mActivePointerId:I

.field public mAdapter:Lcom/hihonor/android/launcher/viewpagertools/VerticalPagerAdapter;

.field public mAdapterChangeListener:Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$OnAdapterChangeListener;

.field public mBottomEdge:Landroidx/core/widget/EdgeEffectCompat;

.field public mCalledSuper:Z

.field public mChildHeightMeasureSpec:I

.field public mChildWidthMeasureSpec:I

.field public mCurItem:I

.field public mDecorChildCount:I

.field public mFakeDragging:Z

.field public mFirstLayout:Z

.field public mFlingDistance:I

.field public mInLayout:Z

.field public mInitialMotionY:F

.field public mInternalPageChangeListener:Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$OnPageChangeListener;

.field public mIsBeingDragged:Z

.field public mIsUnableToDrag:Z

.field public final mItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$ItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mLastMotionX:F

.field public mLastMotionY:F

.field public mLeftPageBounds:I

.field public mMarginDrawable:Landroid/graphics/drawable/Drawable;

.field public mMaximumVelocity:I

.field public mMinimumVelocity:I

.field public mObserver:Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$PagerObserver;

.field public mOffscreenPageLimit:I

.field public mOnPageChangeListener:Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$OnPageChangeListener;

.field public mPageMargin:I

.field public mPopulatePending:Z

.field public mQuarterWidth:F

.field public mRestoredAdapterState:Landroid/os/Parcelable;

.field public mRestoredClassLoader:Ljava/lang/ClassLoader;

.field public mRestoredCurItem:I

.field public mRightPageBounds:I

.field public mScrollState:I

.field public mScroller:Landroid/widget/Scroller;

.field public mScrolling:Z

.field public mScrollingCacheEnabled:Z

.field public mTopEdge:Landroidx/core/widget/EdgeEffectCompat;

.field public mTouchSlop:I

.field public mVelocityTracker:Landroid/view/VelocityTracker;


# direct methods
.method public static bridge synthetic -$$Nest$sfgetLAYOUT_ATTRS()[I
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->LAYOUT_ATTRS:[I

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    const v0, 0x10100b3

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->LAYOUT_ATTRS:[I

    .line 126
    new-instance v0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$1;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$1;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->COMPARATOR:Ljava/util/Comparator;

    .line 133
    new-instance v0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$2;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$2;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->sInterpolator:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 363
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 148
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mItems:Ljava/util/ArrayList;

    const/4 p1, -0x1

    iput p1, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mRestoredCurItem:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mRestoredAdapterState:Landroid/os/Parcelable;

    iput-object v0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mRestoredClassLoader:Ljava/lang/ClassLoader;

    const/4 v0, 0x1

    iput v0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mOffscreenPageLimit:I

    iput p1, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mActivePointerId:I

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mFirstLayout:Z

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mScrollState:I

    .line 364
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->initViewPager()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 368
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 148
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mItems:Ljava/util/ArrayList;

    const/4 p1, -0x1

    iput p1, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mRestoredCurItem:I

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mRestoredAdapterState:Landroid/os/Parcelable;

    iput-object p2, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mRestoredClassLoader:Ljava/lang/ClassLoader;

    const/4 p2, 0x1

    iput p2, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mOffscreenPageLimit:I

    iput p1, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mActivePointerId:I

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mFirstLayout:Z

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mScrollState:I

    .line 369
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->initViewPager()V

    return-void
.end method

.method private setScrollState(I)V
    .locals 1

    iget v0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mScrollState:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mScrollState:I

    iget-object p0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mOnPageChangeListener:Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$OnPageChangeListener;

    if-eqz p0, :cond_1

    .line 403
    invoke-interface {p0, p1}, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$OnPageChangeListener;->onPageScrollStateChanged(I)V

    :cond_1
    return-void
.end method

.method private setScrollingCacheEnabled(Z)V
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mScrollingCacheEnabled:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mScrollingCacheEnabled:Z

    return-void
.end method


# virtual methods
.method public addFocusables(Ljava/util/ArrayList;II)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;II)V"
        }
    .end annotation

    .line 2134
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 2136
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getDescendantFocusability()I

    move-result v1

    const/high16 v2, 0x60000

    if-eq v1, v2, :cond_2

    .line 2139
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    .line 2140
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 2141
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    .line 2144
    :cond_0
    invoke-virtual {p0, v4}, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->infoForChild(Landroid/view/View;)Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$ItemInfo;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 2145
    iget v5, v5, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$ItemInfo;->position:I

    iget v6, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mCurItem:I

    if-ne v5, v6, :cond_1

    .line 2146
    invoke-virtual {v4, p1, p2, p3}, Landroid/view/View;->addFocusables(Ljava/util/ArrayList;II)V

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/high16 p2, 0x40000

    if-ne v1, p2, :cond_3

    .line 2155
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ne v0, p2, :cond_6

    .line 2158
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->isFocusable()Z

    move-result p2

    if-nez p2, :cond_4

    return-void

    :cond_4
    const/4 p2, 0x1

    and-int/2addr p3, p2

    if-ne p3, p2, :cond_5

    .line 2161
    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    move-result p2

    if-eqz p2, :cond_5

    .line 2162
    invoke-virtual {p0}, Landroid/view/View;->isFocusableInTouchMode()Z

    move-result p2

    if-nez p2, :cond_5

    return-void

    .line 2165
    :cond_5
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    return-void
.end method

.method public addNewItem(II)V
    .locals 2

    .line 786
    new-instance v0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$ItemInfo;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$ItemInfo;-><init>()V

    iput p1, v0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$ItemInfo;->position:I

    iget-object v1, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mAdapter:Lcom/hihonor/android/launcher/viewpagertools/VerticalPagerAdapter;

    .line 788
    invoke-virtual {v1, p0, p1}, Lcom/hihonor/android/launcher/viewpagertools/VerticalPagerAdapter;->instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$ItemInfo;->object:Ljava/lang/Object;

    if-gez p2, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mItems:Ljava/util/ArrayList;

    .line 790
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mItems:Ljava/util/ArrayList;

    .line 792
    invoke-virtual {p0, p2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public addTouchables(Ljava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 2174
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 2175
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 2176
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_0

    .line 2177
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->infoForChild(Landroid/view/View;)Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$ItemInfo;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 2178
    iget v3, v3, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$ItemInfo;->position:I

    iget v4, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mCurItem:I

    if-ne v3, v4, :cond_0

    .line 2179
    invoke-virtual {v2, p1}, Landroid/view/View;->addTouchables(Ljava/util/ArrayList;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 3

    if-nez p1, :cond_0

    const-string p0, "VerticalViewPager"

    const-string p1, "addView. child is null."

    .line 1070
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1073
    :cond_0
    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1074
    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    .line 1076
    :cond_1
    move-object v0, p3

    check-cast v0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$LayoutParams;

    .line 1077
    iget-boolean v1, v0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$LayoutParams;->isDecor:Z

    instance-of v2, p1, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$Decor;

    or-int/2addr v1, v2

    iput-boolean v1, v0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$LayoutParams;->isDecor:Z

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mInLayout:Z

    if-eqz v0, :cond_3

    if-nez v1, :cond_2

    .line 1082
    invoke-virtual {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z

    iget p2, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mChildWidthMeasureSpec:I

    iget p0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mChildHeightMeasureSpec:I

    .line 1083
    invoke-virtual {p1, p2, p0}, Landroid/view/View;->measure(II)V

    goto :goto_0

    .line 1080
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot add pager decor view during layout"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 1085
    :cond_3
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    return-void
.end method

.method public arrowScroll(I)Z
    .locals 4

    .line 2077
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    .line 2084
    :cond_0
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v1

    invoke-virtual {v1, p0, v0, p1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x82

    const/16 v3, 0x21

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_4

    if-ne p1, v3, :cond_2

    if-eqz v0, :cond_1

    .line 2089
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    if-lt v2, v0, :cond_1

    .line 2090
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->pageUp()Z

    move-result v0

    goto :goto_2

    .line 2092
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    move-result v0

    goto :goto_2

    :cond_2
    if-ne p1, v2, :cond_6

    if-eqz v0, :cond_3

    .line 2097
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    if-gt v2, v0, :cond_3

    .line 2098
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->pageDown()Z

    move-result v0

    goto :goto_2

    .line 2100
    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    move-result v0

    goto :goto_2

    :cond_4
    if-eq p1, v3, :cond_8

    const/4 v0, 0x1

    if-ne p1, v0, :cond_5

    goto :goto_1

    :cond_5
    if-eq p1, v2, :cond_7

    const/4 v0, 0x2

    if-ne p1, v0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    .line 2108
    :cond_7
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->pageDown()Z

    move-result v0

    goto :goto_2

    .line 2105
    :cond_8
    :goto_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->pageUp()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_9

    .line 2111
    invoke-static {p1}, Landroid/view/SoundEffectConstants;->getContantForFocusDirection(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->playSoundEffect(I)V

    :cond_9
    return v0
.end method

.method public canScroll(Landroid/view/View;ZIII)Z
    .locals 12

    move-object v0, p1

    .line 2008
    instance-of v1, v0, Landroid/view/ViewGroup;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    .line 2009
    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup;

    .line 2010
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result v3

    .line 2011
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result v4

    .line 2012
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    sub-int/2addr v5, v2

    :goto_0
    if-ltz v5, :cond_1

    .line 2017
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    add-int v6, p4, v3

    .line 2018
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v8

    if-lt v6, v8, :cond_0

    invoke-virtual {v7}, Landroid/view/View;->getRight()I

    move-result v8

    if-ge v6, v8, :cond_0

    add-int v8, p5, v4

    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v9

    if-lt v8, v9, :cond_0

    .line 2019
    invoke-virtual {v7}, Landroid/view/View;->getBottom()I

    move-result v9

    if-ge v8, v9, :cond_0

    const/4 v9, 0x1

    .line 2020
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v10

    sub-int v10, v6, v10

    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v6

    sub-int v11, v8, v6

    move-object v6, p0

    move v8, v9

    move v9, p3

    invoke-virtual/range {v6 .. v11}, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->canScroll(Landroid/view/View;ZIII)Z

    move-result v6

    if-eqz v6, :cond_0

    return v2

    :cond_0
    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    move v1, p3

    neg-int v1, v1

    .line 2026
    invoke-static {p1, v1}, Landroidx/core/view/ViewCompat;->canScrollVertically(Landroid/view/View;I)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    return v2
.end method

.method public checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    .line 2245
    instance-of v0, p1, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$LayoutParams;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final completeScroll()V
    .locals 6

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mScrolling:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 1447
    invoke-direct {p0, v1}, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->setScrollingCacheEnabled(Z)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mScroller:Landroid/widget/Scroller;

    .line 1448
    invoke-virtual {v2}, Landroid/widget/Scroller;->abortAnimation()V

    .line 1449
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v2

    .line 1450
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mScroller:Landroid/widget/Scroller;

    .line 1451
    invoke-virtual {v4}, Landroid/widget/Scroller;->getCurrX()I

    move-result v4

    iget-object v5, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mScroller:Landroid/widget/Scroller;

    .line 1452
    invoke-virtual {v5}, Landroid/widget/Scroller;->getCurrY()I

    move-result v5

    if-ne v2, v4, :cond_0

    if-eq v3, v5, :cond_1

    .line 1454
    :cond_0
    invoke-virtual {p0, v4, v5}, Landroid/view/View;->scrollTo(II)V

    .line 1456
    :cond_1
    invoke-direct {p0, v1}, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->setScrollState(I)V

    :cond_2
    iput-boolean v1, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mPopulatePending:Z

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mScrolling:Z

    iget-object v2, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mItems:Ljava/util/ArrayList;

    .line 1460
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_4

    iget-object v4, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mItems:Ljava/util/ArrayList;

    .line 1461
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$ItemInfo;

    .line 1462
    iget-boolean v5, v4, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$ItemInfo;->scrolling:Z

    if-eqz v5, :cond_3

    .line 1464
    iput-boolean v1, v4, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$ItemInfo;->scrolling:Z

    const/4 v0, 0x1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    if-eqz v0, :cond_5

    .line 1468
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->populate()V

    :cond_5
    return-void
.end method

.method public computeScroll()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mScroller:Landroid/widget/Scroller;

    .line 1336
    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mScroller:Landroid/widget/Scroller;

    .line 1337
    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1341
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    .line 1342
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mScroller:Landroid/widget/Scroller;

    .line 1343
    invoke-virtual {v2}, Landroid/widget/Scroller;->getCurrX()I

    move-result v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mScroller:Landroid/widget/Scroller;

    .line 1344
    invoke-virtual {v3}, Landroid/widget/Scroller;->getCurrY()I

    move-result v3

    if-ne v0, v2, :cond_0

    if-eq v1, v3, :cond_1

    .line 1347
    :cond_0
    invoke-virtual {p0, v2, v3}, Landroid/view/View;->scrollTo(II)V

    .line 1348
    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->pageScrolled(I)V

    .line 1352
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    .line 1358
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->completeScroll()V

    return-void
.end method

.method public dataSetChanged()V
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "AvoidMethodInForloops",
            "AvoidMax/Min"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mItems:Ljava/util/ArrayList;

    .line 803
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mAdapter:Lcom/hihonor/android/launcher/viewpagertools/VerticalPagerAdapter;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/viewpagertools/VerticalPagerAdapter;->getCount()I

    move-result v1

    if-ge v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const/4 v1, -0x1

    move v6, v1

    move v4, v2

    move v5, v4

    :goto_1
    iget-object v7, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mItems:Ljava/util/ArrayList;

    .line 807
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v4, v7, :cond_7

    iget-object v7, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mItems:Ljava/util/ArrayList;

    .line 808
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$ItemInfo;

    iget-object v8, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mAdapter:Lcom/hihonor/android/launcher/viewpagertools/VerticalPagerAdapter;

    .line 809
    iget-object v9, v7, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$ItemInfo;->object:Ljava/lang/Object;

    invoke-virtual {v8, v9}, Lcom/hihonor/android/launcher/viewpagertools/VerticalPagerAdapter;->getItemPosition(Ljava/lang/Object;)I

    move-result v8

    if-ne v8, v1, :cond_1

    goto :goto_3

    :cond_1
    const/4 v9, -0x2

    if-ne v8, v9, :cond_4

    iget-object v0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mItems:Ljava/util/ArrayList;

    .line 818
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v4, v4, -0x1

    if-nez v5, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mAdapter:Lcom/hihonor/android/launcher/viewpagertools/VerticalPagerAdapter;

    .line 822
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/viewpagertools/VerticalPagerAdapter;->startUpdate(Landroid/view/ViewGroup;)V

    move v5, v3

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mAdapter:Lcom/hihonor/android/launcher/viewpagertools/VerticalPagerAdapter;

    .line 826
    iget v8, v7, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$ItemInfo;->position:I

    iget-object v9, v7, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$ItemInfo;->object:Ljava/lang/Object;

    invoke-virtual {v0, p0, v8, v9}, Lcom/hihonor/android/launcher/viewpagertools/VerticalPagerAdapter;->destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    iget v0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mCurItem:I

    .line 829
    iget v7, v7, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$ItemInfo;->position:I

    if-ne v0, v7, :cond_3

    iget-object v6, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mAdapter:Lcom/hihonor/android/launcher/viewpagertools/VerticalPagerAdapter;

    .line 831
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/viewpagertools/VerticalPagerAdapter;->getCount()I

    move-result v6

    sub-int/2addr v6, v3

    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v6

    :cond_3
    :goto_2
    move v0, v3

    goto :goto_3

    .line 836
    :cond_4
    iget v9, v7, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$ItemInfo;->position:I

    if-eq v9, v8, :cond_6

    iget v0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mCurItem:I

    if-ne v9, v0, :cond_5

    move v6, v8

    .line 842
    :cond_5
    iput v8, v7, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$ItemInfo;->position:I

    goto :goto_2

    :cond_6
    :goto_3
    add-int/2addr v4, v3

    goto :goto_1

    :cond_7
    if-eqz v5, :cond_8

    iget-object v1, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mAdapter:Lcom/hihonor/android/launcher/viewpagertools/VerticalPagerAdapter;

    .line 848
    invoke-virtual {v1, p0}, Lcom/hihonor/android/launcher/viewpagertools/VerticalPagerAdapter;->finishUpdate(Landroid/view/ViewGroup;)V

    :cond_8
    iget-object v1, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mItems:Ljava/util/ArrayList;

    sget-object v4, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->COMPARATOR:Ljava/util/Comparator;

    .line 851
    invoke-static {v1, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    if-ltz v6, :cond_9

    .line 855
    invoke-virtual {p0, v6, v2, v3}, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->setCurrentItemInternal(IZZ)V

    goto :goto_4

    :cond_9
    if-eqz v0, :cond_a

    .line 859
    :goto_4
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->populate()V

    .line 860
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_a
    return-void
.end method

.method public final determineTargetPage(IFII)I
    .locals 1

    .line 1771
    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    move-result p4

    iget v0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mFlingDistance:I

    if-le p4, v0, :cond_1

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p4

    iget p0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mMinimumVelocity:I

    if-le p4, p0, :cond_1

    if-lez p3, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    int-to-float p0, p1

    add-float/2addr p0, p2

    const/high16 p1, 0x3f000000    # 0.5f

    add-float/2addr p0, p1

    float-to-int p1, p0

    :goto_0
    return p1
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 2032
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->executeKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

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

.method public dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 6

    .line 2219
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    .line 2221
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 2222
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_0

    .line 2223
    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->infoForChild(Landroid/view/View;)Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$ItemInfo;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 2224
    iget v4, v4, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$ItemInfo;->position:I

    iget v5, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mCurItem:I

    if-ne v4, v5, :cond_0

    invoke-virtual {v3, p1}, Landroid/view/View;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public distanceInfluenceForSnapDuration(F)F
    .locals 2

    const/high16 p0, 0x3f000000    # 0.5f

    sub-float/2addr p1, p0

    float-to-double p0, p1

    const-wide v0, 0x3fde28c7460698c7L    # 0.4712389167638204

    mul-double/2addr p0, v0

    double-to-float p0, p0

    float-to-double p0, p0

    .line 719
    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1782
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 1785
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->getOverScrollMode(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mAdapter:Lcom/hihonor/android/launcher/viewpagertools/VerticalPagerAdapter;

    if-eqz v0, :cond_0

    .line 1788
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/viewpagertools/VerticalPagerAdapter;->getCount()I

    move-result v0

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mTopEdge:Landroidx/core/widget/EdgeEffectCompat;

    .line 1808
    invoke-virtual {p1}, Landroidx/core/widget/EdgeEffectCompat;->finish()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mBottomEdge:Landroidx/core/widget/EdgeEffectCompat;

    .line 1809
    invoke-virtual {p0}, Landroidx/core/widget/EdgeEffectCompat;->finish()V

    goto/16 :goto_2

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mTopEdge:Landroidx/core/widget/EdgeEffectCompat;

    .line 1789
    invoke-virtual {v0}, Landroidx/core/widget/EdgeEffectCompat;->isFinished()Z

    move-result v0

    if-nez v0, :cond_2

    .line 1790
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    .line 1791
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    sub-int/2addr v2, v3

    iget-object v3, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mTopEdge:Landroidx/core/widget/EdgeEffectCompat;

    .line 1792
    invoke-virtual {v3, v2, v0}, Landroidx/core/widget/EdgeEffectCompat;->setSize(II)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mTopEdge:Landroidx/core/widget/EdgeEffectCompat;

    .line 1793
    invoke-virtual {v0, p1}, Landroidx/core/widget/EdgeEffectCompat;->draw(Landroid/graphics/Canvas;)Z

    move-result v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    iget-object v2, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mBottomEdge:Landroidx/core/widget/EdgeEffectCompat;

    .line 1795
    invoke-virtual {v2}, Landroidx/core/widget/EdgeEffectCompat;->isFinished()Z

    move-result v2

    if-nez v2, :cond_4

    .line 1796
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    .line 1797
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    sub-int/2addr v3, v4

    .line 1798
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    iget-object v5, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mAdapter:Lcom/hihonor/android/launcher/viewpagertools/VerticalPagerAdapter;

    if-eqz v5, :cond_3

    .line 1799
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/viewpagertools/VerticalPagerAdapter;->getCount()I

    move-result v1

    :cond_3
    const/high16 v5, 0x43340000    # 180.0f

    .line 1801
    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->rotate(F)V

    neg-int v5, v3

    .line 1802
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    add-int/2addr v5, v6

    int-to-float v5, v5

    neg-int v1, v1

    iget v6, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mPageMargin:I

    add-int v7, v4, v6

    mul-int/2addr v1, v7

    add-int/2addr v1, v6

    int-to-float v1, v1

    invoke-virtual {p1, v5, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mBottomEdge:Landroidx/core/widget/EdgeEffectCompat;

    .line 1803
    invoke-virtual {v1, v3, v4}, Landroidx/core/widget/EdgeEffectCompat;->setSize(II)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mBottomEdge:Landroidx/core/widget/EdgeEffectCompat;

    .line 1804
    invoke-virtual {v1, p1}, Landroidx/core/widget/EdgeEffectCompat;->draw(Landroid/graphics/Canvas;)Z

    move-result v1

    or-int/2addr v0, v1

    .line 1805
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_4
    if-eqz v0, :cond_5

    .line 1814
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public drawableStateChanged()V
    .locals 2

    .line 701
    invoke-super {p0}, Landroid/view/ViewGroup;->drawableStateChanged()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mMarginDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 703
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 704
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_0
    return-void
.end method

.method public final endDrag()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mIsBeingDragged:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mIsUnableToDrag:Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    .line 1975
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    :cond_0
    return-void
.end method

.method public executeKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    .line 2044
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 2048
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v2, 0x13

    if-eq v1, v2, :cond_4

    const/16 v2, 0x14

    if-eq v1, v2, :cond_3

    const/16 v2, 0x3d

    if-eq v1, v2, :cond_1

    goto :goto_0

    .line 2057
    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 p1, 0x2

    .line 2058
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->arrowScroll(I)Z

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    .line 2059
    invoke-virtual {p1, v1}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 2060
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->arrowScroll(I)Z

    move-result v0

    goto :goto_0

    :cond_3
    const/16 p1, 0x82

    .line 2053
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->arrowScroll(I)Z

    move-result v0

    goto :goto_0

    :cond_4
    const/16 p1, 0x21

    .line 2050
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->arrowScroll(I)Z

    move-result v0

    :cond_5
    :goto_0
    return v0
.end method

.method public generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 2235
    new-instance p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$LayoutParams;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$LayoutParams;-><init>()V

    return-object p0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 2250
    new-instance v0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 2240
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    return-object p0
.end method

.method public getAdapter()Lcom/hihonor/android/launcher/viewpagertools/VerticalPagerAdapter;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mAdapter:Lcom/hihonor/android/launcher/viewpagertools/VerticalPagerAdapter;

    return-object p0
.end method

.method public getCurrentItem()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mCurItem:I

    return p0
.end method

.method public getOffscreenPageLimit()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mOffscreenPageLimit:I

    return p0
.end method

.method public getPageMargin()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mPageMargin:I

    return p0
.end method

.method public infoForAnyChild(Landroid/view/View;)Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$ItemInfo;
    .locals 1

    .line 1115
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, p0, :cond_2

    if-eqz v0, :cond_1

    .line 1116
    instance-of p1, v0, Landroid/view/View;

    if-nez p1, :cond_0

    goto :goto_1

    .line 1119
    :cond_0
    move-object p1, v0

    check-cast p1, Landroid/view/View;

    goto :goto_0

    :cond_1
    :goto_1
    const/4 p0, 0x0

    return-object p0

    .line 1121
    :cond_2
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->infoForChild(Landroid/view/View;)Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$ItemInfo;

    move-result-object p0

    return-object p0
.end method

.method public infoForChild(Landroid/view/View;)Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$ItemInfo;
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mItems:Ljava/util/ArrayList;

    .line 1104
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mItems:Ljava/util/ArrayList;

    .line 1105
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$ItemInfo;

    iget-object v3, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mAdapter:Lcom/hihonor/android/launcher/viewpagertools/VerticalPagerAdapter;

    .line 1106
    iget-object v4, v2, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$ItemInfo;->object:Ljava/lang/Object;

    invoke-virtual {v3, p1, v4}, Lcom/hihonor/android/launcher/viewpagertools/VerticalPagerAdapter;->isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final initViewPager()V
    .locals 3

    const/4 v0, 0x0

    .line 373
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    const/high16 v0, 0x40000

    .line 374
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    const/4 v0, 0x1

    .line 375
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 376
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 377
    new-instance v1, Landroid/widget/Scroller;

    sget-object v2, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->sInterpolator:Landroid/view/animation/Interpolator;

    invoke-direct {v1, v0, v2}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mScroller:Landroid/widget/Scroller;

    .line 378
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    .line 379
    invoke-static {v1}, Landroidx/core/view/ViewConfigurationCompat;->getScaledPagingTouchSlop(Landroid/view/ViewConfiguration;)I

    move-result v2

    iput v2, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mTouchSlop:I

    .line 380
    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v2

    iput v2, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mMinimumVelocity:I

    .line 381
    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mMaximumVelocity:I

    .line 382
    new-instance v1, Landroidx/core/widget/EdgeEffectCompat;

    invoke-direct {v1, v0}, Landroidx/core/widget/EdgeEffectCompat;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mTopEdge:Landroidx/core/widget/EdgeEffectCompat;

    .line 383
    new-instance v1, Landroidx/core/widget/EdgeEffectCompat;

    invoke-direct {v1, v0}, Landroidx/core/widget/EdgeEffectCompat;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mBottomEdge:Landroidx/core/widget/EdgeEffectCompat;

    .line 385
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41c80000    # 25.0f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mFlingDistance:I

    .line 387
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v0, v0

    const v1, 0x3eaaaaab

    mul-float/2addr v0, v1

    iput v0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mQuarterWidth:F

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 1126
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mFirstLayout:Z

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1820
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget v0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mPageMargin:I

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mMarginDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 1824
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    .line 1825
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v2, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mPageMargin:I

    add-int v3, v1, v2

    .line 1826
    rem-int v3, v0, v3

    if-eqz v3, :cond_0

    sub-int/2addr v0, v3

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mMarginDrawable:Landroid/graphics/drawable/Drawable;

    iget v3, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mLeftPageBounds:I

    iget v4, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mRightPageBounds:I

    add-int/2addr v2, v0

    .line 1830
    invoke-virtual {v1, v3, v0, v4, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mMarginDrawable:Landroid/graphics/drawable/Drawable;

    .line 1831
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 13

    .line 1479
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x3

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_d

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto/16 :goto_1

    :cond_0
    if-eqz v0, :cond_2

    iget-boolean v4, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mIsBeingDragged:Z

    if-eqz v4, :cond_1

    return v1

    :cond_1
    iget-boolean v4, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mIsUnableToDrag:Z

    if-eqz v4, :cond_2

    return v3

    :cond_2
    const/4 v4, 0x2

    if-eqz v0, :cond_8

    if-eq v0, v4, :cond_4

    const/4 v1, 0x6

    if-eq v0, v1, :cond_3

    goto/16 :goto_0

    .line 1598
    :cond_3
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->onSecondaryPointerUp(Landroid/view/MotionEvent;)V

    goto/16 :goto_0

    :cond_4
    iget v0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mActivePointerId:I

    if-ne v0, v2, :cond_5

    goto/16 :goto_0

    .line 1530
    :cond_5
    invoke-static {p1, v0}, Landroidx/core/view/MotionEventCompat;->findPointerIndex(Landroid/view/MotionEvent;I)I

    move-result v0

    .line 1531
    invoke-static {p1, v0}, Landroidx/core/view/MotionEventCompat;->getX(Landroid/view/MotionEvent;I)F

    move-result v2

    iget v4, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mLastMotionX:F

    sub-float v4, v2, v4

    .line 1532
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    .line 1533
    invoke-static {p1, v0}, Landroidx/core/view/MotionEventCompat;->getY(Landroid/view/MotionEvent;I)F

    move-result v0

    iget v5, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mLastMotionY:F

    sub-float v5, v0, v5

    .line 1535
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const/4 v9, 0x0

    float-to-int v10, v5

    float-to-int v11, v2

    float-to-int v12, v0

    move-object v7, p0

    move-object v8, p0

    .line 1541
    invoke-virtual/range {v7 .. v12}, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->canScroll(Landroid/view/View;ZIII)Z

    move-result v5

    if-eqz v5, :cond_6

    iput v0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mLastMotionY:F

    iput v0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mInitialMotionY:F

    iput v2, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mLastMotionX:F

    return v3

    :cond_6
    iget v2, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mTouchSlop:I

    int-to-float v3, v2

    cmpl-float v3, v6, v3

    if-lez v3, :cond_7

    cmpl-float v3, v6, v4

    if-lez v3, :cond_7

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mIsBeingDragged:Z

    .line 1552
    invoke-direct {p0, v1}, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->setScrollState(I)V

    iput v0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mLastMotionY:F

    .line 1554
    invoke-direct {p0, v1}, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->setScrollingCacheEnabled(Z)V

    goto :goto_0

    :cond_7
    int-to-float v0, v2

    cmpl-float v0, v4, v0

    if-lez v0, :cond_a

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mIsUnableToDrag:Z

    goto :goto_0

    .line 1574
    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mLastMotionX:F

    .line 1575
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mInitialMotionY:F

    iput v0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mLastMotionY:F

    .line 1576
    invoke-static {p1, v3}, Landroidx/core/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mActivePointerId:I

    iget v0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mScrollState:I

    if-ne v0, v4, :cond_9

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mIsBeingDragged:Z

    iput-boolean v3, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mIsUnableToDrag:Z

    .line 1582
    invoke-direct {p0, v1}, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->setScrollState(I)V

    goto :goto_0

    .line 1584
    :cond_9
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->completeScroll()V

    iput-boolean v3, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mIsBeingDragged:Z

    iput-boolean v3, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mIsUnableToDrag:Z

    :cond_a
    :goto_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mIsBeingDragged:Z

    if-nez v0, :cond_c

    iget-object v0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-nez v0, :cond_b

    .line 1608
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    :cond_b
    iget-object v0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 1610
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_c
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mIsBeingDragged:Z

    return p0

    :cond_d
    :goto_1
    iput-boolean v3, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mIsBeingDragged:Z

    iput-boolean v3, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mIsUnableToDrag:Z

    iput v2, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mActivePointerId:I

    iget-object p1, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_e

    .line 1491
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    :cond_e
    return v3
.end method

.method public onLayout(ZIIII)V
    .locals 18
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "AvoidMax/Min"
        }
    .end annotation

    move-object/from16 v0, p0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mInLayout:Z

    .line 1242
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->populate()V

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mInLayout:Z

    .line 1245
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    sub-int v4, p4, p2

    sub-int v5, p5, p3

    .line 1248
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    .line 1249
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    .line 1250
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v8

    .line 1251
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v9

    .line 1252
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollY()I

    move-result v10

    move v11, v2

    move v12, v11

    :goto_0
    if-ge v11, v3, :cond_8

    .line 1257
    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v13

    .line 1258
    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    move-result v14

    const/16 v15, 0x8

    if-eq v14, v15, :cond_7

    .line 1259
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    check-cast v14, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$LayoutParams;

    .line 1263
    iget-boolean v15, v14, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$LayoutParams;->isDecor:Z

    if-eqz v15, :cond_6

    .line 1264
    iget v14, v14, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$LayoutParams;->gravity:I

    and-int/lit8 v15, v14, 0x7

    and-int/lit8 v14, v14, 0x70

    if-eq v15, v1, :cond_2

    const/4 v1, 0x3

    if-eq v15, v1, :cond_1

    const/4 v1, 0x5

    if-eq v15, v1, :cond_0

    const v1, 0x800003

    if-eq v15, v1, :cond_1

    const v1, 0x800005

    if-eq v15, v1, :cond_0

    move v1, v6

    goto :goto_2

    :cond_0
    sub-int v1, v4, v8

    .line 1280
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    sub-int/2addr v1, v15

    .line 1281
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    add-int/2addr v8, v15

    :goto_1
    move/from16 v17, v6

    move v6, v1

    move/from16 v1, v17

    goto :goto_2

    .line 1273
    :cond_1
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v1, v6

    goto :goto_2

    .line 1276
    :cond_2
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    sub-int v1, v4, v1

    div-int/lit8 v1, v1, 0x2

    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_1

    :goto_2
    const/16 v15, 0x10

    if-eq v14, v15, :cond_5

    const/16 v15, 0x30

    if-eq v14, v15, :cond_4

    const/16 v15, 0x50

    if-eq v14, v15, :cond_3

    move v14, v7

    goto :goto_4

    :cond_3
    sub-int v14, v5, v9

    .line 1296
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v15

    sub-int/2addr v14, v15

    .line 1297
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v15

    add-int/2addr v9, v15

    :goto_3
    move/from16 v17, v14

    move v14, v7

    move/from16 v7, v17

    goto :goto_4

    .line 1290
    :cond_4
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v14

    add-int/2addr v14, v7

    goto :goto_4

    .line 1293
    :cond_5
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v14

    sub-int v14, v5, v14

    div-int/lit8 v14, v14, 0x2

    invoke-static {v14, v7}, Ljava/lang/Math;->max(II)I

    move-result v14

    goto :goto_3

    :goto_4
    add-int/2addr v7, v10

    add-int/lit8 v12, v12, 0x1

    .line 1305
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    add-int/2addr v15, v6

    .line 1306
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v16

    add-int v2, v7, v16

    .line 1303
    invoke-virtual {v13, v6, v7, v15, v2}, Landroid/view/View;->layout(IIII)V

    move v6, v1

    move v7, v14

    goto :goto_5

    .line 1307
    :cond_6
    invoke-virtual {v0, v13}, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->infoForChild(Landroid/view/View;)Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$ItemInfo;

    move-result-object v1

    if-eqz v1, :cond_7

    iget v2, v0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mPageMargin:I

    add-int/2addr v2, v5

    .line 1308
    iget v1, v1, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$ItemInfo;->position:I

    mul-int/2addr v2, v1

    add-int/2addr v2, v7

    .line 1319
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v1, v6

    .line 1320
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v14

    add-int/2addr v14, v2

    .line 1317
    invoke-virtual {v13, v6, v2, v1, v14}, Landroid/view/View;->layout(IIII)V

    :cond_7
    :goto_5
    add-int/lit8 v11, v11, 0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_8
    iput v6, v0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mLeftPageBounds:I

    sub-int/2addr v4, v8

    iput v4, v0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mRightPageBounds:I

    iput v12, v0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mDecorChildCount:I

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mFirstLayout:Z

    return-void
.end method

.method public onMeasure(II)V
    .locals 12

    const/4 v0, 0x0

    .line 1137
    invoke-static {v0, p1}, Landroid/view/View;->getDefaultSize(II)I

    move-result p1

    invoke-static {v0, p2}, Landroid/view/View;->getDefaultSize(II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 1140
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    sub-int/2addr p1, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p2

    sub-int/2addr p1, p2

    .line 1141
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    sub-int/2addr p2, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    sub-int/2addr p2, v1

    .line 1147
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    move v2, v0

    :goto_0
    const/16 v3, 0x8

    const/high16 v4, 0x40000000    # 2.0f

    const/4 v5, 0x1

    if-ge v2, v1, :cond_8

    .line 1149
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    .line 1150
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-eq v7, v3, :cond_7

    .line 1151
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$LayoutParams;

    if-eqz v3, :cond_7

    .line 1152
    iget-boolean v7, v3, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$LayoutParams;->isDecor:Z

    if-eqz v7, :cond_7

    .line 1153
    iget v7, v3, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$LayoutParams;->gravity:I

    and-int/lit8 v8, v7, 0x7

    and-int/lit8 v7, v7, 0x70

    .line 1155
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "gravity: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v3, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$LayoutParams;->gravity:I

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " hgrav: "

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " vgrav: "

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v9, "VerticalViewPager"

    invoke-static {v9, v3}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x30

    if-eq v7, v3, :cond_1

    const/16 v3, 0x50

    if-ne v7, v3, :cond_0

    goto :goto_1

    :cond_0
    move v3, v0

    goto :goto_2

    :cond_1
    :goto_1
    move v3, v5

    :goto_2
    const/4 v7, 0x3

    if-eq v8, v7, :cond_3

    const/4 v7, 0x5

    if-eq v8, v7, :cond_3

    const v7, 0x800003

    if-eq v8, v7, :cond_3

    const v7, 0x800005

    if-ne v8, v7, :cond_2

    goto :goto_3

    :cond_2
    move v5, v0

    :cond_3
    :goto_3
    const/high16 v7, -0x80000000

    if-eqz v3, :cond_4

    goto :goto_4

    :cond_4
    if-eqz v5, :cond_5

    move v11, v7

    move v7, v4

    move v4, v11

    goto :goto_4

    :cond_5
    move v4, v7

    .line 1168
    :goto_4
    invoke-static {p1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    .line 1169
    invoke-static {p2, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    .line 1170
    invoke-virtual {v6, v4, v7}, Landroid/view/View;->measure(II)V

    if-eqz v3, :cond_6

    .line 1173
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    sub-int/2addr p2, v3

    goto :goto_5

    :cond_6
    if-eqz v5, :cond_7

    .line 1175
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    sub-int/2addr p1, v3

    :cond_7
    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    .line 1181
    :cond_8
    invoke-static {p1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mChildWidthMeasureSpec:I

    .line 1182
    invoke-static {p2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mChildHeightMeasureSpec:I

    iput-boolean v5, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mInLayout:Z

    .line 1186
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->populate()V

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mInLayout:Z

    .line 1190
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    :goto_6
    if-ge v0, p1, :cond_b

    .line 1192
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    .line 1193
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eq v1, v3, :cond_a

    .line 1197
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$LayoutParams;

    if-eqz v1, :cond_9

    .line 1198
    iget-boolean v1, v1, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$LayoutParams;->isDecor:Z

    if-nez v1, :cond_a

    :cond_9
    iget v1, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mChildWidthMeasureSpec:I

    iget v2, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mChildHeightMeasureSpec:I

    .line 1199
    invoke-virtual {p2, v1, v2}, Landroid/view/View;->measure(II)V

    :cond_a
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_b
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 11
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "AvoidMax/Min"
        }
    .end annotation

    iget v0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mDecorChildCount:I

    const/4 v1, 0x1

    if-lez v0, :cond_5

    .line 1395
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    .line 1396
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    .line 1397
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    .line 1398
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    .line 1399
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_5

    .line 1401
    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    .line 1402
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$LayoutParams;

    .line 1403
    iget-boolean v9, v8, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$LayoutParams;->isDecor:Z

    if-nez v9, :cond_0

    goto :goto_3

    .line 1407
    :cond_0
    iget v8, v8, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$LayoutParams;->gravity:I

    and-int/lit8 v8, v8, 0x70

    if-eq v8, v1, :cond_3

    const/16 v9, 0x30

    if-eq v8, v9, :cond_2

    const/16 v9, 0x50

    if-eq v8, v9, :cond_1

    move v8, v2

    goto :goto_2

    :cond_1
    sub-int v8, v4, v3

    .line 1421
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    sub-int/2addr v8, v9

    .line 1422
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    add-int/2addr v3, v9

    :goto_1
    move v10, v8

    move v8, v2

    move v2, v10

    goto :goto_2

    .line 1415
    :cond_2
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v8

    add-int/2addr v8, v2

    goto :goto_2

    .line 1418
    :cond_3
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    sub-int v8, v4, v8

    div-int/lit8 v8, v8, 0x2

    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    move-result v8

    goto :goto_1

    :goto_2
    add-int/2addr v2, v0

    .line 1427
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v9

    sub-int/2addr v2, v9

    if-eqz v2, :cond_4

    .line 1429
    invoke-virtual {v7, v2}, Landroid/view/View;->offsetTopAndBottom(I)V

    :cond_4
    move v2, v8

    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mOnPageChangeListener:Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$OnPageChangeListener;

    if-eqz v0, :cond_6

    .line 1435
    invoke-interface {v0, p1, p2, p3}, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$OnPageChangeListener;->onPageScrolled(IFI)V

    :cond_6
    iget-object v0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mInternalPageChangeListener:Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$OnPageChangeListener;

    if-eqz v0, :cond_7

    .line 1438
    invoke-interface {v0, p1, p2, p3}, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$OnPageChangeListener;->onPageScrolled(IFI)V

    :cond_7
    iput-boolean v1, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mCalledSuper:Z

    return-void
.end method

.method public onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z
    .locals 8

    .line 2190
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    and-int/lit8 v1, p1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    move v1, v0

    move v0, v2

    move v4, v3

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    const/4 v1, -0x1

    move v4, v1

    :goto_0
    if-eq v0, v1, :cond_3

    .line 2201
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    .line 2202
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_1

    .line 2205
    :cond_1
    invoke-virtual {p0, v5}, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->infoForChild(Landroid/view/View;)Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$ItemInfo;

    move-result-object v6

    if-eqz v6, :cond_2

    .line 2206
    iget v6, v6, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$ItemInfo;->position:I

    iget v7, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mCurItem:I

    if-ne v6, v7, :cond_2

    .line 2207
    invoke-virtual {v5, p1, p2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result v5

    if-eqz v5, :cond_2

    return v3

    :cond_2
    :goto_1
    add-int/2addr v0, v4

    goto :goto_0

    :cond_3
    return v2
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 3

    .line 1049
    instance-of v0, p1, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$SavedState;

    if-nez v0, :cond_0

    .line 1050
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    .line 1054
    :cond_0
    check-cast p1, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$SavedState;

    .line 1055
    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mAdapter:Lcom/hihonor/android/launcher/viewpagertools/VerticalPagerAdapter;

    if-eqz v0, :cond_1

    .line 1058
    iget-object v1, p1, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$SavedState;->adapterState:Landroid/os/Parcelable;

    iget-object v2, p1, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$SavedState;->loader:Ljava/lang/ClassLoader;

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/viewpagertools/VerticalPagerAdapter;->restoreState(Landroid/os/Parcelable;Ljava/lang/ClassLoader;)V

    .line 1059
    iget p1, p1, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$SavedState;->position:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->setCurrentItemInternal(IZZ)V

    goto :goto_0

    .line 1061
    :cond_1
    iget v0, p1, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$SavedState;->position:I

    iput v0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mRestoredCurItem:I

    .line 1062
    iget-object v0, p1, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$SavedState;->adapterState:Landroid/os/Parcelable;

    iput-object v0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mRestoredAdapterState:Landroid/os/Parcelable;

    .line 1063
    iget-object p1, p1, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$SavedState;->loader:Ljava/lang/ClassLoader;

    iput-object p1, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mRestoredClassLoader:Ljava/lang/ClassLoader;

    :goto_0
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    .line 1038
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    .line 1039
    new-instance v1, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$SavedState;

    invoke-direct {v1, v0}, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$SavedState;-><init>(Landroid/os/Parcelable;)V

    iget v0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mCurItem:I

    iput v0, v1, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$SavedState;->position:I

    iget-object p0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mAdapter:Lcom/hihonor/android/launcher/viewpagertools/VerticalPagerAdapter;

    if-eqz p0, :cond_0

    .line 1042
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/viewpagertools/VerticalPagerAdapter;->saveState()Landroid/os/Parcelable;

    move-result-object p0

    iput-object p0, v1, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$SavedState;->adapterState:Landroid/os/Parcelable;

    :cond_0
    return-object v1
.end method

.method public final onSecondaryPointerUp(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1956
    invoke-static {p1}, Landroidx/core/view/MotionEventCompat;->getActionIndex(Landroid/view/MotionEvent;)I

    move-result v0

    .line 1957
    invoke-static {p1, v0}, Landroidx/core/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    move-result v1

    iget v2, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mActivePointerId:I

    if-ne v1, v2, :cond_1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1962
    :goto_0
    invoke-static {p1, v0}, Landroidx/core/view/MotionEventCompat;->getY(Landroid/view/MotionEvent;I)F

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mLastMotionY:F

    .line 1963
    invoke-static {p1, v0}, Landroidx/core/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mActivePointerId:I

    iget-object p0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz p0, :cond_1

    .line 1965
    invoke-virtual {p0}, Landroid/view/VelocityTracker;->clear()V

    :cond_1
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1207
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    if-eq p2, p4, :cond_0

    iget p1, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mPageMargin:I

    .line 1211
    invoke-virtual {p0, p2, p4, p1, p1}, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->recomputeScrollPosition(IIII)V

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "AvoidMax/Min"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mFakeDragging:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 1629
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mAdapter:Lcom/hihonor/android/launcher/viewpagertools/VerticalPagerAdapter;

    if-eqz v0, :cond_10

    .line 1635
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/viewpagertools/VerticalPagerAdapter;->getCount()I

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_5

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-nez v0, :cond_3

    .line 1641
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    :cond_3
    iget-object v0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 1643
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 1645
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    if-eqz v0, :cond_e

    const/4 v3, -0x1

    if-eq v0, v1, :cond_d

    const/4 v4, 0x2

    if-eq v0, v4, :cond_7

    const/4 v2, 0x3

    if-eq v0, v2, :cond_6

    const/4 v2, 0x5

    if-eq v0, v2, :cond_5

    const/4 v2, 0x6

    if-eq v0, v2, :cond_4

    goto/16 :goto_4

    .line 1748
    :cond_4
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->onSecondaryPointerUp(Landroid/view/MotionEvent;)V

    iget v0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mActivePointerId:I

    .line 1749
    invoke-static {p1, v0}, Landroidx/core/view/MotionEventCompat;->findPointerIndex(Landroid/view/MotionEvent;I)I

    move-result v0

    invoke-static {p1, v0}, Landroidx/core/view/MotionEventCompat;->getY(Landroid/view/MotionEvent;I)F

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mLastMotionY:F

    goto/16 :goto_4

    .line 1741
    :cond_5
    invoke-static {p1}, Landroidx/core/view/MotionEventCompat;->getActionIndex(Landroid/view/MotionEvent;)I

    move-result v0

    .line 1742
    invoke-static {p1, v0}, Landroidx/core/view/MotionEventCompat;->getY(Landroid/view/MotionEvent;I)F

    move-result v2

    iput v2, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mLastMotionY:F

    .line 1744
    invoke-static {p1, v0}, Landroidx/core/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mActivePointerId:I

    goto/16 :goto_4

    :cond_6
    iget-boolean p1, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mIsBeingDragged:Z

    if-eqz p1, :cond_f

    iget p1, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mCurItem:I

    .line 1734
    invoke-virtual {p0, p1, v1, v1}, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->setCurrentItemInternal(IZZ)V

    iput v3, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mActivePointerId:I

    .line 1736
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->endDrag()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mTopEdge:Landroidx/core/widget/EdgeEffectCompat;

    .line 1737
    invoke-virtual {p1}, Landroidx/core/widget/EdgeEffectCompat;->onRelease()Z

    move-result p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mBottomEdge:Landroidx/core/widget/EdgeEffectCompat;

    invoke-virtual {v0}, Landroidx/core/widget/EdgeEffectCompat;->onRelease()Z

    move-result v0

    :goto_0
    or-int/2addr p1, v0

    goto/16 :goto_3

    :cond_7
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mIsBeingDragged:Z

    if-nez v0, :cond_8

    iget v0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mActivePointerId:I

    .line 1662
    invoke-static {p1, v0}, Landroidx/core/view/MotionEventCompat;->findPointerIndex(Landroid/view/MotionEvent;I)I

    move-result v0

    .line 1663
    invoke-static {p1, v0}, Landroidx/core/view/MotionEventCompat;->getX(Landroid/view/MotionEvent;I)F

    move-result v3

    iget v4, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mLastMotionX:F

    sub-float/2addr v3, v4

    .line 1664
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    .line 1665
    invoke-static {p1, v0}, Landroidx/core/view/MotionEventCompat;->getY(Landroid/view/MotionEvent;I)F

    move-result v0

    iget v4, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mLastMotionY:F

    sub-float v4, v0, v4

    .line 1666
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget v5, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mTouchSlop:I

    int-to-float v5, v5

    cmpl-float v5, v4, v5

    if-lez v5, :cond_8

    cmpl-float v3, v4, v3

    if-lez v3, :cond_8

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mIsBeingDragged:Z

    iput v0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mLastMotionY:F

    .line 1676
    invoke-direct {p0, v1}, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->setScrollState(I)V

    .line 1677
    invoke-direct {p0, v1}, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->setScrollingCacheEnabled(Z)V

    :cond_8
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mIsBeingDragged:Z

    if-eqz v0, :cond_f

    iget v0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mActivePointerId:I

    .line 1682
    invoke-static {p1, v0}, Landroidx/core/view/MotionEventCompat;->findPointerIndex(Landroid/view/MotionEvent;I)I

    move-result v0

    .line 1683
    invoke-static {p1, v0}, Landroidx/core/view/MotionEventCompat;->getY(Landroid/view/MotionEvent;I)F

    move-result p1

    iget v0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mLastMotionY:F

    sub-float/2addr v0, p1

    iput p1, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mLastMotionY:F

    .line 1686
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p1

    int-to-float p1, p1

    add-float v3, p1, v0

    .line 1688
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    iget v5, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mPageMargin:I

    add-int/2addr v4, v5

    iget-object v5, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mAdapter:Lcom/hihonor/android/launcher/viewpagertools/VerticalPagerAdapter;

    .line 1691
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/viewpagertools/VerticalPagerAdapter;->getCount()I

    move-result v5

    sub-int/2addr v5, v1

    iget v6, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mCurItem:I

    sub-int/2addr v6, v1

    mul-int/2addr v6, v4

    .line 1692
    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    int-to-float v6, v6

    iget v7, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mCurItem:I

    add-int/2addr v7, v1

    .line 1693
    invoke-static {v7, v5}, Ljava/lang/Math;->min(II)I

    move-result v7

    mul-int/2addr v7, v4

    int-to-float v7, v7

    cmpg-float v8, v3, v6

    if-gez v8, :cond_a

    const/4 v3, 0x0

    cmpl-float v3, v6, v3

    if-nez v3, :cond_9

    move v2, v1

    .line 1698
    :cond_9
    invoke-virtual {p0, v1, p1, v0, v6}, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->scrollEdgeBound(ZFFF)F

    move-result v3

    goto :goto_2

    :cond_a
    cmpl-float v6, v3, v7

    if-lez v6, :cond_c

    mul-int/2addr v5, v4

    int-to-float v3, v5

    cmpl-float v3, v7, v3

    if-nez v3, :cond_b

    move v3, v1

    goto :goto_1

    :cond_b
    move v3, v2

    .line 1703
    :goto_1
    invoke-virtual {p0, v2, p1, v0, v7}, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->scrollEdgeBound(ZFFF)F

    move-result p1

    move v2, v3

    move v3, p1

    :cond_c
    :goto_2
    iget p1, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mLastMotionY:F

    float-to-int v0, v3

    int-to-float v4, v0

    sub-float/2addr v3, v4

    add-float/2addr p1, v3

    iput p1, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mLastMotionY:F

    .line 1707
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p1

    invoke-virtual {p0, p1, v0}, Landroid/view/View;->scrollTo(II)V

    .line 1708
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->pageScrolled(I)V

    move p1, v2

    goto :goto_3

    :cond_d
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mIsBeingDragged:Z

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    iget v2, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mMaximumVelocity:I

    int-to-float v2, v2

    const/16 v4, 0x3e8

    .line 1714
    invoke-virtual {v0, v4, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget v2, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mActivePointerId:I

    .line 1715
    invoke-static {v0, v2}, Landroidx/core/view/VelocityTrackerCompat;->getYVelocity(Landroid/view/VelocityTracker;I)F

    move-result v0

    float-to-int v0, v0

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mPopulatePending:Z

    .line 1717
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    iget v4, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mPageMargin:I

    add-int/2addr v2, v4

    .line 1718
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v4

    .line 1719
    div-int v5, v4, v2

    .line 1720
    rem-int/2addr v4, v2

    int-to-float v4, v4

    int-to-float v2, v2

    div-float/2addr v4, v2

    iget v2, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mActivePointerId:I

    .line 1721
    invoke-static {p1, v2}, Landroidx/core/view/MotionEventCompat;->findPointerIndex(Landroid/view/MotionEvent;I)I

    move-result v2

    .line 1722
    invoke-static {p1, v2}, Landroidx/core/view/MotionEventCompat;->getY(Landroid/view/MotionEvent;I)F

    move-result p1

    iget v2, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mInitialMotionY:F

    sub-float/2addr p1, v2

    float-to-int p1, p1

    .line 1724
    invoke-virtual {p0, v5, v4, v0, p1}, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->determineTargetPage(IFII)I

    move-result p1

    .line 1725
    invoke-virtual {p0, p1, v1, v1, v0}, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->setCurrentItemInternal(IZZI)V

    iput v3, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mActivePointerId:I

    .line 1728
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->endDrag()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mTopEdge:Landroidx/core/widget/EdgeEffectCompat;

    .line 1729
    invoke-virtual {p1}, Landroidx/core/widget/EdgeEffectCompat;->onRelease()Z

    move-result p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mBottomEdge:Landroidx/core/widget/EdgeEffectCompat;

    invoke-virtual {v0}, Landroidx/core/widget/EdgeEffectCompat;->onRelease()Z

    move-result v0

    goto/16 :goto_0

    :goto_3
    if-eqz p1, :cond_f

    .line 1755
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_4

    .line 1653
    :cond_e
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->completeScroll()V

    .line 1656
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mInitialMotionY:F

    iput v0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mLastMotionY:F

    .line 1657
    invoke-static {p1, v2}, Landroidx/core/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mActivePointerId:I

    :cond_f
    :goto_4
    return v1

    :cond_10
    :goto_5
    return v2
.end method

.method public pageDown()Z
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mAdapter:Lcom/hihonor/android/launcher/viewpagertools/VerticalPagerAdapter;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mCurItem:I

    .line 2125
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/viewpagertools/VerticalPagerAdapter;->getCount()I

    move-result v0

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    if-ge v1, v0, :cond_0

    iget v0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mCurItem:I

    add-int/2addr v0, v2

    .line 2126
    invoke-virtual {p0, v0, v2}, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->setCurrentItem(IZ)V

    return v2

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final pageScrolled(I)V
    .locals 3

    .line 1367
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget v1, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mPageMargin:I

    add-int/2addr v0, v1

    .line 1368
    div-int v1, p1, v0

    .line 1369
    rem-int/2addr p1, v0

    int-to-float v2, p1

    int-to-float v0, v0

    div-float/2addr v2, v0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mCalledSuper:Z

    .line 1373
    invoke-virtual {p0, v1, v2, p1}, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->onPageScrolled(IFI)V

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mCalledSuper:Z

    if-eqz p0, :cond_0

    return-void

    .line 1375
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string/jumbo p1, "onPageScrolled did not call superclass implementation"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public pageUp()Z
    .locals 2

    iget v0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mCurItem:I

    if-lez v0, :cond_0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    .line 2118
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->setCurrentItem(IZ)V

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public populate()V
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "AvoidMax/Min",
            "AvoidMethodInForloops"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mAdapter:Lcom/hihonor/android/launcher/viewpagertools/VerticalPagerAdapter;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mPopulatePending:Z

    if-eqz v0, :cond_1

    return-void

    .line 884
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mAdapter:Lcom/hihonor/android/launcher/viewpagertools/VerticalPagerAdapter;

    .line 888
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/viewpagertools/VerticalPagerAdapter;->startUpdate(Landroid/view/ViewGroup;)V

    iget v0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mOffscreenPageLimit:I

    iget v1, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mCurItem:I

    sub-int/2addr v1, v0

    const/4 v2, 0x0

    .line 891
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v3, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mAdapter:Lcom/hihonor/android/launcher/viewpagertools/VerticalPagerAdapter;

    .line 892
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/viewpagertools/VerticalPagerAdapter;->getCount()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    iget v4, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mCurItem:I

    add-int/2addr v4, v0

    .line 893
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v3, -0x1

    move v4, v2

    move v5, v3

    :goto_0
    iget-object v6, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mItems:Ljava/util/ArrayList;

    .line 901
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v4, v6, :cond_7

    iget-object v6, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mItems:Ljava/util/ArrayList;

    .line 902
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$ItemInfo;

    .line 903
    iget v7, v6, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$ItemInfo;->position:I

    if-lt v7, v1, :cond_3

    if-le v7, v0, :cond_4

    :cond_3
    iget-boolean v8, v6, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$ItemInfo;->scrolling:Z

    if-nez v8, :cond_4

    iget-object v5, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mItems:Ljava/util/ArrayList;

    .line 907
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v4, v4, -0x1

    iget-object v5, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mAdapter:Lcom/hihonor/android/launcher/viewpagertools/VerticalPagerAdapter;

    .line 909
    iget v7, v6, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$ItemInfo;->position:I

    iget-object v8, v6, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$ItemInfo;->object:Ljava/lang/Object;

    invoke-virtual {v5, p0, v7, v8}, Lcom/hihonor/android/launcher/viewpagertools/VerticalPagerAdapter;->destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    goto :goto_2

    :cond_4
    if-ge v5, v0, :cond_6

    if-le v7, v1, :cond_6

    add-int/lit8 v5, v5, 0x1

    if-ge v5, v1, :cond_5

    move v5, v1

    :cond_5
    :goto_1
    if-gt v5, v0, :cond_6

    .line 918
    iget v7, v6, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$ItemInfo;->position:I

    if-ge v5, v7, :cond_6

    .line 922
    invoke-virtual {p0, v5, v4}, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->addNewItem(II)V

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 927
    :cond_6
    :goto_2
    iget v5, v6, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$ItemInfo;->position:I

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_7
    iget-object v4, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mItems:Ljava/util/ArrayList;

    .line 931
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_8

    iget-object v4, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$ItemInfo;

    iget v4, v4, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$ItemInfo;->position:I

    goto :goto_3

    :cond_8
    move v4, v3

    :goto_3
    if-ge v4, v0, :cond_a

    add-int/lit8 v4, v4, 0x1

    if-le v4, v1, :cond_9

    move v1, v4

    :cond_9
    :goto_4
    if-gt v1, v0, :cond_a

    .line 939
    invoke-virtual {p0, v1, v3}, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->addNewItem(II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_a
    iget-object v0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mItems:Ljava/util/ArrayList;

    .line 952
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v1, v2

    :goto_5
    const/4 v3, 0x0

    if-ge v1, v0, :cond_c

    iget-object v4, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mItems:Ljava/util/ArrayList;

    .line 953
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$ItemInfo;

    iget v4, v4, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$ItemInfo;->position:I

    iget v5, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mCurItem:I

    if-ne v4, v5, :cond_b

    iget-object v0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mItems:Ljava/util/ArrayList;

    .line 954
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$ItemInfo;

    goto :goto_6

    :cond_b
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_c
    move-object v0, v3

    :goto_6
    iget-object v1, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mAdapter:Lcom/hihonor/android/launcher/viewpagertools/VerticalPagerAdapter;

    iget v4, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mCurItem:I

    if-eqz v0, :cond_d

    .line 958
    iget-object v0, v0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$ItemInfo;->object:Ljava/lang/Object;

    goto :goto_7

    :cond_d
    move-object v0, v3

    :goto_7
    invoke-virtual {v1, p0, v4, v0}, Lcom/hihonor/android/launcher/viewpagertools/VerticalPagerAdapter;->setPrimaryItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mAdapter:Lcom/hihonor/android/launcher/viewpagertools/VerticalPagerAdapter;

    .line 960
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/viewpagertools/VerticalPagerAdapter;->finishUpdate(Landroid/view/ViewGroup;)V

    .line 962
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_11

    .line 963
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_e

    .line 964
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->infoForAnyChild(Landroid/view/View;)Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$ItemInfo;

    move-result-object v3

    :cond_e
    if-eqz v3, :cond_f

    .line 965
    iget v0, v3, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$ItemInfo;->position:I

    iget v1, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mCurItem:I

    if-eq v0, v1, :cond_11

    .line 966
    :cond_f
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    :goto_8
    if-ge v2, v0, :cond_11

    .line 967
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 968
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->infoForChild(Landroid/view/View;)Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$ItemInfo;

    move-result-object v3

    if-eqz v3, :cond_10

    .line 969
    iget v3, v3, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$ItemInfo;->position:I

    iget v4, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mCurItem:I

    if-ne v3, v4, :cond_10

    const/4 v3, 0x2

    .line 970
    invoke-virtual {v1, v3}, Landroid/view/View;->requestFocus(I)Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_9

    :cond_10
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_11
    :goto_9
    return-void
.end method

.method public final recomputeScrollPosition(IIII)V
    .locals 6

    add-int/2addr p1, p3

    if-lez p2, :cond_0

    .line 1218
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p3

    add-int/2addr p2, p4

    .line 1220
    div-int p4, p3, p2

    .line 1221
    rem-int/2addr p3, p2

    int-to-float p3, p3

    int-to-float p2, p2

    div-float/2addr p3, p2

    int-to-float p2, p4

    add-float/2addr p2, p3

    int-to-float p3, p1

    mul-float/2addr p2, p3

    float-to-int v2, p2

    .line 1223
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p2

    invoke-virtual {p0, p2, v2}, Landroid/view/View;->scrollTo(II)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mScroller:Landroid/widget/Scroller;

    .line 1224
    invoke-virtual {p2}, Landroid/widget/Scroller;->isFinished()Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mScroller:Landroid/widget/Scroller;

    .line 1226
    invoke-virtual {p2}, Landroid/widget/Scroller;->getDuration()I

    move-result p2

    iget-object p3, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {p3}, Landroid/widget/Scroller;->timePassed()I

    move-result p3

    sub-int v5, p2, p3

    iget-object v0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mScroller:Landroid/widget/Scroller;

    const/4 v1, 0x0

    iget p0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mCurItem:I

    mul-int v3, p0, p1

    const/4 v4, 0x0

    .line 1227
    invoke-virtual/range {v0 .. v5}, Landroid/widget/Scroller;->startScroll(IIIII)V

    goto :goto_0

    :cond_0
    iget p2, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mCurItem:I

    mul-int/2addr p2, p1

    .line 1231
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p1

    if-eq p2, p1, :cond_1

    .line 1232
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->completeScroll()V

    .line 1233
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p1

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->scrollTo(II)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final removeNonDecorViews()V
    .locals 3

    .line 456
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 457
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 458
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$LayoutParams;

    .line 459
    iget-boolean v2, v2, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$LayoutParams;->isDecor:Z

    if-nez v2, :cond_0

    .line 460
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    add-int/lit8 v1, v1, -0x1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public scrollEdgeBound(ZFFF)F
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "AvoidMax/Min"
        }
    .end annotation

    const v0, 0x3eaaaaab

    mul-float/2addr p3, v0

    add-float/2addr p2, p3

    if-eqz p1, :cond_0

    iget p0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mQuarterWidth:F

    sub-float/2addr p4, p0

    .line 2308
    invoke-static {p2, p4}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0

    :cond_0
    iget p0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mQuarterWidth:F

    add-float/2addr p4, p0

    .line 2310
    invoke-static {p2, p4}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0
.end method

.method public setAdapter(Lcom/hihonor/android/launcher/viewpagertools/VerticalPagerAdapter;)V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mAdapter:Lcom/hihonor/android/launcher/viewpagertools/VerticalPagerAdapter;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mObserver:Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$PagerObserver;

    .line 414
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/viewpagertools/VerticalPagerAdapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mAdapter:Lcom/hihonor/android/launcher/viewpagertools/VerticalPagerAdapter;

    .line 415
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/viewpagertools/VerticalPagerAdapter;->startUpdate(Landroid/view/ViewGroup;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mItems:Ljava/util/ArrayList;

    .line 416
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    iget-object v3, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mItems:Ljava/util/ArrayList;

    .line 417
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$ItemInfo;

    iget-object v4, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mAdapter:Lcom/hihonor/android/launcher/viewpagertools/VerticalPagerAdapter;

    .line 418
    iget v5, v3, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$ItemInfo;->position:I

    iget-object v3, v3, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$ItemInfo;->object:Ljava/lang/Object;

    invoke-virtual {v4, p0, v5, v3}, Lcom/hihonor/android/launcher/viewpagertools/VerticalPagerAdapter;->destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mAdapter:Lcom/hihonor/android/launcher/viewpagertools/VerticalPagerAdapter;

    .line 420
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/viewpagertools/VerticalPagerAdapter;->finishUpdate(Landroid/view/ViewGroup;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mItems:Ljava/util/ArrayList;

    .line 421
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 422
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->removeNonDecorViews()V

    iput v1, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mCurItem:I

    .line 424
    invoke-virtual {p0, v1, v1}, Landroid/view/View;->scrollTo(II)V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mAdapter:Lcom/hihonor/android/launcher/viewpagertools/VerticalPagerAdapter;

    iput-object p1, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mAdapter:Lcom/hihonor/android/launcher/viewpagertools/VerticalPagerAdapter;

    if-eqz p1, :cond_4

    iget-object v2, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mObserver:Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$PagerObserver;

    const/4 v3, 0x0

    if-nez v2, :cond_2

    .line 432
    new-instance v2, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$PagerObserver;

    invoke-direct {v2, p0, v3}, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$PagerObserver;-><init>(Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$PagerObserver-IA;)V

    iput-object v2, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mObserver:Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$PagerObserver;

    :cond_2
    iget-object v2, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mAdapter:Lcom/hihonor/android/launcher/viewpagertools/VerticalPagerAdapter;

    iget-object v4, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mObserver:Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$PagerObserver;

    .line 434
    invoke-virtual {v2, v4}, Lcom/hihonor/android/launcher/viewpagertools/VerticalPagerAdapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mPopulatePending:Z

    iget v2, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mRestoredCurItem:I

    if-ltz v2, :cond_3

    iget-object v2, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mAdapter:Lcom/hihonor/android/launcher/viewpagertools/VerticalPagerAdapter;

    iget-object v4, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mRestoredAdapterState:Landroid/os/Parcelable;

    iget-object v5, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mRestoredClassLoader:Ljava/lang/ClassLoader;

    .line 437
    invoke-virtual {v2, v4, v5}, Lcom/hihonor/android/launcher/viewpagertools/VerticalPagerAdapter;->restoreState(Landroid/os/Parcelable;Ljava/lang/ClassLoader;)V

    iget v2, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mRestoredCurItem:I

    const/4 v4, 0x1

    .line 438
    invoke-virtual {p0, v2, v1, v4}, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->setCurrentItemInternal(IZZ)V

    const/4 v1, -0x1

    iput v1, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mRestoredCurItem:I

    iput-object v3, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mRestoredAdapterState:Landroid/os/Parcelable;

    iput-object v3, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mRestoredClassLoader:Ljava/lang/ClassLoader;

    goto :goto_1

    .line 443
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->populate()V

    :cond_4
    :goto_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mAdapterChangeListener:Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$OnAdapterChangeListener;

    if-eqz p0, :cond_5

    if-eq v0, p1, :cond_5

    .line 448
    invoke-interface {p0, v0, p1}, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$OnAdapterChangeListener;->onAdapterChanged(Lcom/hihonor/android/launcher/viewpagertools/VerticalPagerAdapter;Lcom/hihonor/android/launcher/viewpagertools/VerticalPagerAdapter;)V

    :cond_5
    return-void
.end method

.method public setCurrentItem(I)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mPopulatePending:Z

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mFirstLayout:Z

    xor-int/lit8 v1, v1, 0x1

    .line 493
    invoke-virtual {p0, p1, v1, v0}, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->setCurrentItemInternal(IZZ)V

    return-void
.end method

.method public setCurrentItem(IZ)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mPopulatePending:Z

    .line 504
    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->setCurrentItemInternal(IZZ)V

    return-void
.end method

.method public setCurrentItemInternal(IZZ)V
    .locals 1

    const/4 v0, 0x0

    .line 524
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->setCurrentItemInternal(IZZI)V

    return-void
.end method

.method public setCurrentItemInternal(IZZI)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mAdapter:Lcom/hihonor/android/launcher/viewpagertools/VerticalPagerAdapter;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    .line 536
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/viewpagertools/VerticalPagerAdapter;->getCount()I

    move-result v0

    if-gtz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    if-nez p3, :cond_1

    iget p3, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mCurItem:I

    if-ne p3, p1, :cond_1

    iget-object p3, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mItems:Ljava/util/ArrayList;

    .line 540
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-eqz p3, :cond_1

    .line 541
    invoke-direct {p0, v1}, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->setScrollingCacheEnabled(Z)V

    return-void

    :cond_1
    const/4 p3, 0x1

    if-gez p1, :cond_2

    move p1, v1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mAdapter:Lcom/hihonor/android/launcher/viewpagertools/VerticalPagerAdapter;

    .line 546
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/viewpagertools/VerticalPagerAdapter;->getCount()I

    move-result v0

    if-lt p1, v0, :cond_3

    iget-object p1, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mAdapter:Lcom/hihonor/android/launcher/viewpagertools/VerticalPagerAdapter;

    .line 547
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/viewpagertools/VerticalPagerAdapter;->getCount()I

    move-result p1

    sub-int/2addr p1, p3

    :cond_3
    :goto_0
    iget v0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mOffscreenPageLimit:I

    iget v2, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mCurItem:I

    add-int v3, v2, v0

    if-gt p1, v3, :cond_4

    sub-int/2addr v2, v0

    if-ge p1, v2, :cond_5

    :cond_4
    iget-object v0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mItems:Ljava/util/ArrayList;

    .line 554
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v2, v1

    :goto_1
    if-ge v2, v0, :cond_5

    iget-object v3, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mItems:Ljava/util/ArrayList;

    .line 555
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$ItemInfo;

    iput-boolean p3, v3, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$ItemInfo;->scrolling:Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    iget v0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mCurItem:I

    if-eq v0, p1, :cond_6

    goto :goto_2

    :cond_6
    move p3, v1

    :goto_2
    iput p1, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mCurItem:I

    .line 560
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->populate()V

    .line 561
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget v2, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mPageMargin:I

    add-int/2addr v0, v2

    mul-int/2addr v0, p1

    if-eqz p2, :cond_8

    .line 563
    invoke-virtual {p0, v1, v0, p4}, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->smoothScrollTo(III)V

    if-eqz p3, :cond_7

    iget-object p2, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mOnPageChangeListener:Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$OnPageChangeListener;

    if-eqz p2, :cond_7

    .line 565
    invoke-interface {p2, p1}, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$OnPageChangeListener;->onPageSelected(I)V

    :cond_7
    if-eqz p3, :cond_b

    iget-object p0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mInternalPageChangeListener:Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$OnPageChangeListener;

    if-eqz p0, :cond_b

    .line 568
    invoke-interface {p0, p1}, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$OnPageChangeListener;->onPageSelected(I)V

    goto :goto_3

    :cond_8
    if-eqz p3, :cond_9

    iget-object p2, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mOnPageChangeListener:Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$OnPageChangeListener;

    if-eqz p2, :cond_9

    .line 572
    invoke-interface {p2, p1}, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$OnPageChangeListener;->onPageSelected(I)V

    :cond_9
    if-eqz p3, :cond_a

    iget-object p2, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mInternalPageChangeListener:Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$OnPageChangeListener;

    if-eqz p2, :cond_a

    .line 575
    invoke-interface {p2, p1}, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$OnPageChangeListener;->onPageSelected(I)V

    .line 577
    :cond_a
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->completeScroll()V

    .line 578
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->scrollTo(II)V

    :cond_b
    :goto_3
    return-void

    .line 537
    :cond_c
    :goto_4
    invoke-direct {p0, v1}, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->setScrollingCacheEnabled(Z)V

    return-void
.end method

.method public setOffscreenPageLimit(I)V
    .locals 3

    const/4 v0, 0x1

    if-ge p1, v0, :cond_0

    .line 634
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Requested offscreen page limit "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " too small; defaulting to "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "VerticalViewPager"

    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    move p1, v0

    :cond_0
    iget v0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mOffscreenPageLimit:I

    if-eq p1, v0, :cond_1

    iput p1, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mOffscreenPageLimit:I

    .line 640
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->populate()V

    :cond_1
    return-void
.end method

.method public setOnAdapterChangeListener(Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$OnAdapterChangeListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mAdapterChangeListener:Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$OnAdapterChangeListener;

    return-void
.end method

.method public setOnPageChangeListener(Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$OnPageChangeListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mOnPageChangeListener:Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$OnPageChangeListener;

    return-void
.end method

.method public setPageMargin(I)V
    .locals 2

    iget v0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mPageMargin:I

    iput p1, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mPageMargin:I

    .line 656
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    .line 657
    invoke-virtual {p0, v1, v1, p1, v0}, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->recomputeScrollPosition(IIII)V

    .line 659
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setPageMarginDrawable(I)V
    .locals 1

    .line 691
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->setPageMarginDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setPageMarginDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mMarginDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_0

    .line 679
    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 681
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 682
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public smoothScrollTo(III)V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "AvoidMax/Min"
        }
    .end annotation

    .line 741
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 743
    invoke-direct {p0, v1}, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->setScrollingCacheEnabled(Z)V

    return-void

    .line 746
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v3

    .line 747
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v4

    sub-int v5, p1, v3

    sub-int v6, p2, v4

    if-nez v5, :cond_1

    if-nez v6, :cond_1

    .line 751
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->completeScroll()V

    .line 752
    invoke-direct {p0, v1}, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->setScrollState(I)V

    return-void

    :cond_1
    const/4 p1, 0x1

    .line 756
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->setScrollingCacheEnabled(Z)V

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mScrolling:Z

    const/4 p1, 0x2

    .line 758
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->setScrollState(I)V

    .line 760
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    .line 761
    div-int/lit8 p2, p1, 0x2

    .line 762
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    int-to-float v2, p1

    div-float/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    int-to-float p2, p2

    .line 763
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->distanceInfluenceForSnapDuration(F)F

    move-result v0

    mul-float/2addr v0, p2

    add-float/2addr p2, v0

    .line 766
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    if-lez p3, :cond_2

    int-to-float p1, p3

    div-float/2addr p2, p1

    .line 768
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 p2, 0x447a0000    # 1000.0f

    mul-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    mul-int/lit8 p1, p1, 0x4

    goto :goto_0

    .line 770
    :cond_2
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result p2

    int-to-float p2, p2

    iget p3, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mPageMargin:I

    add-int/2addr p1, p3

    int-to-float p1, p1

    div-float/2addr p2, p1

    add-float/2addr p2, v1

    const/high16 p1, 0x42c80000    # 100.0f

    mul-float/2addr p2, p1

    float-to-int p1, p2

    :goto_0
    const/16 p2, 0x258

    if-ge p1, p2, :cond_3

    move v7, p1

    goto :goto_1

    :cond_3
    move v7, p2

    :goto_1
    iget-object v2, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mScroller:Landroid/widget/Scroller;

    .line 775
    invoke-virtual/range {v2 .. v7}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 776
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 696
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->mMarginDrawable:Landroid/graphics/drawable/Drawable;

    if-ne p1, p0, :cond_0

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
