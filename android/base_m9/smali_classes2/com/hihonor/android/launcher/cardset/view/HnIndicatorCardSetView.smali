.class public Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;
.super Landroid/widget/RelativeLayout;
.source "HnIndicatorCardSetView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView$LongClickTouchSpace;
    }
.end annotation


# instance fields
.field public mAppearOffset:F

.field public mCardItemHeight:I

.field public mCardItemPointX:I

.field public mCardItemPointY:I

.field public mCardItemWidth:I

.field public mCellLayoutHorPadding:I

.field public mCurrentAlpha:F

.field public mDisAppearOffset:F

.field public mEndAlpha:F

.field public mHideTitleLayoutAnimator:Landroid/animation/ValueAnimator;

.field public mHnCardStackView:Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView;

.field public mHnStackViewIndicator:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;

.field public final mHostWidgetInfo:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

.field public mIsCardTitleAnimatorHiding:Z

.field public mIsCardTitleAnimatorShowing:Z

.field public mIsLastMomentCardStackVisible:Z

.field public mIsLayoutDataDirty:Z

.field public mIsShowAnimator:Z

.field public mLastMomentTopStackItem:Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

.field public mLongClickTouchRawX:F

.field public mLongClickTouchRawY:F

.field public final mLongPressHelper:Lcom/hihonor/android/launcher/CheckLongPressHelper;

.field public mRelativeLayout:Landroid/widget/RelativeLayout;

.field public mShowTitleLayoutAnimator:Landroid/animation/ValueAnimator;

.field public mSlop:I

.field public mStartAlpha:F

.field public mSubTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

.field public mTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

.field public mTitleLayout:Landroid/view/View;

.field public mWallpaperOffset:I


