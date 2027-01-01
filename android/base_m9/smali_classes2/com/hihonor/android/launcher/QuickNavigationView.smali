.class public Lcom/hihonor/android/launcher/QuickNavigationView;
.super Lcom/hihonor/android/launcher/BaseQuickNavigationView;
.source "QuickNavigationView.java"

# interfaces
.implements Lcom/hihonor/android/launcher/DropTarget;
.implements Lcom/hihonor/android/launcher/DragController$DragListener;
.implements Lcom/hihonor/android/launcher/Insettable;


# static fields
.field public static mIsAnimateIn:Z = false

.field public static mIsBeforeDragSearchVis:Z = false


# instance fields
.field public mAnimator:Lcom/hihonor/android/launcher/animutils/InterruptibleInOutAnimator;

.field public mCoordinates:[I

.field public mFishEyePointScaleMap:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public mFoundCell:Z

.field public mLastDragEnterTime:J

.field public mNaviPointMiddlePosMap:Landroid/util/SparseIntArray;

.field public mUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# direct methods
.method public static synthetic $r8$lambda$OER71F04Ko5hR0Vo36lW8yl0XGg(Lcom/hihonor/android/launcher/QuickNavigationView;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/QuickNavigationView;->lambda$onAttachedToWindow$0(Landroid/view/View;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmCoordinates(Lcom/hihonor/android/launcher/QuickNavigationView;)[I
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/QuickNavigationView;->mCoordinates:[I

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$sfgetmIsAnimateIn()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/QuickNavigationView;->mIsAnimateIn:Z

    return v0
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 103
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/BaseQuickNavigationView;-><init>(Landroid/content/Context;)V

    .line 70
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/QuickNavigationView;->mFishEyePointScaleMap:Landroid/util/SparseArray;

    .line 73
    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/QuickNavigationView;->mNaviPointMiddlePosMap:Landroid/util/SparseIntArray;

    const/4 p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/hihonor/android/launcher/QuickNavigationView;->mCoordinates:[I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/QuickNavigationView;->mFoundCell:Z

    .line 89
    new-instance p1, Lcom/hihonor/android/launcher/QuickNavigationView$1;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/QuickNavigationView$1;-><init>(Lcom/hihonor/android/launcher/QuickNavigationView;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/QuickNavigationView;->mUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 104
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/QuickNavigationView;->setAnimator()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 114
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/BaseQuickNavigationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 70
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/QuickNavigationView;->mFishEyePointScaleMap:Landroid/util/SparseArray;

    .line 73
    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/QuickNavigationView;->mNaviPointMiddlePosMap:Landroid/util/SparseIntArray;

    const/4 p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/hihonor/android/launcher/QuickNavigationView;->mCoordinates:[I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/QuickNavigationView;->mFoundCell:Z

    .line 89
    new-instance p1, Lcom/hihonor/android/launcher/QuickNavigationView$1;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/QuickNavigationView$1;-><init>(Lcom/hihonor/android/launcher/QuickNavigationView;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/QuickNavigationView;->mUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 115
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/QuickNavigationView;->setAnimator()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 126
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/BaseQuickNavigationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 70
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/QuickNavigationView;->mFishEyePointScaleMap:Landroid/util/SparseArray;

    .line 73
    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/QuickNavigationView;->mNaviPointMiddlePosMap:Landroid/util/SparseIntArray;

    const/4 p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/hihonor/android/launcher/QuickNavigationView;->mCoordinates:[I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/QuickNavigationView;->mFoundCell:Z

    .line 89
    new-instance p1, Lcom/hihonor/android/launcher/QuickNavigationView$1;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/QuickNavigationView$1;-><init>(Lcom/hihonor/android/launcher/QuickNavigationView;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/QuickNavigationView;->mUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 127
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/QuickNavigationView;->setAnimator()V

    return-void
.end method

.method private getCenterNavigationBottomMarginOffset()I
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 411
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    .line 415
    :cond_1
    invoke-direct {p0}, Lcom/hihonor/android/launcher/QuickNavigationView;->getNavigationBottomMarginOffsetResId()I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method private getNavigationBottomMarginOffsetResId()I
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 419
    invoke-interface {v0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 421
    invoke-static {v1}, Lcom/hihonor/android/launcher/utils/io/ResourceUtil;->isLandscape(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    const p0, 0x7f070290

    goto :goto_0

    :cond_0
    const p0, 0x7f07028f

    goto :goto_0

    .line 426
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz v0, :cond_2

    const p0, 0x7f070292

    goto :goto_0

    :cond_2
    const p0, 0x7f070291

    goto :goto_0

    .line 432
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz v0, :cond_4

    const p0, 0x7f070294

    goto :goto_0

    :cond_4
    const p0, 0x7f070293

    goto :goto_0

    :cond_5
    if-eqz v0, :cond_7

    iget-object p0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 440
    instance-of p0, p0, Lcom/hihonor/android/launcher/newsimpleui/NewSimpleLauncher;

    if-eqz p0, :cond_6

    const p0, 0x7f070297

    goto :goto_0

    :cond_6
    const p0, 0x7f070296

    goto :goto_0

    :cond_7
    iget-object p0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 444
    instance-of p0, p0, Lcom/hihonor/android/launcher/newsimpleui/NewSimpleLauncher;

    if-eqz p0, :cond_8

    const p0, 0x7f070298

    goto :goto_0

    :cond_8
    const p0, 0x7f070295

    :goto_0
    return p0
.end method

.method private getScreenCount()I
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 360
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 361
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Workspace;->isMovingOutPiflow()Z

    move-result p0

    if-eqz p0, :cond_0

    add-int/lit8 v0, v0, 0x1

    :cond_0
    return v0
.end method

.method public static isAnimateIn()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/QuickNavigationView;->mIsAnimateIn:Z

    return v0
.end method

.method public static isBeforeDragSearchVis()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/QuickNavigationView;->mIsBeforeDragSearchVis:Z

    return v0
.end method

.method public static setIsBeforeDragSearchVis(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/QuickNavigationView;->mIsBeforeDragSearchVis:Z

    return-void
.end method


# virtual methods
.method public acceptDrop(Lcom/hihonor/android/launcher/DropTarget$DragObject;)Z
    .locals 5

    .line 788
    iget-object v0, p1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragSource:Lcom/hihonor/android/launcher/DragSource;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Utilities;->alarmPending(Lcom/hihonor/android/launcher/DragSource;I)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    iget v2, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mCurrentScreen:I

    .line 792
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/CellLayout;

    if-nez v0, :cond_1

    .line 794
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "QuickNavigation acceptDrop: the CellLayout of screen "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mCurrentScreen:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " is null."

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;)V

    return v1

    :cond_1
    iget-object v2, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 798
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->isAppsViewVisible()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string p0, "QuickNavigationView "

    const-string p1, " QuickNavigationView acceptDrop() return"

    .line 799
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 803
    :cond_2
    iget-object v1, p1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragSource:Lcom/hihonor/android/launcher/DragSource;

    instance-of v1, v1, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;

    if-eqz v1, :cond_8

    iget-object v1, p1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragInfo:Ljava/lang/Object;

    instance-of v2, v1, Lcom/hihonor/android/launcher/PendingAddItemInfo;

    if-eqz v2, :cond_8

    .line 805
    check-cast v1, Lcom/hihonor/android/launcher/PendingAddItemInfo;

    .line 806
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result p1

    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountX()I

    move-result v2

    if-ge p1, v2, :cond_3

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result p1

    goto :goto_0

    .line 807
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountX()I

    move-result p1

    .line 808
    :goto_0
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v2

    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountY()I

    move-result v3

    if-ge v2, v3, :cond_4

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v2

    goto :goto_1

    .line 809
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountY()I

    move-result v2

    .line 810
    :goto_1
    invoke-virtual {v1, p1}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanY(I)Lcom/hihonor/android/launcher/ItemInfo;

    const/4 v3, -0x1

    if-eq p1, v3, :cond_5

    if-ne v2, v3, :cond_7

    .line 812
    :cond_5
    instance-of p1, v1, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 813
    move-object v2, v1

    check-cast v2, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;

    invoke-virtual {p1, v2}, Lcom/hihonor/android/launcher/Launcher;->getSpanForWidget(Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;)Lcom/hihonor/android/launcher/layout/model/Spans;

    move-result-object p1

    .line 814
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanX()I

    move-result v2

    .line 815
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanY()I

    move-result p1

    move v4, v2

    move v2, p1

    move p1, v4

    goto :goto_2

    :cond_6
    const/4 p1, 0x1

    move v2, p1

    .line 820
    :goto_2
    invoke-virtual {v1, p1}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanY(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 823
    :cond_7
    invoke-virtual {p0, v0, p1, v2}, Lcom/hihonor/android/launcher/QuickNavigationView;->findCell(Lcom/hihonor/android/launcher/CellLayout;II)Z

    move-result p1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/QuickNavigationView;->mFoundCell:Z

    return p1

    .line 827
    :cond_8
    iget-object p1, p1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragInfo:Ljava/lang/Object;

    check-cast p1, Lcom/hihonor/android/launcher/ItemInfo;

    .line 828
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v1

    .line 829
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result p1

    .line 830
    invoke-virtual {p0, v0, v1, p1}, Lcom/hihonor/android/launcher/QuickNavigationView;->findCell(Lcom/hihonor/android/launcher/CellLayout;II)Z

    move-result p1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/QuickNavigationView;->mFoundCell:Z

    return p1
.end method

.method public animateQuickNaviView(FFFI)V
    .locals 3

    iget-object p1, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    iget-object v0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz p1, :cond_6

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 316
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 317
    iget v2, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 318
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getState()Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    move-result-object p1

    sget-object v2, Lcom/hihonor/android/launcher/GridPagedWorkspace$State;->EDIT_MODE:Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    if-ne p1, v2, :cond_5

    .line 319
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->isSupportMagicCube()Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    :goto_0
    mul-float/2addr p2, p3

    :goto_1
    float-to-int p1, p2

    add-int/2addr p4, p1

    goto :goto_2

    .line 322
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPad()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 323
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result p1

    if-nez p1, :cond_1

    sget-boolean p1, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz p1, :cond_3

    .line 324
    invoke-static {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->isScreenLandscape(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 327
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iget p4, v0, Lcom/hihonor/android/launcher/Launcher;->mCellLayoutBottomY:I

    sub-int/2addr p1, p4

    .line 328
    invoke-static {}, Lcom/hihonor/android/launcher/BaseActivity;->getStatusBarHeight()I

    move-result p4

    sub-int/2addr p1, p4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p4

    sub-int/2addr p1, p4

    mul-float/2addr p2, p3

    float-to-int p2, p2

    add-int p4, p1, p2

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 331
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iget p3, v0, Lcom/hihonor/android/launcher/Launcher;->mCellLayoutBottomY:I

    sub-int/2addr p1, p3

    .line 332
    invoke-static {}, Lcom/hihonor/android/launcher/BaseActivity;->getStatusBarHeight()I

    move-result p3

    sub-int/2addr p1, p3

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/QuickNavigationView;->getNavigationViewHeight()I

    move-result p3

    sub-int/2addr p1, p3

    .line 334
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/QuickNavigationView;->getNaviBottomMarginOffset()I

    move-result p3

    sub-int/2addr p1, p3

    sub-int/2addr p1, p4

    int-to-float p1, p1

    mul-float/2addr p2, p1

    goto :goto_1

    :cond_5
    mul-float/2addr p2, p3

    float-to-int p1, p2

    sub-int/2addr p4, p1

    .line 343
    :goto_2
    iput p4, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 344
    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 345
    invoke-virtual {p0, p4, v0}, Lcom/hihonor/android/launcher/QuickNavigationView;->updateMarginParamsForSearchView(ILcom/hihonor/android/launcher/Launcher;)V

    return-void

    .line 312
    :cond_6
    :goto_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "animateQuickNaviView() workspace or launcher is null, and value = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "QuickNavigationView "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final computeCurrentPos(F)V
    .locals 10

    .line 164
    invoke-direct {p0}, Lcom/hihonor/android/launcher/QuickNavigationView;->getScreenCount()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    iget-object v4, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mEquidistantPointPosMap:Landroid/util/SparseIntArray;

    .line 168
    invoke-virtual {v4, v3}, Landroid/util/SparseIntArray;->get(I)I

    move-result v4

    int-to-float v4, v4

    cmpg-float v4, v4, p1

    if-gtz v4, :cond_0

    iget-object v4, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mEquidistantPointPosMap:Landroid/util/SparseIntArray;

    add-int/lit8 v5, v3, 0x1

    invoke-virtual {v4, v5}, Landroid/util/SparseIntArray;->get(I)I

    move-result v4

    int-to-float v4, v4

    cmpg-float v4, p1, v4

    if-gtz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_1
    move v4, v2

    :goto_2
    if-gt v4, v1, :cond_2

    iget-object v5, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mEquidistantPointPosMap:Landroid/util/SparseIntArray;

    .line 175
    invoke-virtual {v5, v4}, Landroid/util/SparseIntArray;->get(I)I

    move-result v5

    int-to-float v5, v5

    sub-float v5, p1, v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    float-to-double v5, v5

    const-wide v7, 0x3fe3333333333333L    # 0.6

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    double-to-float v5, v5

    iget-object v6, p0, Lcom/hihonor/android/launcher/QuickNavigationView;->mFishEyePointScaleMap:Landroid/util/SparseArray;

    .line 176
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v6, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    iget-object v4, p0, Lcom/hihonor/android/launcher/QuickNavigationView;->mFishEyePointScaleMap:Landroid/util/SparseArray;

    .line 179
    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iget-object v5, p0, Lcom/hihonor/android/launcher/QuickNavigationView;->mFishEyePointScaleMap:Landroid/util/SparseArray;

    invoke-virtual {v5, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    add-float/2addr v4, v5

    iget-object v5, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mEquidistantPointPosMap:Landroid/util/SparseIntArray;

    .line 181
    invoke-virtual {v5, v1}, Landroid/util/SparseIntArray;->get(I)I

    move-result v5

    iget-object v6, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mEquidistantPointPosMap:Landroid/util/SparseIntArray;

    invoke-virtual {v6, v2}, Landroid/util/SparseIntArray;->get(I)I

    move-result v6

    sub-int/2addr v5, v6

    int-to-float v5, v5

    div-float/2addr v5, v4

    iget-object v4, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mEquidistantPointPosMap:Landroid/util/SparseIntArray;

    .line 183
    invoke-virtual {v4, v2}, Landroid/util/SparseIntArray;->get(I)I

    move-result v4

    int-to-float v4, v4

    iget-object v6, p0, Lcom/hihonor/android/launcher/QuickNavigationView;->mFishEyePointScaleMap:Landroid/util/SparseArray;

    invoke-virtual {v6, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    mul-float/2addr v6, v5

    sub-float v6, p1, v6

    sub-float/2addr v4, v6

    iget-object v6, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mEquidistantPointPosMap:Landroid/util/SparseIntArray;

    .line 184
    invoke-virtual {v6, v1}, Landroid/util/SparseIntArray;->get(I)I

    move-result v6

    int-to-float v6, v6

    iget-object v7, p0, Lcom/hihonor/android/launcher/QuickNavigationView;->mFishEyePointScaleMap:Landroid/util/SparseArray;

    .line 185
    invoke-virtual {v7, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    mul-float/2addr v7, v5

    add-float/2addr v7, p1

    sub-float/2addr v6, v7

    move v7, v2

    :goto_3
    if-gt v7, v1, :cond_4

    if-gt v7, v3, :cond_3

    iget-object v8, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mFishEyePointPosMap:Landroid/util/SparseIntArray;

    iget-object v9, p0, Lcom/hihonor/android/launcher/QuickNavigationView;->mFishEyePointScaleMap:Landroid/util/SparseArray;

    .line 189
    invoke-virtual {v9, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    mul-float/2addr v9, v5

    sub-float v9, p1, v9

    add-float/2addr v9, v4

    float-to-int v9, v9

    invoke-virtual {v8, v7, v9}, Landroid/util/SparseIntArray;->put(II)V

    goto :goto_4

    :cond_3
    iget-object v8, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mFishEyePointPosMap:Landroid/util/SparseIntArray;

    iget-object v9, p0, Lcom/hihonor/android/launcher/QuickNavigationView;->mFishEyePointScaleMap:Landroid/util/SparseArray;

    .line 191
    invoke-virtual {v9, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    mul-float/2addr v9, v5

    add-float/2addr v9, p1

    add-float/2addr v9, v6

    float-to-int v9, v9

    invoke-virtual {v8, v7, v9}, Landroid/util/SparseIntArray;->put(II)V

    :goto_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_4
    :goto_5
    add-int/lit8 p1, v0, -0x2

    if-gt v2, p1, :cond_5

    iget-object p1, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mFishEyePointPosMap:Landroid/util/SparseIntArray;

    .line 197
    invoke-virtual {p1, v2}, Landroid/util/SparseIntArray;->get(I)I

    move-result p1

    iget-object v1, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mFishEyePointPosMap:Landroid/util/SparseIntArray;

    add-int/lit8 v3, v2, 0x1

    invoke-virtual {v1, v3}, Landroid/util/SparseIntArray;->get(I)I

    move-result v1

    add-int/2addr p1, v1

    div-int/lit8 p1, p1, 0x2

    iget-object v1, p0, Lcom/hihonor/android/launcher/QuickNavigationView;->mNaviPointMiddlePosMap:Landroid/util/SparseIntArray;

    .line 198
    invoke-virtual {v1, v2, p1}, Landroid/util/SparseIntArray;->put(II)V

    move v2, v3

    goto :goto_5

    :cond_5
    iget-object p1, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 200
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getRotationMode()Lcom/hihonor/android/launcher/graphics/RotationMode;

    move-result-object p1

    iget-boolean p1, p1, Lcom/hihonor/android/launcher/graphics/RotationMode;->isTransposed:Z

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 201
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mFishEyePointPosMap:Landroid/util/SparseIntArray;

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/DeviceProfile;->setFishEyePointScaleMap(Landroid/util/SparseIntArray;)V

    :cond_6
    return-void
.end method

.method public final computeCurrentScreen(FI)I
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/QuickNavigationView;->mNaviPointMiddlePosMap:Landroid/util/SparseIntArray;

    const/4 v1, 0x0

    .line 214
    invoke-virtual {v0, v1}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/QuickNavigationView;->mNaviPointMiddlePosMap:Landroid/util/SparseIntArray;

    add-int/lit8 v1, p2, -0x1

    .line 218
    invoke-virtual {v0, v1}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_1

    return p2

    :cond_1
    const/4 v0, 0x1

    :goto_0
    if-ge v0, p2, :cond_3

    iget-object v1, p0, Lcom/hihonor/android/launcher/QuickNavigationView;->mNaviPointMiddlePosMap:Landroid/util/SparseIntArray;

    add-int/lit8 v2, v0, -0x1

    .line 223
    invoke-virtual {v1, v2}, Landroid/util/SparseIntArray;->get(I)I

    move-result v1

    int-to-float v1, v1

    cmpl-float v1, p1, v1

    if-ltz v1, :cond_2

    iget-object v1, p0, Lcom/hihonor/android/launcher/QuickNavigationView;->mNaviPointMiddlePosMap:Landroid/util/SparseIntArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseIntArray;->get(I)I

    move-result v1

    int-to-float v1, v1

    cmpg-float v1, p1, v1

    if-gez v1, :cond_2

    return v0

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    const/4 p0, -0x1

    return p0
.end method

.method public final dragEndCallBackSearchToNaviAnim()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    if-eqz v0, :cond_2

    .line 471
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Workspace;->getOpenFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils;->isEnableSearchIcon()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 474
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->getInstance()Lcom/hihonor/android/launcher/manualstack/ManualStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->getOpenedManualStack()Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    move-result-object v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 479
    invoke-static {v0}, Lcom/android/launcher3/AbstractFloatingView;->getOpen(Lcom/hihonor/android/launcher/views/ActivityContext;)Lcom/android/launcher3/AbstractFloatingView;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 480
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->callBackShowNavigationAnim()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final dragStartSearchToNaviView()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v0, :cond_2

    .line 376
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDesktopSearchEnter()Lcom/hihonor/android/launcher/UserSearchEnter;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils;->isEnableSearchIcon()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 378
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDesktopSearchEnter()Lcom/hihonor/android/launcher/UserSearchEnter;

    move-result-object v0

    .line 379
    invoke-static {}, Lcom/hihonor/android/launcher/UserSearchEnter;->isAnimDoing()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 380
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/UserSearchEnter;->endNaviToSearchAnim()V

    .line 382
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->getInstance()Lcom/hihonor/android/launcher/manualstack/ManualStackManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->getOpenedManualStack()Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    move-result-object v1

    .line 383
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    instance-of v3, v2, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    if-eqz v3, :cond_1

    check-cast v2, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    .line 384
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->isUserGuideFlipperRemove()Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 385
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Workspace;->getOpenFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-static {v1}, Lcom/android/launcher3/AbstractFloatingView;->getOpen(Lcom/hihonor/android/launcher/views/ActivityContext;)Lcom/android/launcher3/AbstractFloatingView;

    move-result-object v1

    if-nez v1, :cond_2

    const/4 v1, 0x1

    sput-boolean v1, Lcom/hihonor/android/launcher/QuickNavigationView;->mIsBeforeDragSearchVis:Z

    const/4 v1, 0x4

    .line 387
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    .line 388
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/QuickNavigationView;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public dropToAddWidgetToDesktop(Lcom/hihonor/android/launcher/DropTarget$DragObject;Lcom/hihonor/android/launcher/CellLayout;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 501
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v4

    .line 502
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/DragLayer;->isMoveViewAnimating()Z

    move-result v3

    if-eqz v3, :cond_0

    return-void

    .line 507
    :cond_0
    iget-object v3, v1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragInfo:Ljava/lang/Object;

    check-cast v3, Lcom/hihonor/android/launcher/PendingAddItemInfo;

    const-string v5, "QuickNavigationView "

    if-nez v3, :cond_1

    const-string v0, " dropToAddWidgetToDesktop: the dragged widget view\'s tag is null,return"

    .line 509
    invoke-static {v5, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 513
    :cond_1
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v6

    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountX()I

    move-result v7

    if-ge v6, v7, :cond_2

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v6

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountX()I

    move-result v6

    .line 515
    :goto_0
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v7

    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountY()I

    move-result v8

    if-ge v7, v8, :cond_3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v7

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountY()I

    move-result v7

    .line 516
    :goto_1
    invoke-virtual {v3, v6}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v8

    invoke-virtual {v8, v7}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanY(I)Lcom/hihonor/android/launcher/ItemInfo;

    const/4 v8, -0x1

    const/4 v9, 0x1

    if-eq v6, v8, :cond_4

    if-ne v7, v8, :cond_6

    .line 518
    :cond_4
    instance-of v6, v3, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;

    if-eqz v6, :cond_5

    iget-object v6, v0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 519
    move-object v7, v3

    check-cast v7, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;

    invoke-virtual {v6, v7}, Lcom/hihonor/android/launcher/Launcher;->getSpanForWidget(Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;)Lcom/hihonor/android/launcher/layout/model/Spans;

    move-result-object v6

    .line 520
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanX()I

    move-result v7

    .line 521
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanY()I

    move-result v6

    move/from16 v17, v7

    move v7, v6

    move/from16 v6, v17

    goto :goto_2

    :cond_5
    move v6, v9

    move v7, v6

    .line 526
    :goto_2
    invoke-virtual {v3, v6}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v8

    invoke-virtual {v8, v7}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanY(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 528
    :cond_6
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "QuickNavigation dropToAddWidgetToDesktop x "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v0, Lcom/hihonor/android/launcher/QuickNavigationView;->mCoordinates:[I

    const/4 v11, 0x0

    aget v10, v10, v11

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ", y"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v0, Lcom/hihonor/android/launcher/QuickNavigationView;->mCoordinates:[I

    aget v10, v10, v9

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ",spanX "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ",spanY "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ",found "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v10, v0, Lcom/hihonor/android/launcher/QuickNavigationView;->mFoundCell:Z

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v8}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v5, v0, Lcom/hihonor/android/launcher/QuickNavigationView;->mFoundCell:Z

    if-nez v5, :cond_7

    const v0, 0x7f120448

    .line 533
    invoke-static {v0, v11}, Lcom/hihonor/android/launcher/LauncherApplication;->showToast(II)V

    return-void

    .line 538
    :cond_7
    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    .line 539
    iget-object v5, v1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragView:Lcom/android/launcher3/dragndrop/DragView;

    invoke-virtual {v4, v5, v8}, Lcom/hihonor/android/launcher/DragLayer;->getViewRectRelativeToSelf(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 540
    new-instance v5, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    iget-object v10, v0, Lcom/hihonor/android/launcher/QuickNavigationView;->mCoordinates:[I

    aget v12, v10, v11

    aget v10, v10, v9

    invoke-direct {v5, v12, v10, v6, v7}, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;-><init>(IIII)V

    .line 541
    invoke-virtual {v2, v5, v9}, Lcom/hihonor/android/launcher/CellLayout;->getCellCoordRelativeToDragLayer(Lcom/hihonor/android/launcher/CellLayout$LayoutParams;Z)[I

    move-result-object v6

    .line 542
    iget-object v7, v1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragView:Lcom/android/launcher3/dragndrop/DragView;

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v7

    .line 543
    iget-object v10, v1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragView:Lcom/android/launcher3/dragndrop/DragView;

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v10

    .line 544
    aget v11, v6, v11

    iget v12, v5, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    sub-int/2addr v12, v7

    div-int/lit8 v12, v12, 0x2

    add-int/2addr v11, v12

    .line 545
    aget v6, v6, v9

    iget v5, v5, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    sub-int/2addr v5, v10

    div-int/lit8 v5, v5, 0x2

    add-int/2addr v6, v5

    .line 546
    new-instance v7, Landroid/graphics/Rect;

    iget-object v5, v1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragView:Lcom/android/launcher3/dragndrop/DragView;

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    add-int/2addr v5, v11

    iget-object v9, v1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragView:Lcom/android/launcher3/dragndrop/DragView;

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    add-int/2addr v9, v6

    invoke-direct {v7, v11, v6, v5, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v5, v0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 549
    invoke-virtual {v5, v2}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIdByCellLayout(Lcom/hihonor/android/launcher/CellLayout;)J

    move-result-wide v5

    .line 550
    new-instance v14, Lcom/hihonor/android/launcher/QuickNavigationView$3;

    invoke-direct {v14, v0, v3, v5, v6}, Lcom/hihonor/android/launcher/QuickNavigationView$3;-><init>(Lcom/hihonor/android/launcher/QuickNavigationView;Lcom/hihonor/android/launcher/PendingAddItemInfo;J)V

    .line 558
    new-instance v5, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;

    invoke-direct {v5}, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;-><init>()V

    .line 559
    iget-object v0, v1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragView:Lcom/android/launcher3/dragndrop/DragView;

    iput-object v0, v5, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropView:Lcom/android/launcher3/dragndrop/DragView;

    .line 560
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v0

    iput v0, v5, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropViewScale:F

    const/16 v10, 0x3e8

    const/4 v0, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    move-object v6, v8

    move v8, v0

    .line 562
    invoke-virtual/range {v4 .. v16}, Lcom/hihonor/android/launcher/DragLayer;->animateView(Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;Landroid/graphics/Rect;Landroid/graphics/Rect;FFILandroid/animation/TimeInterpolator;Landroid/animation/TimeInterpolator;Ljava/lang/Runnable;Ljava/lang/Runnable;ZZ)Landroid/animation/Animator;

    return-void
.end method

.method public final findCell(Lcom/hihonor/android/launcher/CellLayout;II)Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/QuickNavigationView;->mCoordinates:[I

    .line 837
    invoke-virtual {p1, p0, p2, p3}, Lcom/hihonor/android/launcher/CellLayout;->findCellForSpan([III)Z

    move-result p0

    if-nez p0, :cond_0

    const p1, 0x7f120448

    const/4 p2, 0x0

    .line 840
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/LauncherApplication;->showToast(II)V

    :cond_0
    return p0
.end method

.method public final fixCurrentScreen(I)I
    .locals 2

    .line 753
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v0

    if-nez v0, :cond_0

    return p1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v0, :cond_4

    .line 756
    invoke-interface {v0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 757
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    goto :goto_0

    .line 760
    :cond_1
    rem-int/lit8 v1, p1, 0x2

    if-nez v1, :cond_2

    add-int/lit8 v1, p0, -0x1

    if-lt p1, v1, :cond_5

    :cond_2
    sub-int/2addr p0, v0

    if-ne p1, p0, :cond_6

    goto :goto_1

    :cond_3
    :goto_0
    return p1

    .line 765
    :cond_4
    rem-int/lit8 p0, p1, 0x2

    if-eqz p0, :cond_6

    :cond_5
    :goto_1
    add-int/lit8 p1, p1, -0x1

    :cond_6
    return p1
.end method

.method public getDropTargetDelegate(Lcom/hihonor/android/launcher/DropTarget$DragObject;)Lcom/hihonor/android/launcher/DropTarget;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getLocationInDragLayer([I)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 847
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/hihonor/android/launcher/DragLayer;->getLocationInDragLayer(Landroid/view/View;[I)F

    return-void
.end method

.method public getNaviBottomMarginOffset()I
    .locals 1

    .line 399
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 404
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/QuickNavigationView;->getCenterNavigationBottomMarginOffset()I

    move-result p0

    return p0
.end method

.method public getNavigationViewHeight()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mHeight:I

    return p0
.end method

.method public isDropEnabled()Z
    .locals 1

    .line 486
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    const/16 v0, 0x8

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final isNeedSnapToPage(I)Z
    .locals 3

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    return v1

    .line 741
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mCurrentScreen:I

    if-eq p1, v0, :cond_1

    add-int/2addr v0, v2

    if-ne p1, v0, :cond_2

    :cond_1
    return v1

    :cond_2
    iget p0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mCurrentScreen:I

    if-ne p0, p1, :cond_3

    return v1

    :cond_3
    return v2
.end method

.method public final isTouchInHotRegion(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 267
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    .line 268
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    .line 269
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070afd

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 271
    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->getPosXLeft()I

    move-result v3

    sub-int/2addr v3, v1

    rsub-int/lit8 v4, v1, 0x0

    .line 272
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->getPosXLen()I

    move-result v5

    add-int/2addr v5, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    add-int/2addr p0, v1

    invoke-direct {v2, v3, v4, v5, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 273
    invoke-virtual {v2, v0, p1, v0, p1}, Landroid/graphics/Rect;->contains(IIII)Z

    move-result p0

    return p0
.end method

.method public final synthetic lambda$onAttachedToWindow$0(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 294
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->handleClickViewEnterSearchEvent()V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 288
    invoke-super {p0}, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->onAttachedToWindow()V

    .line 289
    invoke-virtual {p0}, Landroid/view/View;->buildLayer()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-nez v0, :cond_0

    return-void

    .line 293
    :cond_0
    new-instance v0, Lcom/hihonor/android/launcher/QuickNavigationView$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/QuickNavigationView$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/QuickNavigationView;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const v1, 0x7f1204fc

    .line 296
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onDragEnd()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, Lcom/hihonor/android/launcher/QuickNavigationView;->mIsAnimateIn:Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/QuickNavigationView;->mAnimator:Lcom/hihonor/android/launcher/animutils/InterruptibleInOutAnimator;

    .line 465
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/animutils/InterruptibleInOutAnimator;->animateOut()V

    .line 466
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/QuickNavigationView;->dragEndCallBackSearchToNaviAnim()V

    return-void
.end method

.method public onDragEnter(Lcom/hihonor/android/launcher/DropTarget$DragObject;)V
    .locals 2

    .line 691
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hihonor/android/launcher/QuickNavigationView;->mLastDragEnterTime:J

    return-void
.end method

.method public onDragExit(Lcom/hihonor/android/launcher/DropTarget$DragObject;)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mIsDragIn:Z

    .line 775
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public onDragOver(Lcom/hihonor/android/launcher/DropTarget$DragObject;)V
    .locals 6

    .line 696
    iget-object v0, p1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragSource:Lcom/hihonor/android/launcher/DragSource;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Utilities;->alarmPending(Lcom/hihonor/android/launcher/DragSource;I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 700
    :cond_0
    iget-object v0, p1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragInfo:Ljava/lang/Object;

    instance-of v2, v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-nez v2, :cond_1

    instance-of v2, v0, Lcom/hihonor/android/launcher/FolderInfo;

    if-eqz v2, :cond_2

    .line 701
    :cond_1
    check-cast v0, Lcom/hihonor/android/launcher/ItemInfo;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v2

    const-wide/16 v4, -0x65

    cmp-long v0, v2, v4

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 702
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 705
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/Hotseat;->setResetDockLayout(Z)V

    .line 710
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/hihonor/android/launcher/QuickNavigationView;->mLastDragEnterTime:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x1f4

    cmp-long v0, v2, v4

    if-gez v0, :cond_3

    return-void

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/QuickNavigationView;->mFoundCell:Z

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mIsDragIn:Z

    .line 716
    invoke-direct {p0}, Lcom/hihonor/android/launcher/QuickNavigationView;->getScreenCount()I

    move-result v2

    sub-int/2addr v2, v1

    .line 717
    iget-object p1, p1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragView:Lcom/android/launcher3/dragndrop/DragView;

    invoke-virtual {p1}, Lcom/android/launcher3/dragndrop/DragView;->getTouchX()F

    move-result p1

    iget-object v3, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mEquidistantPointPosMap:Landroid/util/SparseIntArray;

    .line 719
    invoke-virtual {v3, v0}, Landroid/util/SparseIntArray;->get(I)I

    move-result v3

    int-to-float v3, v3

    cmpg-float v3, p1, v3

    if-gtz v3, :cond_4

    iget-object p1, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mEquidistantPointPosMap:Landroid/util/SparseIntArray;

    .line 720
    invoke-virtual {p1, v0}, Landroid/util/SparseIntArray;->get(I)I

    move-result p1

    :goto_0
    int-to-float p1, p1

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mEquidistantPointPosMap:Landroid/util/SparseIntArray;

    .line 721
    invoke-virtual {v0, v2}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_5

    iget-object p1, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mEquidistantPointPosMap:Landroid/util/SparseIntArray;

    .line 722
    invoke-virtual {p1, v2}, Landroid/util/SparseIntArray;->get(I)I

    move-result p1

    goto :goto_0

    .line 725
    :cond_5
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "QuickNavigationView onDragOver touchX: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "QuickNavigationView "

    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 726
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/QuickNavigationView;->computeCurrentPos(F)V

    .line 727
    invoke-direct {p0}, Lcom/hihonor/android/launcher/QuickNavigationView;->getScreenCount()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/QuickNavigationView;->computeCurrentScreen(FI)I

    move-result p1

    .line 728
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/QuickNavigationView;->isNeedSnapToPage(I)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 729
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/QuickNavigationView;->fixCurrentScreen(I)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mCurrentScreen:I

    .line 730
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "QuickNavigationView onDragOver mCurrentScreen: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mCurrentScreen:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    iget v0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mCurrentScreen:I

    .line 731
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/Workspace;->snapToPage(I)V

    const-string p1, "MOVE_TYPE_SLIDE_ON_QUICKNAVIGATION"

    .line 732
    invoke-static {p1}, Lcom/hihonor/android/launcher/report/DragIconReporter;->setIconMoveType(Ljava/lang/String;)V

    .line 734
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public onDragStart(Lcom/hihonor/android/launcher/DropTarget$DragObject;Lcom/hihonor/android/launcher/dragndrop/DragOptions;)V
    .locals 0

    iget-object p1, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 369
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->removeTwoSecondCallBack()V

    const/4 p1, 0x1

    sput-boolean p1, Lcom/hihonor/android/launcher/QuickNavigationView;->mIsAnimateIn:Z

    .line 371
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/QuickNavigationView;->dragStartSearchToNaviView()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/QuickNavigationView;->mAnimator:Lcom/hihonor/android/launcher/animutils/InterruptibleInOutAnimator;

    .line 372
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/animutils/InterruptibleInOutAnimator;->animateIn()V

    return-void
.end method

.method public onDrop(Lcom/hihonor/android/launcher/DropTarget$DragObject;)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    iget v1, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mCurrentScreen:I

    .line 568
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/CellLayout;

    if-nez v0, :cond_0

    .line 570
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "QuickNavigation onDrop the CellLayout of screen "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mCurrentScreen:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " is null."

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 573
    invoke-static {v1}, Lcom/android/launcher3/AbstractFloatingView;->isShowing(Lcom/hihonor/android/launcher/views/ActivityContext;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p0, "QuickNavigation onDrop return because AbstractFloatingView is isShowing."

    .line 574
    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    return-void

    .line 579
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CellLayout;->isPlusScreen()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 580
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/PagedView;->isPageMoving()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 581
    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->addNewScreenByPlusScreen(Lcom/hihonor/android/launcher/CellLayout;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 582
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mCurrentScreen:I

    .line 583
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 585
    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/Workspace;->setDropToLayout(Lcom/hihonor/android/launcher/CellLayout;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    const/4 v2, 0x1

    .line 586
    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/Workspace;->setNeedAddScreenAfterScroll(Z)V

    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 589
    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIdByCellLayout(Lcom/hihonor/android/launcher/CellLayout;)J

    move-result-wide v1

    .line 590
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/DropTarget$DragObject;->getIsDragMultiIcons()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object p0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 591
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getMutilSelectedIcons()Lcom/hihonor/android/launcher/MutilSelectedIcons;

    move-result-object p0

    const-wide/16 v1, -0x64

    .line 592
    invoke-virtual {p0, v0, v1, v2}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->dropAtWorkspace(Lcom/hihonor/android/launcher/CellLayout;J)V

    goto :goto_1

    .line 595
    :cond_4
    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/hihonor/android/launcher/QuickNavigationView;->whenDragSingle(Lcom/hihonor/android/launcher/DropTarget$DragObject;Lcom/hihonor/android/launcher/CellLayout;J)V

    :goto_1
    return-void
.end method

.method public onFlingToDelete(Lcom/hihonor/android/launcher/DropTarget$DragObject;IILandroid/graphics/PointF;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v0, :cond_1

    .line 279
    invoke-interface {v0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isNewSimpleMode()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils;->isEnableSearchIcon()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 280
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isSplitMode()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 283
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onHoverEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    if-nez p1, :cond_0

    goto :goto_1

    .line 238
    :cond_0
    invoke-interface {v0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isNewSimpleMode()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 239
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isEnterSearchAnimatorDoing()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils;->isEnableSearchIcon()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 240
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isSplitMode()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 243
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2

    .line 262
    invoke-super {p0, p1}, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 253
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->callBackShowNavigationAnim()V

    .line 254
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/QuickNavigationView;->isTouchInHotRegion(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 255
    invoke-super {p0, p1}, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_3
    return v1

    .line 245
    :cond_4
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/QuickNavigationView;->isTouchInHotRegion(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 246
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->removeTwoSecondCallBack()V

    .line 247
    invoke-super {p0, p1}, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_5
    :goto_0
    return v1

    :cond_6
    :goto_1
    const-string p0, "QuickNavigationView "

    const-string p1, " onTouchEvent.mLauncher == null or event == null"

    .line 234
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public final setAnimator()V
    .locals 5

    .line 131
    new-instance v0, Lcom/hihonor/android/launcher/animutils/InterruptibleInOutAnimator;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const-wide/16 v3, 0x12c

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/hihonor/android/launcher/animutils/InterruptibleInOutAnimator;-><init>(JFF)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/QuickNavigationView;->mAnimator:Lcom/hihonor/android/launcher/animutils/InterruptibleInOutAnimator;

    .line 132
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/animutils/InterruptibleInOutAnimator;->getAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/QuickNavigationView;->mUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/QuickNavigationView;->mAnimator:Lcom/hihonor/android/launcher/animutils/InterruptibleInOutAnimator;

    .line 133
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/animutils/InterruptibleInOutAnimator;->getAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/QuickNavigationView$2;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/QuickNavigationView$2;-><init>(Lcom/hihonor/android/launcher/QuickNavigationView;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public setInsets(Landroid/graphics/Rect;)V
    .locals 2

    .line 870
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setInsets:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "QuickNavigationView "

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz p1, :cond_0

    .line 872
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getRotationMode()Lcom/hihonor/android/launcher/graphics/RotationMode;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mRotationMode:Lcom/hihonor/android/launcher/graphics/RotationMode;

    :cond_0
    return-void
.end method

.method public setVisibility(I)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 852
    instance-of v1, v0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    if-nez v1, :cond_0

    .line 853
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 855
    :cond_0
    invoke-interface {v0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 856
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 858
    check-cast v0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->needHideNavgationView()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p1, "QuickNavigationView "

    const-string v0, " hide navgation view for user guide flipper"

    .line 859
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x8

    .line 860
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 862
    :cond_2
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public final updateMarginParamsForSearchView(ILcom/hihonor/android/launcher/Launcher;)V
    .locals 1

    .line 349
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/Launcher;->getDesktopSearchEnter()Lcom/hihonor/android/launcher/UserSearchEnter;

    move-result-object p0

    .line 350
    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils;->isEnableSearchIcon()Z

    move-result p2

    if-eqz p2, :cond_0

    if-eqz p0, :cond_0

    .line 351
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz p2, :cond_0

    .line 352
    iget v0, p2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    if-eq v0, p1, :cond_0

    .line 353
    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 354
    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final whenDragSingle(Lcom/hihonor/android/launcher/DropTarget$DragObject;Lcom/hihonor/android/launcher/CellLayout;J)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const-string v4, "QuickNavigationView "

    if-nez v3, :cond_0

    const-string/jumbo v0, "whenDragSingle, mLauncher is null"

    .line 602
    invoke-static {v4, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v3, v0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    if-nez v3, :cond_1

    const-string/jumbo v0, "whenDragSingle, mWorkspace is null"

    .line 606
    invoke-static {v4, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 609
    :cond_1
    iget-object v3, v1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragSource:Lcom/hihonor/android/launcher/DragSource;

    instance-of v3, v3, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;

    if-eqz v3, :cond_2

    iget-object v3, v1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragInfo:Ljava/lang/Object;

    instance-of v3, v3, Lcom/hihonor/android/launcher/PendingAddItemInfo;

    if-eqz v3, :cond_2

    .line 611
    invoke-virtual/range {p0 .. p2}, Lcom/hihonor/android/launcher/QuickNavigationView;->dropToAddWidgetToDesktop(Lcom/hihonor/android/launcher/DropTarget$DragObject;Lcom/hihonor/android/launcher/CellLayout;)V

    return-void

    .line 615
    :cond_2
    iget-object v3, v1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragInfo:Ljava/lang/Object;

    check-cast v3, Lcom/hihonor/android/launcher/ItemInfo;

    .line 616
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v5

    .line 617
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v6

    .line 618
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, " QuickNavigation onDrop spanX "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " spanY "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", mCurrentScreen "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mCurrentScreen:I

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", foundCell "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v8, v0, Lcom/hihonor/android/launcher/QuickNavigationView;->mFoundCell:Z

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 621
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/Workspace;->getDragInfo()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v7

    iget-boolean v8, v0, Lcom/hihonor/android/launcher/QuickNavigationView;->mFoundCell:Z

    const/4 v9, 0x0

    if-nez v8, :cond_4

    const v2, 0x7f120448

    .line 623
    invoke-static {v2, v9}, Lcom/hihonor/android/launcher/LauncherApplication;->showToast(II)V

    .line 625
    iget-object v2, v1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragSource:Lcom/hihonor/android/launcher/DragSource;

    instance-of v2, v2, Lcom/hihonor/android/launcher/Folder;

    if-nez v2, :cond_3

    if-eqz v7, :cond_3

    .line 626
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCell()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, v0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 628
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    iget-object v1, v1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragView:Lcom/android/launcher3/dragndrop/DragView;

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/DragLayer;->animateViewIntoPosition(Lcom/android/launcher3/dragndrop/DragView;Landroid/view/View;)V

    :cond_3
    return-void

    .line 637
    :cond_4
    iget-object v8, v1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragSource:Lcom/hihonor/android/launcher/DragSource;

    instance-of v10, v8, Lcom/hihonor/android/launcher/Folder;

    const v11, 0x7f0c003c

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-nez v10, :cond_5

    instance-of v10, v8, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    if-eqz v10, :cond_6

    :cond_5
    instance-of v10, v3, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v10, :cond_6

    iget-object v7, v0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 640
    move-object v8, v3

    check-cast v8, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {v7, v11, v2, v8}, Lcom/hihonor/android/launcher/Launcher;->createShortcut(ILandroid/view/ViewGroup;Lcom/hihonor/android/launcher/ShortcutInfo;)Landroid/view/View;

    move-result-object v2

    :goto_0
    move v7, v9

    :goto_1
    move-object/from16 v21, v12

    move-object v12, v2

    move-object/from16 v2, v21

    goto :goto_2

    .line 641
    :cond_6
    instance-of v10, v8, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;

    if-eqz v10, :cond_7

    instance-of v10, v3, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v10, :cond_7

    .line 642
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherPolicy()Lcom/hihonor/android/launcher/ILauncherPolicy;

    move-result-object v7

    move-object v8, v3

    check-cast v8, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-interface {v7, v8}, Lcom/hihonor/android/launcher/ILauncherPolicy;->createNewItemIfNeeded(Lcom/hihonor/android/launcher/ShortcutInfo;)Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v12

    iget-object v7, v0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 643
    invoke-virtual {v7, v11, v2, v12}, Lcom/hihonor/android/launcher/Launcher;->createShortcut(ILandroid/view/ViewGroup;Lcom/hihonor/android/launcher/ShortcutInfo;)Landroid/view/View;

    move-result-object v2

    move v7, v13

    goto :goto_1

    .line 645
    :cond_7
    instance-of v2, v8, Lcom/hihonor/android/launcher/resourcelib/dragsource/ResourceLibDragSource;

    if-eqz v2, :cond_8

    instance-of v2, v3, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v2, :cond_8

    iget-object v2, v0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 648
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getCreatedViewForAppLibraryToDesktop()Landroid/view/View;

    move-result-object v2

    .line 649
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "whenDragSingle, from ResourceLib, cell = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    if-eqz v7, :cond_9

    .line 653
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCell()Landroid/view/View;

    move-result-object v2

    iget-object v7, v0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 654
    invoke-virtual {v7, v2}, Lcom/hihonor/android/launcher/Workspace;->removeViewFromCellLayout(Landroid/view/View;)V

    goto :goto_0

    :cond_9
    move v7, v9

    move-object v2, v12

    :goto_2
    if-eqz v12, :cond_d

    .line 658
    new-instance v4, Lcom/hihonor/android/launcher/model/bean/GridCell;

    const-wide/16 v15, -0x64

    iget-object v8, v0, Lcom/hihonor/android/launcher/QuickNavigationView;->mCoordinates:[I

    aget v19, v8, v9

    aget v20, v8, v13

    move-object v14, v4

    move-wide/from16 v17, p3

    invoke-direct/range {v14 .. v20}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>(JJII)V

    .line 660
    invoke-virtual {v4, v5}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setSpanX(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v5

    invoke-virtual {v5, v6}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setSpanY(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v5

    invoke-virtual {v5, v12}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setCell(Landroid/view/View;)Lcom/hihonor/android/launcher/model/bean/GridCell;

    iget-object v5, v0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 661
    invoke-virtual {v5, v4}, Lcom/hihonor/android/launcher/Workspace;->addInScreen(Lcom/hihonor/android/launcher/model/bean/GridCell;)Z

    move-result v4

    if-eqz v4, :cond_e

    .line 665
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    iget-object v5, v0, Lcom/hihonor/android/launcher/QuickNavigationView;->mCoordinates:[I

    .line 666
    aget v6, v5, v9

    iput v6, v4, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->tmpCellX:I

    iput v6, v4, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellX:I

    .line 667
    aget v5, v5, v13

    iput v5, v4, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->tmpCellY:I

    iput v5, v4, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellY:I

    .line 668
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v5

    iput v5, v4, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellHSpan:I

    .line 669
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v5

    iput v5, v4, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellVSpan:I

    .line 670
    iput-boolean v13, v4, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->isLockedToGrid:Z

    const-wide/16 v14, -0x64

    iget-object v4, v0, Lcom/hihonor/android/launcher/QuickNavigationView;->mCoordinates:[I

    .line 671
    aget v18, v4, v9

    aget v19, v4, v13

    move-wide/from16 v16, p3

    invoke-static/range {v14 .. v19}, Lcom/hihonor/android/launcher/utils/ViewUtils;->getCellLayoutChildId(JJII)I

    move-result v4

    invoke-virtual {v12, v4}, Landroid/view/View;->setId(I)V

    iget-object v4, v0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-nez v2, :cond_a

    goto :goto_3

    :cond_a
    move-object v3, v2

    .line 673
    :goto_3
    new-instance v5, Lcom/hihonor/android/launcher/model/bean/GridCell;

    const-wide/16 v15, -0x64

    iget-object v6, v0, Lcom/hihonor/android/launcher/QuickNavigationView;->mCoordinates:[I

    aget v19, v6, v9

    aget v20, v6, v13

    move-object v14, v5

    move-wide/from16 v17, p3

    invoke-direct/range {v14 .. v20}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>(JJII)V

    invoke-static {v4, v3, v5}, Lcom/hihonor/android/launcher/model/ModelWriter;->addOrUpdateItemInDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;)V

    iget-object v3, v0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 675
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v3

    iget-object v1, v1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragView:Lcom/android/launcher3/dragndrop/DragView;

    invoke-virtual {v3, v1, v12}, Lcom/hihonor/android/launcher/DragLayer;->animateViewIntoPosition(Lcom/android/launcher3/dragndrop/DragView;Landroid/view/View;)V

    if-eqz v7, :cond_e

    const-string v1, ""

    if-eqz v2, :cond_b

    .line 677
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v2

    goto :goto_4

    :cond_b
    move-object v2, v1

    :goto_4
    iget-object v3, v0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    new-array v4, v13, [Ljava/lang/Object;

    if-eqz v2, :cond_c

    .line 679
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_c
    aput-object v1, v4, v9

    const/16 v1, 0x431

    const-string/jumbo v2, "{\"title\":\"%s\"}"

    .line 678
    invoke-static {v3, v1, v2, v4}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_d
    const-string/jumbo v1, "whenDragSingle, cell is null"

    .line 683
    invoke-static {v4, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    :goto_5
    iget-object v0, v0, Lcom/hihonor/android/launcher/QuickNavigationView;->mCoordinates:[I

    const/4 v1, -0x1

    .line 685
    aput v1, v0, v9

    .line 686
    aput v1, v0, v13

    return-void
.end method