# direct methods
.method public static synthetic $r8$lambda$5ApXrsiXsXK9UxrMQ45aXkfSIb0(Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;ZLandroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->lambda$createCardTitleValueAnimationSet$0(ZLandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$WB0pwnBbVhG0aQKvDYltik0G360(Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->lambda$resetOnSizeChanged$1()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmCurrentAlpha(Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mCurrentAlpha:F

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmEndAlpha(Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mEndAlpha:F

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmStartAlpha(Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mStartAlpha:F

    return p0
.end method

.method public static bridge synthetic -$$Nest$fputmCurrentAlpha(Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mCurrentAlpha:F

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmEndAlpha(Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mEndAlpha:F

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmIsCardTitleAnimatorHiding(Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mIsCardTitleAnimatorHiding:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmIsCardTitleAnimatorShowing(Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mIsCardTitleAnimatorShowing:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmIsShowAnimator(Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mIsShowAnimator:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmStartAlpha(Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mStartAlpha:F

    return-void
.end method

.method public static bridge synthetic -$$Nest$mhideTitleLayout(Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->hideTitleLayout()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mshowTitleLayout(Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->showTitleLayout()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 192
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mLastMomentTopStackItem:Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    const/4 p3, 0x0

    iput-boolean p3, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mIsLastMomentCardStackVisible:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mCurrentAlpha:F

    iput v0, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mStartAlpha:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mEndAlpha:F

    iput v0, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mAppearOffset:F

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mDisAppearOffset:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mIsShowAnimator:Z

    iput-boolean p3, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mIsCardTitleAnimatorShowing:Z

    iput-boolean p3, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mIsCardTitleAnimatorHiding:Z

    iput-object p4, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mHostWidgetInfo:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    .line 194
    invoke-virtual {p0, p4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 195
    new-instance p3, Lcom/hihonor/android/launcher/CheckLongPressHelper;

    invoke-direct {p3, p0}, Lcom/hihonor/android/launcher/CheckLongPressHelper;-><init>(Landroid/view/View;)V

    iput-object p3, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mLongPressHelper:Lcom/hihonor/android/launcher/CheckLongPressHelper;

    .line 196
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Lcom/hihonor/android/launcher/Utilities;->isVerticalDock(Landroid/content/Context;)Z

    move-result p3

    iput-boolean p3, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mIsLayoutDataDirty:Z

    .line 197
    invoke-static {p0, v0}, Lcom/hihonor/android/view/ViewEx;->setIsRootNamespace(Landroid/view/View;Z)V

    .line 198
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->initView(Landroid/content/Context;)V

    .line 199
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->intCardLayout(Landroid/content/Context;Lcom/hihonor/android/launcher/layout/model/RectSize;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 179
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 167
    invoke-direct {p0, p1, v0, p2}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V

    return-void
.end method

.method private setTitleWidth(Z)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mHnCardStackView:Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView;

    if-nez v0, :cond_0

    return-void

    .line 943
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView;->getStackInfo()Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_3

    .line 948
    sget-boolean p1, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 949
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x1

    .line 950
    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 951
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 953
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;

    move-result-object p1

    .line 954
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getCurrentConfig(Landroid/content/Context;Z)Lcom/hihonor/android/launcher/layout/LayoutConfig;

    move-result-object p1

    .line 955
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getDisplayInfo()Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;

    move-result-object p1

    .line 956
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;->getScreenWidth()I

    move-result p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 957
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setWidth(I)V

    goto :goto_0

    .line 960
    :cond_3
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->getMargin()I

    move-result p1

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mSubTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 961
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 962
    iput p1, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mSubTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 963
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mSubTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 964
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->getParallelWidth()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setWidth(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 965
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->getMasterWidth()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setWidth(I)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final calcCardItemSize()Lcom/hihonor/android/launcher/layout/model/RectSize;
    .locals 4

    .line 531
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mHostWidgetInfo:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    .line 535
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v2

    .line 536
    invoke-virtual {v0, v2, v3}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenById(J)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    .line 540
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CellLayout;->getLayoutInfo()Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    move-result-object v0

    .line 541
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getCellWidthWithGap()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mHostWidgetInfo:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v2

    mul-int/2addr v1, v2

    .line 542
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    iget v2, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mCellLayoutHorPadding:I

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    int-to-float v1, v1

    .line 541
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    .line 544
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getCellHeightWithGap()I

    move-result v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mHostWidgetInfo:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v2

    mul-int/2addr v0, v2

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->getPaddingTop()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v0, v2

    int-to-float v0, v0

    .line 543
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    .line 545
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "cardItemWidth = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " cardItemHeight = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " pLeft = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 546
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " pRight = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 547
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->getPaddingRight()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " pTop = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->getPaddingTop()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " pBottom = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->getPaddingBottom()I

    move-result p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v2, "HnIndicatorCardSetView"

    .line 545
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 548
    new-instance p0, Lcom/hihonor/android/launcher/layout/model/RectSize;

    invoke-direct {p0, v1, v0}, Lcom/hihonor/android/launcher/layout/model/RectSize;-><init>(II)V

    return-object p0
.end method

.method public cancelLongPress()V
    .locals 0

    .line 676
    invoke-super {p0}, Landroid/view/View;->cancelLongPress()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mLongPressHelper:Lcom/hihonor/android/launcher/CheckLongPressHelper;

    .line 677
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CheckLongPressHelper;->cancelLongPress()V

    return-void
.end method

.method public clipCardCorners()V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 784
    invoke-virtual {p0, v0, v1, v1}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->updateCardViewBackground(ZZZ)V

    return-void
.end method

.method public final createCardTitleValueAnimationSet(ZJ)Landroid/animation/ValueAnimator;
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 347
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 348
    new-instance v1, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;Z)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 358
    invoke-virtual {v0, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 359
    invoke-static {}, Lcom/hihonor/uikit/hnmultistackview/widget/HnInterpolatorBuilder;->createSharpCurveInterpolator()Landroid/view/animation/Interpolator;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 682
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDoubleScreenMode()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string p0, "HnIndicatorCardSetView"

    const-string p1, "current display mode is DISPLAY_DOUBLE_SCREEN, return."

    .line 683
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 686
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    goto :goto_0

    .line 699
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->isShowLongPressCardSetPopup()Z

    move-result v0

    if-nez v0, :cond_3

    .line 700
    invoke-static {v1}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->setPressesCardSet(Z)V

    goto :goto_0

    .line 688
    :cond_2
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->getCardStackAdapter(Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 689
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getItemCount()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->isInCard(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 690
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->setSlidingTime(J)V

    .line 691
    invoke-static {v2}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->setPressesCardSet(Z)V

    .line 692
    invoke-static {v2}, Lcom/hihonor/android/launcher/card/CardEventMgr;->setIsTouchInCardSet(Z)V

    .line 706
    :cond_3
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_4
    return v1
.end method

.method public final doActionDown(Lcom/hihonor/android/launcher/Launcher;FF)V
    .locals 0

    .line 637
    invoke-virtual {p0, p2, p3}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->longClickTouchRaw(FF)V

    .line 639
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->cancelLongPress()V

    .line 642
    instance-of p2, p1, Lcom/hihonor/android/launcher/HnLauncher;

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->getCardSetStackView()Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->isOnlyBaseCard()Z

    move-result p2

    if-nez p2, :cond_0

    .line 643
    check-cast p1, Lcom/hihonor/android/launcher/HnLauncher;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/HnLauncher;->setMotionEventInWidgetArea(Z)V

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mHostWidgetInfo:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    .line 645
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->getCardSetStackInfo()Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/cardset/view/CardSetViewHelper;->showIndicator(Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mLongPressHelper:Lcom/hihonor/android/launcher/CheckLongPressHelper;

    .line 648
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ui/UiUtil;->getLongPressTimeout()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/CheckLongPressHelper;->postCheckForLongPress(I)V

    return-void
.end method

.method public getCardItemHeight()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mCardItemHeight:I

    return p0
.end method

.method public getCardItemWidth()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mCardItemWidth:I

    return p0
.end method

.method public getCardSetStackView()Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mHnCardStackView:Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView;

    return-object p0
.end method

.method public getCardStackInfo()Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mHnCardStackView:Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView;

    .line 1037
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView;->getCardSetStackInfo()Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;

    move-result-object p0

    return-object p0
.end method

.method public final getCardTitleByInfo(Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;)Ljava/lang/String;
    .locals 4

    const-string p0, ""

    if-nez p1, :cond_0

    return-object p0

    .line 912
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_1

    return-object p0

    .line 916
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-nez v1, :cond_2

    return-object p0

    .line 920
    :cond_2
    instance-of p0, p1, Lcom/hihonor/android/launcher/cardset/model/BaseCardItem;

    if-eqz p0, :cond_4

    const-string p0, "com.hihonor.calendar"

    .line 921
    invoke-interface {p1}, Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;->getShowPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 922
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f120120

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 924
    :cond_3
    check-cast p1, Lcom/hihonor/android/launcher/cardset/model/BaseCardItem;

    invoke-virtual {p1}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getServiceName()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 928
    :cond_4
    check-cast p1, Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem;

    const-string p0, "local_picture"

    .line 929
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem;->getFromType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    .line 930
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f120152

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 932
    :cond_5
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem;->getBannerBaseInfo()Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem$BannerBaseInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem$BannerBaseInfo;->getBannerName()Ljava/lang/String;

    move-result-object p0

    .line 935
    :goto_0
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f120153

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f12014f

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    :cond_6
    const/4 v0, 0x0

    aput-object p0, v2, v0

    invoke-static {p1, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getContentBounds(Landroid/graphics/Rect;)V
    .locals 3

    .line 1096
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v0

    .line 1098
    sget-boolean v1, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellLayoutHorizonPadding()F

    move-result v1

    float-to-int v1, v1

    .line 1099
    :goto_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCardHorizonPadding()I

    move-result v0

    add-int/2addr v0, v1

    .line 1100
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->getItemWidth()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    invoke-virtual {p1, v0, v2, v1, p0}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public getHnStackViewIndicator()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mHnStackViewIndicator:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;

    return-object p0
.end method

.method public getItemWidth()I
    .locals 2

    .line 1109
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->getPaddingRight()I

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method

.method public getLastMomentCardStackVisible()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mIsLastMomentCardStackVisible:Z

    return p0
.end method

.method public getLastMomentTopStackItem()Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mLastMomentTopStackItem:Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    return-object p0
.end method

.method public getLongClickTouchRawX()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mLongClickTouchRawX:F

    return p0
.end method

.method public getLongClickTouchRawY()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mLongClickTouchRawY:F

    return p0
.end method

.method public getPaddingBottom()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mHnCardStackView:Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView;

    .line 1064
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    return p0
.end method

.method public getPaddingLeft()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mHnCardStackView:Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView;

    .line 1046
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p0

    return p0
.end method

.method public getPaddingRight()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mHnCardStackView:Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView;

    .line 1055
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p0

    return p0
.end method

.method public getPaddingTop()I
    .locals 0

    .line 1073
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p0

    .line 1074
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCardPaddingTop()I

    move-result p0

    return p0
.end method

.method public getTag()Ljava/lang/Object;
    .locals 3

    .line 1079
    invoke-super {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    .line 1080
    instance-of v0, p0, Lcom/hihonor/android/launcher/ItemInfo;

    if-eqz v0, :cond_0

    .line 1081
    move-object v0, p0

    check-cast v0, Lcom/hihonor/android/launcher/ItemInfo;

    .line 1082
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v1

    .line 1083
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v2

    .line 1084
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setMinSpanX(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 1085
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/ItemInfo;->setMinSpanY(I)Lcom/hihonor/android/launcher/ItemInfo;

    :cond_0
    return-object p0
.end method

.method public getTitleLayout()Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mTitleLayout:Landroid/view/View;

    return-object p0
.end method

.method public final hideTitleLayout()V
    .locals 4

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mIsShowAnimator:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mIsCardTitleAnimatorHiding:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 272
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->initHideTitleLayoutAnimator()V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mIsCardTitleAnimatorShowing:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mShowTitleLayoutAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    .line 274
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    const/4 v0, 0x0

    iget v1, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mEndAlpha:F

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mDisAppearOffset:F

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mHideTitleLayoutAnimator:Landroid/animation/ValueAnimator;

    neg-float v0, v0

    const/high16 v2, 0x3f800000    # 1.0f

    div-float/2addr v0, v2

    const/high16 v2, 0x43960000    # 300.0f

    mul-float/2addr v0, v2

    float-to-long v2, v0

    .line 276
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mHideTitleLayoutAnimator:Landroid/animation/ValueAnimator;

    .line 277
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mHideTitleLayoutAnimator:Landroid/animation/ValueAnimator;

    .line 280
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final initHideTitleLayoutAnimator()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mHideTitleLayoutAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    .line 315
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    const-wide/16 v1, 0x12c

    .line 319
    invoke-virtual {p0, v0, v1, v2}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->createCardTitleValueAnimationSet(ZJ)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mHideTitleLayoutAnimator:Landroid/animation/ValueAnimator;

    .line 320
    new-instance v1, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView$3;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView$3;-><init>(Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public final initShowTitleLayoutAnimator()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mShowTitleLayoutAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    .line 285
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x1

    const-wide/16 v1, 0x96

    .line 289
    invoke-virtual {p0, v0, v1, v2}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->createCardTitleValueAnimationSet(ZJ)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mShowTitleLayoutAnimator:Landroid/animation/ValueAnimator;

    .line 290
    new-instance v1, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView$2;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView$2;-><init>(Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public final initView(Landroid/content/Context;)V
    .locals 5

    .line 203
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0057

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0903a9

    .line 204
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mRelativeLayout:Landroid/widget/RelativeLayout;

    const v0, 0x7f09013a

    .line 205
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mHnStackViewIndicator:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;

    const v0, 0x7f090152

    .line 207
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mHnCardStackView:Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView;

    .line 208
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getAdapter()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    move-result-object v0

    if-nez v0, :cond_0

    .line 210
    new-instance v0, Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackAdapter;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mHostWidgetInfo:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->getCardSetStackInfo()Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackAdapter;-><init>(Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mHnCardStackView:Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView;

    .line 211
    invoke-virtual {v1, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 213
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v0

    .line 214
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCardPaddingBottom()I

    move-result v1

    .line 216
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCardHorizonPadding()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellLayoutHorizonPadding()F

    move-result v0

    add-float/2addr v2, v0

    float-to-int v0, v2

    int-to-float v1, v1

    .line 217
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0700dd

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    sub-float/2addr v1, v2

    float-to-int v1, v1

    const v2, 0x7f09013c

    .line 218
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mTitleLayout:Landroid/view/View;

    const/4 v3, 0x0

    .line 219
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutDirection(I)V

    const v2, 0x7f09013b

    .line 220
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iput-object v2, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const v2, 0x7f09013d

    .line 221
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iput-object v2, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mSubTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 222
    invoke-static {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v2

    iget-object v4, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    invoke-virtual {v2, v4}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->setAppCardRootViewSize(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;)V

    .line 223
    invoke-static {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p1

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mSubTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    invoke-virtual {p1, v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->setAppCardRootViewSize(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 224
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setHeight(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mSubTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 225
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setHeight(I)V

    .line 226
    sget-boolean p1, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mTitleLayout:Landroid/view/View;

    .line 227
    invoke-virtual {p1, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mTitleLayout:Landroid/view/View;

    .line 229
    invoke-virtual {p1, v0, v3, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    :goto_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mHnCardStackView:Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView;

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mHostWidgetInfo:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    .line 231
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView;->setHostWidgetInfo(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mHnCardStackView:Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView;

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mHnStackViewIndicator:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;

    .line 232
    invoke-virtual {p1, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->setStackViewIndicator(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mHnCardStackView:Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView;

    const/4 v0, 0x1

    .line 234
    invoke-virtual {p1, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->setForbiddenMoveHorizontal(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mHnCardStackView:Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView;

    const/4 v0, 0x2

    .line 238
    invoke-virtual {p1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mHnCardStackView:Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView;

    .line 239
    new-instance v0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView$1;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView$1;-><init>(Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;)V

    invoke-virtual {p1, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->setIndicatorListener(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicatorListener;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mHostWidgetInfo:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    .line 250
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->getCardSetStackInfo()Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/cardset/view/CardSetViewHelper;->showIndicator(Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;)V

    return-void
.end method

.method public final intCardLayout(Landroid/content/Context;Lcom/hihonor/android/launcher/layout/model/RectSize;)V
    .locals 6

    .line 415
    invoke-static {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v0

    .line 416
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellWidth()F

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mRelativeLayout:Landroid/widget/RelativeLayout;

    .line 417
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    .line 418
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;

    move-result-object v3

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getCurrentConfig(Landroid/content/Context;Z)Lcom/hihonor/android/launcher/layout/LayoutConfig;

    move-result-object v3

    .line 419
    sget-boolean v4, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz v4, :cond_0

    iget-object v3, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mHostWidgetInfo:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    .line 420
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v1, v3

    float-to-int v1, v1

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 421
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumX()I

    move-result v1

    .line 422
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumY()I

    move-result v3

    const/4 v4, 0x7

    if-ne v1, v4, :cond_1

    const/4 v1, 0x5

    if-ne v3, v1, :cond_1

    .line 424
    invoke-static {p1}, Lcom/hihonor/android/launcher/LauncherApplication;->isScreenLandscape(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 425
    iget v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 426
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v3, 0x7f070c2c

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    add-int/2addr v1, p1

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_0

    .line 429
    :cond_0
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getDisplayInfo()Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;->getScreenWidth()I

    move-result p1

    iput p1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mRelativeLayout:Landroid/widget/RelativeLayout;

    .line 431
    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mHnStackViewIndicator:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;

    .line 433
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 434
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->getCardSetStackHeight()I

    move-result v1

    iput v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    if-nez p2, :cond_2

    iget v1, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mCellLayoutHorPadding:I

    if-nez v1, :cond_3

    .line 436
    :cond_2
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellLayoutHorizonPadding()F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mCellLayoutHorPadding:I

    .line 438
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isFullFoldScreen()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 439
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->setFolderScreenMargin(Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;Landroid/widget/RelativeLayout$LayoutParams;)V

    goto :goto_1

    .line 441
    :cond_4
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->setIndicatorMargin(Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;Landroid/widget/RelativeLayout$LayoutParams;)V

    :goto_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mHnStackViewIndicator:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;

    .line 443
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mHnStackViewIndicator:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;

    .line 444
    invoke-virtual {p1, v5}, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->setRtlEnable(Z)V

    .line 445
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->updateCardItemSize(Lcom/hihonor/android/launcher/layout/model/RectSize;)V

    return-void
.end method

.method public final isCardSizeChanged(Lcom/hihonor/android/launcher/layout/model/RectSize;)Z
    .locals 4

    .line 842
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mHostWidgetInfo:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    .line 846
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v2

    .line 847
    invoke-virtual {v0, v2, v3}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenById(J)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    .line 851
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/RectSize;->getHeight()I

    move-result v0

    iget v2, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mCardItemHeight:I

    if-ne v0, v2, :cond_2

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/RectSize;->getWidth()I

    move-result p1

    iget p0, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mCardItemWidth:I

    if-eq p1, p0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    :goto_0
    return v1
.end method

.method public final isInCard(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mHnCardStackView:Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView;

    .line 711
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    .line 712
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mHnCardStackView:Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    neg-int v2, v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    sub-float/2addr p1, v2

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mHnCardStackView:Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    neg-int v2, v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mHnCardStackView:Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView;

    .line 713
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mHnCardStackView:Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    add-int/2addr v3, p0

    neg-int p0, v3

    div-int/lit8 p0, p0, 0x2

    .line 711
    invoke-static {v0, v1, p1, v2, p0}, Lcom/hihonor/android/launcher/utils/ViewUtils;->isPointInView(Landroid/view/View;FFII)Z

    move-result p0

    return p0
.end method

.method public final synthetic lambda$createCardTitleValueAnimationSet$0(ZLandroid/animation/ValueAnimator;)V
    .locals 1

    if-eqz p2, :cond_1

    .line 350
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    if-eqz p1, :cond_0

    iput p2, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mCurrentAlpha:F

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mEndAlpha:F

    iget v0, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mDisAppearOffset:F

    mul-float/2addr v0, p2

    add-float/2addr p1, v0

    iput p1, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mCurrentAlpha:F

    :cond_1
    :goto_0
    return-void
.end method

.method public final synthetic lambda$resetOnSizeChanged$1()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mHnCardStackView:Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 879
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->updateCardStackBackground(ZZ)V

    return-void
.end method

.method public final longClickTouchRaw(FF)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mLongClickTouchRawX:F

    iput p2, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mLongClickTouchRawY:F

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    const-string v0, "HnIndicatorCardSetView"

    const-string/jumbo v1, "onAttachedToWindow"

    .line 571
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 572
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 573
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mSlop:I

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 598
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mLongPressHelper:Lcom/hihonor/android/launcher/CheckLongPressHelper;

    .line 599
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CheckLongPressHelper;->cancelLongPress()V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mLongPressHelper:Lcom/hihonor/android/launcher/CheckLongPressHelper;

    .line 603
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CheckLongPressHelper;->hasPerformedLongPress()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mLongPressHelper:Lcom/hihonor/android/launcher/CheckLongPressHelper;

    .line 604
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CheckLongPressHelper;->cancelLongPress()V

    return v1

    .line 608
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    .line 612
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-eqz v2, :cond_4

    if-eq v2, v1, :cond_3

    const/4 v3, 0x2

    if-eq v2, v3, :cond_2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_3

    goto :goto_0

    .line 624
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v2, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mSlop:I

    invoke-static {p0, v0, v1, v2}, Lcom/hihonor/android/launcher/utils/ViewUtils;->isPointInView(Landroid/view/View;FFI)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mLongPressHelper:Lcom/hihonor/android/launcher/CheckLongPressHelper;

    .line 625
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CheckLongPressHelper;->cancelLongPress()V

    goto :goto_0

    :cond_3
    iget-object v2, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mLongPressHelper:Lcom/hihonor/android/launcher/CheckLongPressHelper;

    .line 618
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/CheckLongPressHelper;->cancelLongPress()V

    if-eqz v0, :cond_5

    .line 619
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getState()Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    move-result-object v0

    sget-object v2, Lcom/hihonor/android/launcher/GridPagedWorkspace$State;->EDIT_MODE:Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    if-ne v0, v2, :cond_5

    return v1

    .line 614
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    invoke-virtual {p0, v0, v1, v2}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->doActionDown(Lcom/hihonor/android/launcher/Launcher;FF)V

    .line 632
    :cond_5
    :goto_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 719
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 725
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v2, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mSlop:I

    invoke-static {p0, v0, v1, v2}, Lcom/hihonor/android/launcher/utils/ViewUtils;->isPointInView(Landroid/view/View;FFI)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mLongPressHelper:Lcom/hihonor/android/launcher/CheckLongPressHelper;

    .line 726
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CheckLongPressHelper;->cancelLongPress()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mLongPressHelper:Lcom/hihonor/android/launcher/CheckLongPressHelper;

    .line 722
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CheckLongPressHelper;->cancelLongPress()V

    .line 732
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final refreshCardItemPoint()V
    .locals 9

    .line 800
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mHostWidgetInfo:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    .line 804
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v1

    .line 805
    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenById(J)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    .line 811
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getScaleX()F

    move-result v2

    .line 812
    invoke-virtual {v1}, Landroid/view/View;->getScaleY()F

    move-result v3

    .line 813
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float/2addr v5, v2

    mul-float/2addr v4, v5

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    iget-boolean v5, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mIsLayoutDataDirty:Z

    if-eqz v5, :cond_2

    .line 817
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-static {}, Lcom/hihonor/android/launcher/DimensResource;->getHomeIconHeightInEditMode()I

    move-result v5

    sub-int/2addr v0, v5

    int-to-float v0, v0

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v5

    :goto_0
    add-float/2addr v0, v5

    goto :goto_1

    .line 819
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v5

    goto :goto_0

    :goto_1
    const/4 v5, 0x2

    new-array v5, v5, [I

    iget-object v6, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mHostWidgetInfo:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    .line 824
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v6

    iget-object v7, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mHostWidgetInfo:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    invoke-virtual {v7}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v7

    iget-object v8, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mHostWidgetInfo:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    invoke-virtual {v8}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v8

    invoke-virtual {v1, v6, v7, v8, v5}, Lcom/hihonor/android/launcher/CellLayout;->cellToPoint(III[I)V

    const/4 v1, 0x0

    aget v1, v5, v1

    .line 827
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->getPaddingLeft()I

    move-result v6

    add-int/2addr v1, v6

    iget v6, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mCellLayoutHorPadding:I

    sub-int/2addr v1, v6

    int-to-float v1, v1

    mul-float/2addr v2, v1

    add-float/2addr v4, v2

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mCardItemPointX:I

    const/4 v1, 0x1

    aget v1, v5, v1

    .line 828
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->getPaddingTop()I

    move-result v2

    add-int/2addr v1, v2

    int-to-float v1, v1

    mul-float/2addr v3, v1

    add-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mCardItemPointY:I

    return-void
.end method

.method public resetOnSizeChanged()V
    .locals 4

    .line 858
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 862
    :cond_0
    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mHnCardStackView:Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView;

    .line 866
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView;->initCardStackLayout()V

    .line 867
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellLayoutHorizonPadding()F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mCellLayoutHorPadding:I

    .line 868
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->calcCardItemSize()Lcom/hihonor/android/launcher/layout/model/RectSize;

    move-result-object v1

    .line 869
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->isCardSizeChanged(Lcom/hihonor/android/launcher/layout/model/RectSize;)Z

    move-result v2

    if-nez v2, :cond_2

    return-void

    .line 872
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "resetOnSizeChanged hostId:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mHostWidgetInfo:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    iget v3, v3, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "HnIndicatorCardSetView"

    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 873
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->intCardLayout(Landroid/content/Context;Lcom/hihonor/android/launcher/layout/model/RectSize;)V

    .line 874
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 875
    new-instance v0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;)V

    const-wide/16 v1, 0x64

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final setFolderScreenMargin(Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;Landroid/widget/RelativeLayout$LayoutParams;)V
    .locals 4

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 506
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCardIndicatorPaddingRight()I

    move-result v0

    .line 507
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCardPaddingTop()I

    move-result v1

    .line 508
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCardPaddingBottom()I

    .line 509
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 510
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCardHorizonPadding()I

    move-result v2

    .line 511
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCardIndicatorWidth()I

    move-result p1

    iget p0, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mCellLayoutHorPadding:I

    add-int/2addr p0, v2

    sub-int/2addr p0, p1

    .line 513
    invoke-virtual {p2, v0, v1, p0, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto :goto_0

    .line 515
    :cond_1
    invoke-virtual {p2, v3, v1, v0, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final setIndicatorMargin(Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;Landroid/widget/RelativeLayout$LayoutParams;)V
    .locals 9

    .line 449
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCardPaddingTop()I

    move-result v0

    .line 450
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCardPaddingBottom()I

    move-result v1

    .line 451
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCardHorizonPadding()I

    move-result v2

    .line 452
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCardIndicatorWidth()I

    move-result v3

    .line 453
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCurvedScreenSafetyDist()I

    move-result p1

    iget v4, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mCellLayoutHorPadding:I

    add-int/2addr v4, v2

    sub-int/2addr v4, v3

    sub-int/2addr v4, p1

    .line 454
    div-int/lit8 v4, v4, 0x2

    .line 455
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f070157

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    .line 456
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->setLargePadIndicatorMargin()I

    move-result v6

    .line 457
    sget-boolean v7, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-nez v7, :cond_0

    if-gtz v4, :cond_0

    .line 458
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f0701ab

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    .line 460
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    .line 463
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result p0

    const/4 v8, 0x0

    if-eqz p0, :cond_3

    if-eqz v7, :cond_2

    sub-int/2addr v2, v3

    sub-int/2addr v2, v5

    add-int/2addr v2, v6

    .line 465
    invoke-virtual {p2, v2, v0, v8, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto :goto_0

    :cond_2
    add-int/2addr p1, v4

    .line 468
    invoke-virtual {p2, p1, v0, v4, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto :goto_0

    :cond_3
    if-eqz v7, :cond_4

    sub-int/2addr v2, v3

    sub-int/2addr v2, v5

    add-int/2addr v2, v6

    .line 472
    invoke-virtual {p2, v8, v0, v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto :goto_0

    :cond_4
    add-int/2addr p1, v4

    .line 475
    invoke-virtual {p2, v4, v0, p1, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final setLargePadIndicatorMargin()I
    .locals 4

    .line 483
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->isScreenLandscape(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 484
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumX()I

    move-result v0

    .line 485
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumY()I

    move-result v2

    const/4 v3, 0x7

    if-ne v0, v3, :cond_2

    const/4 v0, 0x5

    if-ne v2, v0, :cond_2

    .line 487
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 490
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 492
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f070835

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    goto :goto_0

    .line 495
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f070c2d

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    nop

    :cond_2
    :goto_0
    return v1
.end method

.method public setLastMomentCardStackVisible(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mIsLastMomentCardStackVisible:Z

    return-void
.end method

.method public setLastMomentTopStackItem(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mLastMomentTopStackItem:Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    return-void
.end method

.method public setMultiCardTitle(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V
    .locals 2

    if-eqz p1, :cond_2

    .line 889
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 894
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;

    if-nez p1, :cond_1

    return-void

    .line 900
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->getCardInfo()Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;

    move-result-object p1

    .line 901
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->getCardTitleByInfo(Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    .line 903
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->setTitleWidth(Z)V

    const/4 v1, 0x0

    .line 904
    invoke-virtual {p0, v0, p1, v1}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->setTitle(ZLjava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setStackViewIndicatorColor()V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mHnCardStackView:Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView;

    if-nez v0, :cond_0

    return-void

    .line 1009
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 1010
    invoke-static {}, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->isTextBlack()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mHnCardStackView:Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView;

    const v3, 0x7f060aa7

    .line 1011
    invoke-virtual {v0, v3, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v3

    const v4, 0x7f060aa8

    .line 1012
    invoke-virtual {v0, v4, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    .line 1011
    invoke-virtual {v1, v3, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->setHnStackViewIndicatorColor(II)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mHnCardStackView:Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView;

    const v3, 0x7f060aa9

    .line 1014
    invoke-virtual {v0, v3, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v3

    const v4, 0x7f060aab

    .line 1015
    invoke-virtual {v0, v4, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    .line 1014
    invoke-virtual {v1, v3, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->setHnStackViewIndicatorColor(II)V

    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mHnCardStackView:Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView;

    .line 1017
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getStackViewIndicator()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mHnCardStackView:Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView;

    .line 1018
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getStackViewIndicator()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void
.end method

.method public final setTitle(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 977
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "masterCardTitle is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " - relevanceCardTitle is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HnIndicatorCardSetView"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 978
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 979
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 981
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 984
    :goto_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    const/4 v0, 0x0

    if-eqz p3, :cond_2

    iget-object p2, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mSubTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 985
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mSubTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-eqz p1, :cond_1

    const/16 p1, 0x8

    goto :goto_1

    :cond_1
    const/4 p1, 0x4

    .line 986
    :goto_1
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mSubTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 988
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mSubTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 989
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 993
    :goto_2
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 994
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p1

    iget-object p2, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->setAppCardRootViewSize(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;)V

    .line 995
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p1

    iget-object p2, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mSubTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->setAppCardRootViewSize(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;)V

    .line 998
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->setTitleTextColorWithTheme()V

    .line 999
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    iget-object p2, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mHostWidgetInfo:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    const/4 p3, 0x2

    new-array p3, p3, [Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    aput-object v1, p3, v0

    const/4 v0, 0x1

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mSubTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    aput-object p0, p3, v0

    invoke-static {p1, p2, p3}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->setTitleShadowLayer(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ItemInfo;[Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;)V

    return-void
.end method

.method public final setTitleTextColorWithTheme()V
    .locals 2

    .line 398
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mSubTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-nez v1, :cond_0

    goto :goto_1

    .line 402
    :cond_0
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils;->isThemeSetTextColor(Lcom/hihonor/android/launcher/Launcher;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 404
    invoke-static {}, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->isTextBlack()Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v0, -0x1000000

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    :goto_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 405
    invoke-virtual {v1}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v1

    if-eq v1, v0, :cond_2

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 406
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    iget-object v1, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mSubTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 408
    invoke-virtual {v1}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v1

    if-eq v1, v0, :cond_3

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mSubTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 409
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    :goto_1
    return-void
.end method

.method public setTitleVisibility(I)V
    .locals 2

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mShowTitleLayoutAnimator:Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 380
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mShowTitleLayoutAnimator:Landroid/animation/ValueAnimator;

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mHideTitleLayoutAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    .line 386
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mHideTitleLayoutAnimator:Landroid/animation/ValueAnimator;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mHostWidgetInfo:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    .line 392
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->getCardSetStackInfo()Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/cardset/view/CardSetViewHelper;->showIndicator(Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;)V

    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mTitleLayout:Landroid/view/View;

    .line 394
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final showTitleLayout()V
    .locals 4

    .line 254
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->initShowTitleLayoutAnimator()V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mIsShowAnimator:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mIsCardTitleAnimatorHiding:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mHideTitleLayoutAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    .line 257
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget v0, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mStartAlpha:F

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v0, v1, v0

    iput v0, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mAppearOffset:F

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mShowTitleLayoutAnimator:Landroid/animation/ValueAnimator;

    const/high16 v3, 0x43160000    # 150.0f

    div-float/2addr v0, v1

    mul-float/2addr v0, v3

    float-to-long v0, v0

    .line 259
    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mShowTitleLayoutAnimator:Landroid/animation/ValueAnimator;

    .line 260
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    return-void

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mShowTitleLayoutAnimator:Landroid/animation/ValueAnimator;

    .line 265
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final updateCardItemSize(Lcom/hihonor/android/launcher/layout/model/RectSize;)V
    .locals 1

    if-nez p1, :cond_0

    .line 522
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->calcCardItemSize()Lcom/hihonor/android/launcher/layout/model/RectSize;

    move-result-object p1

    :cond_0
    if-eqz p1, :cond_1

    .line 525
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/RectSize;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mCardItemWidth:I

    .line 526
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/RectSize;->getHeight()I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mCardItemHeight:I

    :cond_1
    return-void
.end method

.method public final updateCardItemViewInformation()V
    .locals 2

    .line 837
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateCardItemViewInformation: mCardItemPointX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mCardItemPointX:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mCardItemPointY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mCardItemPointY:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mWallpaperOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mWallpaperOffset:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "HnIndicatorCardSetView"

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public updateCardStackBackground(ZZ)V
    .locals 1

    const/4 v0, 0x0

    .line 742
    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->updateCardStackBackground(ZZZ)V

    return-void
.end method

.method public updateCardStackBackground(ZZZ)V
    .locals 0

    if-eqz p1, :cond_0

    .line 754
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->refreshCardItemPoint()V

    :cond_0
    if-nez p1, :cond_1

    if-eqz p2, :cond_2

    .line 757
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->updateCardItemViewInformation()V

    :cond_2
    const/4 p1, 0x0

    .line 759
    invoke-virtual {p0, p1, p1, p3}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->updateCardViewBackground(ZZZ)V

    return-void
.end method

.method public updateCardViewBackground(ZZZ)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mHnCardStackView:Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView;

    const/4 v1, 0x0

    .line 795
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->setForBiddenUpdateBackground(Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mHnCardStackView:Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView;

    .line 796
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->updateCardViewBackground(ZZZ)V

    return-void
.end method

.method public updateHnStackViewBackground()V
    .locals 1

    .line 766
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->refreshCardItemPoint()V

    .line 767
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->updateCardItemViewInformation()V

    const/4 v0, 0x0

    .line 768
    invoke-virtual {p0, v0, v0, v0}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->updateCardViewBackground(ZZZ)V

    return-void
.end method

.method public updateHnStackViewGradientBackground()V
    .locals 2

    .line 775
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->refreshCardItemPoint()V

    .line 776
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->updateCardItemViewInformation()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 777
    invoke-virtual {p0, v0, v1, v0}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->updateCardViewBackground(ZZZ)V

    return-void
.end method

.method public updateIndicatorAndTextColor()V
    .locals 5

    .line 1026
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->setTitleTextColorWithTheme()V

    .line 1027
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mHostWidgetInfo:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    const/4 v2, 0x2

    new-array v2, v2, [Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    aput-object v4, v2, v3

    const/4 v3, 0x1

    iget-object v4, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->mSubTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    aput-object v4, v2, v3

    invoke-static {v0, v1, v2}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->setTitleShadowLayer(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ItemInfo;[Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;)V

    .line 1028
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->setStackViewIndicatorColor()V

    return-void
.end method
