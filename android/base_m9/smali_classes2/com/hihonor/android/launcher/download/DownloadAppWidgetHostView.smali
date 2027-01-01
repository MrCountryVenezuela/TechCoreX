.class public Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;
.super Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;
.source "DownloadAppWidgetHostView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView$PointExtra;
    }
.end annotation


# static fields
.field public static sPaint:Landroid/graphics/Paint;

.field public static sPaintFlags:Landroid/graphics/PaintFlagsDrawFilter;


# instance fields
.field public isHasInstalled:Z

.field public mAnimateHandler:Landroid/os/Handler;

.field public mAnimateRunnable:Ljava/lang/Runnable;

.field public mAnimateThread:Ljava/lang/Thread;

.field public mBackground:Landroid/graphics/drawable/Drawable;

.field public mClickListener:Landroid/view/View$OnClickListener;

.field public mDefaultView:Landroid/view/View;

.field public mIcon:Landroid/graphics/Bitmap;

.field public mIconSize:I

.field public mInfo:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

.field public mIsAlreadyDraw:Z

.field public mIsBackgroundSizeChanged:Z

.field public mIsPausedAnimate:Z

.field public mIsThreadRunning:Z

.field public mLauncher:Lcom/hihonor/android/launcher/Launcher;

.field public mLeftSide:F

.field public mLevelLine:F

.field public mMaxDownloadLevelLine:F

.field public mMoveLen:F

.field public mPaint:Landroid/graphics/Paint;

.field public mPointsList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView$PointExtra;",
            ">;"
        }
    .end annotation
.end field

.field public mViewHeight:I

.field public mViewWidth:I

.field public mWaveHeight:F

.field public mWavePath:Landroid/graphics/Path;

.field public mWaveWidth:F


# direct methods
.method public static bridge synthetic -$$Nest$fgetmAnimateThread(Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;)Ljava/lang/Thread;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mAnimateThread:Ljava/lang/Thread;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmIsThreadRunning(Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mIsThreadRunning:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fputmAnimateThread(Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;Ljava/lang/Thread;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mAnimateThread:Ljava/lang/Thread;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmIsThreadRunning(Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mIsThreadRunning:Z

    return-void
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 80
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->sPaint:Landroid/graphics/Paint;

    .line 82
    new-instance v0, Landroid/graphics/PaintFlagsDrawFilter;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    sput-object v0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->sPaintFlags:Landroid/graphics/PaintFlagsDrawFilter;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V
    .locals 5

    .line 193
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mIsAlreadyDraw:Z

    const/high16 v1, 0x42a00000    # 80.0f

    iput v1, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mWaveHeight:F

    const/high16 v1, 0x42f00000    # 120.0f

    iput v1, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mWaveWidth:F

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mAnimateThread:Ljava/lang/Thread;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mIsPausedAnimate:Z

    .line 128
    new-instance v3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v3, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mAnimateHandler:Landroid/os/Handler;

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mIsThreadRunning:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->isHasInstalled:Z

    .line 171
    new-instance v3, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView$1;

    invoke-direct {v3, p0}, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView$1;-><init>(Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;)V

    iput-object v3, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mAnimateRunnable:Ljava/lang/Runnable;

    iput-object p2, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mInfo:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    .line 195
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p2

    invoke-virtual {p2, v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mIconSize:I

    .line 196
    invoke-static {p1}, Lcom/hihonor/android/launcher/Launcher;->getLauncher(Landroid/content/Context;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const p1, 0x7f080a6b

    .line 197
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 198
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 199
    invoke-virtual {p0, v1}, Landroid/appwidget/AppWidgetHostView;->updateAppWidget(Landroid/widget/RemoteViews;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 200
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 201
    invoke-direct {p0}, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->init()V

    return-void
.end method

.method private getDownloadAppWidgetInfo()Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mInfo:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    .line 470
    instance-of v1, v0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;

    if-eqz v1, :cond_0

    .line 471
    check-cast v0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;

    return-object v0

    .line 473
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    .line 474
    instance-of v0, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;

    if-eqz v0, :cond_1

    .line 475
    check-cast p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;

    return-object p0

    :cond_1
    const-string p0, "DownloadAppWidgetInfo return null!"

    .line 478
    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private getDownloadWidgetInfo()Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mInfo:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    .line 662
    instance-of v1, v0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;

    if-eqz v1, :cond_0

    .line 663
    check-cast v0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;

    return-object v0

    .line 666
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    .line 667
    instance-of v0, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;

    if-eqz v0, :cond_1

    .line 668
    check-cast p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;

    return-object p0

    :cond_1
    const-string p0, "getDownloadWidgetInfo return null!"

    .line 670
    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private init()V
    .locals 3

    .line 205
    invoke-direct {p0}, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->getDownloadWidgetInfo()Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 209
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mBackground:Landroid/graphics/drawable/Drawable;

    .line 211
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getWidgetCellWidth()F

    move-result v0

    float-to-int v0, v0

    .line 212
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getWidgetCellHeight()F

    move-result v1

    float-to-int v1, v1

    .line 214
    invoke-direct {p0}, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->getDownloadWidgetInfo()Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v2

    mul-int/2addr v0, v2

    iput v0, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mViewWidth:I

    .line 215
    invoke-direct {p0}, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->getDownloadWidgetInfo()Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v0

    mul-int/2addr v1, v0

    iput v1, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mViewHeight:I

    .line 217
    invoke-direct {p0}, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->getDownloadWidgetInfo()Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;

    move-result-object v0

    iget v1, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mViewHeight:I

    int-to-float v1, v1

    iput v1, v0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;->downloadLastModifiedlevelline:F

    .line 218
    invoke-direct {p0}, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->getDownloadWidgetInfo()Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;

    move-result-object v0

    iget v1, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mViewHeight:I

    int-to-float v2, v1

    iput v2, v0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;->downloadCurrentLevelLine:F

    int-to-float v0, v1

    const v1, 0x3f4ccccd    # 0.8f

    mul-float/2addr v0, v1

    iput v0, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mMaxDownloadLevelLine:F

    .line 221
    invoke-direct {p0}, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->getDownloadWidgetInfo()Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;->downloadOrignIcon:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    .line 222
    invoke-direct {p0}, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->getDownloadWidgetInfo()Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;->downloadOrignIcon:Landroid/graphics/Bitmap;

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->setIcon(Landroid/graphics/Bitmap;)V

    .line 225
    :cond_1
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mPaint:Landroid/graphics/Paint;

    const/4 v0, 0x0

    .line 229
    invoke-virtual {p0, v0}, Landroid/view/View;->setFadingEdgeLength(I)V

    .line 231
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mPointsList:Ljava/util/List;

    const/4 v0, -0x1

    .line 232
    invoke-virtual {p0, v0, v0}, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->initDownloadPara(II)V

    .line 233
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mWavePath:Landroid/graphics/Path;

    return-void
.end method


# virtual methods
.method public final animateForDownload(Landroid/graphics/Canvas;)V
    .locals 8

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->isHasInstalled:Z

    if-nez v0, :cond_4

    .line 684
    invoke-direct {p0}, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->getDownloadWidgetInfo()Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 688
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->getDownloadWidgetInfo()Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;

    move-result-object v0

    iget v0, v0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;->downloadStatus:I

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mIsThreadRunning:Z

    if-nez v0, :cond_1

    const/4 v0, -0x1

    .line 689
    invoke-virtual {p0, v0, v0}, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->initDownloadPara(II)V

    .line 691
    :cond_1
    invoke-direct {p0}, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->getDownloadWidgetInfo()Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;

    move-result-object v0

    iget v0, v0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;->downloadStatus:I

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mIsThreadRunning:Z

    if-nez v0, :cond_2

    .line 692
    invoke-direct {p0}, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->getDownloadWidgetInfo()Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;

    move-result-object v0

    iget v0, v0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;->downloadCurrentLevelLine:F

    float-to-int v0, v0

    invoke-virtual {p0, v0, v2}, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->initDownloadPara(II)V

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mWavePath:Landroid/graphics/Path;

    .line 695
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 696
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    .line 697
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    .line 698
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    .line 699
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    add-int/2addr v1, v3

    add-int/2addr v0, v4

    .line 702
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    int-to-float v0, v0

    int-to-float v1, v1

    .line 703
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget v0, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mViewWidth:I

    iget v1, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mViewHeight:I

    .line 704
    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    const/4 v0, 0x0

    .line 705
    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 706
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f060058

    .line 707
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    sget-object v3, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->sPaint:Landroid/graphics/Paint;

    .line 708
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    sget-object v3, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->sPaint:Landroid/graphics/Paint;

    .line 709
    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v4, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    sget-object v3, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->sPaint:Landroid/graphics/Paint;

    .line 710
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mWavePath:Landroid/graphics/Path;

    iget-object v3, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mPointsList:Ljava/util/List;

    .line 712
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView$PointExtra;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView$PointExtra;->getX()F

    move-result v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mPointsList:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView$PointExtra;

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView$PointExtra;->getY()F

    move-result v4

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mPointsList:Ljava/util/List;

    .line 714
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    :goto_0
    if-ge v2, v1, :cond_3

    iget-object v3, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mWavePath:Landroid/graphics/Path;

    iget-object v4, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mPointsList:Ljava/util/List;

    add-int/lit8 v5, v2, 0x1

    .line 716
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView$PointExtra;

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView$PointExtra;->getX()F

    move-result v4

    iget-object v6, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mPointsList:Ljava/util/List;

    .line 717
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView$PointExtra;

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView$PointExtra;->getY()F

    move-result v5

    iget-object v6, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mPointsList:Ljava/util/List;

    add-int/lit8 v2, v2, 0x2

    .line 718
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView$PointExtra;

    invoke-virtual {v6}, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView$PointExtra;->getX()F

    move-result v6

    iget-object v7, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mPointsList:Ljava/util/List;

    .line 719
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView$PointExtra;

    invoke-virtual {v7}, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView$PointExtra;->getY()F

    move-result v7

    .line 716
    invoke-virtual {v3, v4, v5, v6, v7}, Landroid/graphics/Path;->quadTo(FFFF)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mWavePath:Landroid/graphics/Path;

    iget-object v3, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mPointsList:Ljava/util/List;

    .line 721
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView$PointExtra;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView$PointExtra;->getX()F

    move-result v2

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mWavePath:Landroid/graphics/Path;

    iget v2, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mLeftSide:F

    .line 722
    invoke-virtual {v1, v2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mWavePath:Landroid/graphics/Path;

    .line 723
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mWavePath:Landroid/graphics/Path;

    sget-object v0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->sPaint:Landroid/graphics/Paint;

    .line 724
    invoke-virtual {p1, p0, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    sget-object p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->sPaint:Landroid/graphics/Paint;

    const/4 v0, 0x0

    .line 725
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 726
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_4
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mBackground:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    .line 570
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    .line 571
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v2

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mIsBackgroundSizeChanged:Z

    if-eqz v3, :cond_0

    .line 574
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v5

    sub-int/2addr v4, v5

    const/4 v5, 0x0

    invoke-virtual {v0, v5, v5, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iput-boolean v5, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mIsBackgroundSizeChanged:Z

    :cond_0
    or-int v3, v1, v2

    if-nez v3, :cond_1

    .line 579
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_1
    int-to-float v3, v1

    int-to-float v4, v2

    .line 581
    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 582
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    neg-int v0, v1

    int-to-float v0, v0

    neg-int v1, v2

    int-to-float v1, v1

    .line 583
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 586
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    const-wide/16 v0, 0x0

    .line 587
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->startDownloadThread(J)V

    return-void
.end method

.method public getDefaultView()Landroid/view/View;
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mDefaultView:Landroid/view/View;

    if-nez v0, :cond_0

    .line 256
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0040

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mDefaultView:Landroid/view/View;

    .line 257
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mDefaultView:Landroid/view/View;

    return-object p0
.end method

.method public final initDownloadPara(II)V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mPointsList:Ljava/util/List;

    .line 285
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 286
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initDownloadPara real view width: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", real view height: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", view width: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mViewWidth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", view height: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mViewHeight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", levelLine: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", waveHeight: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DownloadAppWidgetHostView "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mViewWidth:I

    iget v1, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mViewHeight:I

    if-lt v0, v1, :cond_0

    int-to-float v2, v1

    const v3, 0x3d99999a    # 0.075f

    mul-float/2addr v2, v3

    iput v2, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mWaveHeight:F

    goto :goto_0

    :cond_0
    int-to-float v2, v1

    const v3, 0x3d23d70a    # 0.04f

    mul-float/2addr v2, v3

    iput v2, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mWaveHeight:F

    :goto_0
    iget v2, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mWaveHeight:F

    const/4 v3, -0x1

    if-eq p1, v3, :cond_1

    int-to-float p1, p1

    iput p1, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mLevelLine:F

    goto :goto_1

    :cond_1
    int-to-float p1, v1

    iput p1, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mLevelLine:F

    :goto_1
    if-eq p2, v3, :cond_2

    int-to-float v2, p2

    :cond_2
    int-to-float p1, v0

    iput p1, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mWaveWidth:F

    neg-float p2, p1

    iput p2, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mLeftSide:F

    int-to-float p2, v0

    div-float/2addr p2, p1

    const/high16 p1, 0x3f000000    # 0.5f

    add-float/2addr p2, p1

    .line 306
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p1

    const/4 p2, 0x0

    :goto_2
    mul-int/lit8 v0, p1, 0x4

    add-int/lit8 v0, v0, 0x5

    if-ge p2, v0, :cond_6

    int-to-float v0, p2

    iget v1, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mWaveWidth:F

    mul-float/2addr v0, v1

    const/high16 v3, 0x40800000    # 4.0f

    div-float/2addr v0, v3

    sub-float/2addr v0, v1

    .line 310
    rem-int/lit8 v1, p2, 0x4

    if-eqz v1, :cond_5

    const/4 v3, 0x1

    if-eq v1, v3, :cond_4

    const/4 v3, 0x2

    if-eq v1, v3, :cond_5

    const/4 v3, 0x3

    if-eq v1, v3, :cond_3

    const/4 v1, 0x0

    goto :goto_3

    :cond_3
    iget v1, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mLevelLine:F

    sub-float/2addr v1, v2

    goto :goto_3

    :cond_4
    iget v1, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mLevelLine:F

    add-float/2addr v1, v2

    goto :goto_3

    :cond_5
    iget v1, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mLevelLine:F

    :goto_3
    iget-object v3, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mPointsList:Ljava/util/List;

    .line 324
    new-instance v4, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView$PointExtra;

    invoke-direct {v4, v0, v1}, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView$PointExtra;-><init>(FF)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_6
    return-void
.end method

.method public isAlreadyDraw()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mIsAlreadyDraw:Z

    return p0
.end method

.method public final isNeedPauseAnimate()Z
    .locals 3

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mIsPausedAnimate:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 371
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/download/DownloadCutManager;->isMoving(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/download/DownloadCutManager;->isEditMode(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 372
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/download/DownloadCutManager;->isLocationApp(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/download/DownloadCutManager;->isPause(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 376
    :cond_1
    invoke-direct {p0}, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->getDownloadWidgetInfo()Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;

    move-result-object p0

    if-nez p0, :cond_2

    return v1

    .line 380
    :cond_2
    iget v0, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;->downloadStatus:I

    if-nez v0, :cond_3

    return v1

    :cond_3
    const/4 v2, 0x4

    if-ne v0, v2, :cond_4

    return v1

    .line 386
    :cond_4
    invoke-static {p0}, Lcom/hihonor/android/launcher/download/DownloadCutManager;->shouldAnimate(Lcom/hihonor/android/launcher/ItemInfo;)Z

    move-result p0

    if-nez p0, :cond_5

    return v1

    :cond_5
    const/4 p0, 0x0

    return p0

    :cond_6
    :goto_0
    return v1
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mClickListener:Landroid/view/View$OnClickListener;

    if-eqz p1, :cond_0

    .line 267
    invoke-interface {p1, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 654
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mBackground:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 656
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 658
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->stopAnimate()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    sget-object v0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->sPaintFlags:Landroid/graphics/PaintFlagsDrawFilter;

    .line 592
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    .line 593
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;->onDraw(Landroid/graphics/Canvas;)V

    .line 594
    invoke-direct {p0}, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->getDownloadWidgetInfo()Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 598
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->animateForDownload(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mIcon:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    .line 601
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 602
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    .line 603
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v2

    .line 604
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v3

    iget v4, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mIconSize:I

    sub-int/2addr v1, v4

    .line 605
    div-int/lit8 v1, v1, 0x2

    add-int/2addr v3, v1

    sub-int/2addr v0, v4

    .line 606
    div-int/lit8 v0, v0, 0x2

    add-int/2addr v2, v0

    .line 607
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    int-to-float v0, v2

    int-to-float v1, v3

    .line 608
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget v0, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mIconSize:I

    const/4 v1, 0x0

    .line 609
    invoke-virtual {p1, v1, v1, v0, v0}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    const/4 v0, 0x0

    .line 610
    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mIcon:Landroid/graphics/Bitmap;

    iget-object p0, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mPaint:Landroid/graphics/Paint;

    .line 611
    invoke-virtual {p1, v1, v0, v0, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 612
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_1
    return-void
.end method

.method public onPageSwitch(II)V
    .locals 5

    .line 637
    invoke-direct {p0}, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->getDownloadWidgetInfo()Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 639
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v1

    const-wide/16 v3, -0x64

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    .line 641
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgScreenOrder()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ne p2, v0, :cond_1

    if-eq p1, p2, :cond_1

    const-wide/16 p1, 0x1f4

    .line 644
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->startDownloadThread(J)V

    goto :goto_0

    .line 648
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->stopAnimate()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 1

    if-ne p1, p3, :cond_0

    if-eq p2, p4, :cond_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mIsBackgroundSizeChanged:Z

    .line 281
    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 2

    .line 618
    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    .line 619
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DownloadAppWidgetHostView  onWindowFocusChanged. hasWindowFocus:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " h:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 620
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " w:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 619
    invoke-static {v0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;)V

    .line 621
    invoke-direct {p0}, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->getDownloadWidgetInfo()Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    .line 623
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->stopAnimate()V

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x5dc

    .line 625
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->startDownloadThread(J)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final prepareDownloadAppWidgetInfo(Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;)V
    .locals 7

    iget v0, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mWaveHeight:F

    iget v1, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mWaveWidth:F

    const v2, 0x3c23d70a    # 0.01f

    mul-float/2addr v2, v1

    .line 396
    iget v3, p1, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;->downloadStatus:I

    const/16 v4, 0xb

    if-eq v3, v4, :cond_2

    const/4 v5, 0x4

    if-ne v3, v5, :cond_0

    .line 398
    iget v2, p1, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;->downloadLastModifiedlevelline:F

    iput v2, p1, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;->downloadCurrentLevelLine:F

    const v2, 0x3ba3d70a    # 0.005f

    mul-float/2addr v2, v1

    goto :goto_0

    .line 400
    :cond_0
    iget v1, p1, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;->downloadCurrentLevelLine:F

    iget v5, p1, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;->downloadLastModifiedlevelline:F

    cmpl-float v6, v1, v5

    if-lez v6, :cond_1

    iget v5, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mViewHeight:I

    int-to-float v5, v5

    const v6, 0x3dcccccd    # 0.1f

    mul-float/2addr v5, v6

    iget v6, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mIconSize:I

    int-to-float v6, v6

    div-float/2addr v5, v6

    sub-float/2addr v1, v5

    .line 401
    iput v1, p1, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;->downloadCurrentLevelLine:F

    goto :goto_0

    :cond_1
    cmpg-float v1, v1, v5

    if-gez v1, :cond_3

    .line 403
    iput v5, p1, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;->downloadCurrentLevelLine:F

    goto :goto_0

    .line 406
    :cond_2
    iget v1, p1, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;->downloadCurrentLevelLine:F

    iget v5, p1, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;->downloadLastModifiedlevelline:F

    cmpl-float v5, v1, v5

    if-lez v5, :cond_3

    iget v5, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mViewHeight:I

    int-to-float v5, v5

    const/high16 v6, 0x3f000000    # 0.5f

    mul-float/2addr v5, v6

    iget v6, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mIconSize:I

    int-to-float v6, v6

    div-float/2addr v5, v6

    sub-float/2addr v1, v5

    .line 407
    iput v1, p1, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;->downloadCurrentLevelLine:F

    :cond_3
    :goto_0
    iget v1, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mMoveLen:F

    add-float/2addr v1, v2

    iput v1, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mMoveLen:F

    .line 411
    iget v1, p1, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;->downloadCurrentLevelLine:F

    const/4 v5, 0x0

    cmpg-float v1, v1, v5

    if-gtz v1, :cond_4

    .line 412
    iput v5, p1, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;->downloadCurrentLevelLine:F

    if-ne v3, v4, :cond_4

    move v0, v5

    :cond_4
    iget v1, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mLeftSide:F

    add-float/2addr v1, v2

    iput v1, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mLeftSide:F

    iget-object v1, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mPointsList:Ljava/util/List;

    .line 418
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v1, :cond_8

    iget-object v4, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mPointsList:Ljava/util/List;

    .line 420
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView$PointExtra;

    iget-object v6, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mPointsList:Ljava/util/List;

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView$PointExtra;

    invoke-virtual {v6}, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView$PointExtra;->getX()F

    move-result v6

    add-float/2addr v6, v2

    invoke-virtual {v4, v6}, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView$PointExtra;->setX(F)V

    .line 421
    rem-int/lit8 v4, v3, 0x4

    if-eqz v4, :cond_7

    const/4 v6, 0x1

    if-eq v4, v6, :cond_6

    const/4 v6, 0x2

    if-eq v4, v6, :cond_7

    const/4 v6, 0x3

    if-eq v4, v6, :cond_5

    goto :goto_2

    :cond_5
    iget-object v4, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mPointsList:Ljava/util/List;

    .line 430
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView$PointExtra;

    iget v6, p1, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;->downloadCurrentLevelLine:F

    sub-float/2addr v6, v0

    invoke-virtual {v4, v6}, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView$PointExtra;->setY(F)V

    goto :goto_2

    :cond_6
    iget-object v4, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mPointsList:Ljava/util/List;

    .line 427
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView$PointExtra;

    iget v6, p1, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;->downloadCurrentLevelLine:F

    add-float/2addr v6, v0

    invoke-virtual {v4, v6}, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView$PointExtra;->setY(F)V

    goto :goto_2

    :cond_7
    iget-object v4, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mPointsList:Ljava/util/List;

    .line 424
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView$PointExtra;

    iget v6, p1, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;->downloadCurrentLevelLine:F

    invoke-virtual {v4, v6}, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView$PointExtra;->setY(F)V

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_8
    iget p1, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mMoveLen:F

    iget v0, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mWaveWidth:F

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_9

    iput v5, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mMoveLen:F

    .line 438
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->resetPoints()V

    :cond_9
    return-void
.end method

.method public final resetPoints()V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mPointsList:Ljava/util/List;

    .line 675
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mWaveWidth:F

    neg-float v1, v1

    iput v1, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mLeftSide:F

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mPointsList:Ljava/util/List;

    .line 678
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView$PointExtra;

    int-to-float v3, v1

    iget v4, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mWaveWidth:F

    mul-float/2addr v3, v4

    const/high16 v5, 0x40800000    # 4.0f

    div-float/2addr v3, v5

    sub-float/2addr v3, v4

    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView$PointExtra;->setX(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public run()V
    .locals 4

    .line 444
    :goto_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_2

    .line 445
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->isNeedPauseAnimate()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mIsPausedAnimate:Z

    .line 447
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    goto :goto_1

    .line 450
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->getDownloadWidgetInfo()Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;

    move-result-object v0

    .line 451
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->prepareDownloadAppWidgetInfo(Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;)V

    .line 453
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 454
    iget v2, v0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;->downloadCurrentLevelLine:F

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-nez v2, :cond_1

    iget v0, v0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;->downloadStatus:I

    const/16 v2, 0xb

    if-ne v0, v2, :cond_1

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mIsPausedAnimate:Z

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0xa

    .line 460
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 462
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "run exception has occured:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    :goto_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mIsThreadRunning:Z

    .line 466
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->sendInstallSuccessBroadCast()V

    return-void
.end method

.method public final sendInstallSuccessBroadCast()V
    .locals 4

    .line 731
    invoke-direct {p0}, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->getDownloadWidgetInfo()Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 732
    invoke-direct {p0}, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->getDownloadWidgetInfo()Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;

    move-result-object v1

    iget v1, v1, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;->downloadStatus:I

    const/16 v2, 0xb

    if-ne v1, v2, :cond_0

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->isHasInstalled:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->isHasInstalled:Z

    .line 735
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    iget-object v1, v0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;->downloadAppid:Ljava/lang/String;

    .line 738
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v2

    iget v0, v0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;->downloadWidgetType:I

    const/16 v3, 0xf

    .line 735
    invoke-static {p0, v3, v1, v2, v0}, Lcom/hihonor/android/launcher/download/HnBaseDownloadModel;->sendDownloadStatusBroadCast(Landroid/content/Context;ILjava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;I)V

    :cond_0
    return-void
.end method

.method public setBasicLevelLine(F)V
    .locals 3

    .line 503
    invoke-direct {p0}, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->getDownloadAppWidgetInfo()Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 506
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->getDownloadAppWidgetInfo()Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;

    move-result-object v0

    iget v1, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mViewHeight:I

    int-to-float v1, v1

    iget v2, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mMaxDownloadLevelLine:F

    mul-float/2addr v2, p1

    sub-float/2addr v1, v2

    iput v1, v0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;->downloadCurrentLevelLine:F

    .line 509
    invoke-direct {p0}, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->getDownloadAppWidgetInfo()Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;

    move-result-object p1

    iget p1, p1, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;->downloadStatus:I

    if-eqz p1, :cond_1

    .line 510
    invoke-direct {p0}, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->getDownloadAppWidgetInfo()Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;

    move-result-object p1

    iget p1, p1, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;->downloadStatus:I

    const/4 v0, 0x4

    if-ne p1, v0, :cond_2

    .line 511
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    :cond_2
    return-void
.end method

.method public final setClickStatus()V
    .locals 3

    .line 483
    invoke-direct {p0}, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->getDownloadAppWidgetInfo()Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 487
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->getDownloadAppWidgetInfo()Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;

    move-result-object v0

    iget v0, v0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;->downloadWidgetType:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    .line 488
    invoke-direct {p0}, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->getDownloadAppWidgetInfo()Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;

    move-result-object v0

    iget v0, v0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;->downloadWidgetType:I

    const/4 v2, 0x5

    if-eq v0, v2, :cond_2

    .line 489
    invoke-direct {p0}, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->getDownloadAppWidgetInfo()Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;

    move-result-object v0

    iget v0, v0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;->downloadWidgetType:I

    const/16 v2, 0x8

    if-eq v0, v2, :cond_2

    .line 490
    invoke-direct {p0}, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->getDownloadAppWidgetInfo()Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;

    move-result-object v0

    iget v0, v0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;->downloadWidgetType:I

    const/4 v2, 0x7

    if-ne v0, v2, :cond_1

    goto :goto_0

    .line 493
    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setClickable(Z)V

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 491
    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    :goto_1
    return-void
.end method

.method public setDownloadPercentAndLevelLine(F)V
    .locals 3

    .line 540
    invoke-direct {p0}, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->getDownloadAppWidgetInfo()Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo p0, "while setDownloadPercentAndLevelLine getDownloadAppWidgetInfo return null!"

    .line 541
    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;)V

    return-void

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, p1, v0

    if-ltz v1, :cond_1

    const/4 p1, 0x0

    .line 547
    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    move p1, v0

    :cond_1
    iget v0, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mViewHeight:I

    int-to-float v0, v0

    iget v1, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mMaxDownloadLevelLine:F

    mul-float/2addr v1, p1

    sub-float/2addr v0, v1

    .line 550
    invoke-direct {p0}, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->getDownloadAppWidgetInfo()Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;

    move-result-object v1

    iget v1, v1, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;->downloadStatus:I

    const/16 v2, 0xb

    if-ne v1, v2, :cond_2

    const/4 v0, 0x0

    .line 553
    :cond_2
    invoke-direct {p0}, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->getDownloadAppWidgetInfo()Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;

    move-result-object v1

    iget v1, v1, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;->downloadStatus:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_3

    iget v0, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mViewHeight:I

    int-to-float v0, v0

    iget v1, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mMaxDownloadLevelLine:F

    sub-float/2addr v0, v1

    .line 556
    :cond_3
    invoke-direct {p0}, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->getDownloadAppWidgetInfo()Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;

    move-result-object v1

    iput v0, v1, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;->downloadLastModifiedlevelline:F

    .line 557
    invoke-direct {p0}, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->getDownloadAppWidgetInfo()Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;

    move-result-object v0

    iput p1, v0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;->downloadProgress:F

    .line 558
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "setDownloadPercentAndLevelLine downloadProgress: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->getDownloadAppWidgetInfo()Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;

    move-result-object p0

    iget p0, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;->downloadProgress:F

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    return-void
.end method

.method public setDownloadStatus(I)V
    .locals 1

    .line 521
    invoke-direct {p0}, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->getDownloadAppWidgetInfo()Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo p0, "while setDownloadStatusAndTitle getDownloadInfo return null!"

    .line 522
    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;)V

    return-void

    .line 525
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->setClickStatus()V

    .line 526
    invoke-direct {p0}, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->getDownloadAppWidgetInfo()Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;

    move-result-object v0

    iput p1, v0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;->downloadStatus:I

    if-eqz p1, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_2

    .line 530
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    :cond_2
    return-void
.end method

.method public setIcon(Landroid/graphics/Bitmap;)V
    .locals 1

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mIconSize:I

    .line 243
    invoke-static {p1, v0, v0}, Lcom/hihonor/android/launcher/Utilities;->createScaledIconBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mIcon:Landroid/graphics/Bitmap;

    :cond_0
    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mClickListener:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public startDownloadThread(J)V
    .locals 4

    .line 335
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/download/DownloadCutManager;->isPause(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->isHasInstalled:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->getDownloadWidgetInfo()Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-boolean v3, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mIsPausedAnimate:Z

    if-eqz v3, :cond_6

    if-eqz v0, :cond_6

    .line 337
    invoke-virtual {p0}, Landroid/view/View;->getLayerType()I

    move-result v0

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    const/4 v0, 0x0

    .line 338
    invoke-virtual {p0, v3, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 341
    :cond_1
    invoke-direct {p0}, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->getDownloadWidgetInfo()Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;

    move-result-object v0

    iget v0, v0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;->downloadStatus:I

    if-eqz v0, :cond_5

    .line 342
    invoke-direct {p0}, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->getDownloadWidgetInfo()Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;

    move-result-object v0

    iget v0, v0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;->downloadStatus:I

    const/4 v3, 0x4

    if-ne v0, v3, :cond_2

    goto :goto_1

    .line 345
    :cond_2
    invoke-direct {p0}, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->getDownloadWidgetInfo()Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;

    move-result-object v0

    .line 346
    invoke-static {v0}, Lcom/hihonor/android/launcher/download/DownloadCutManager;->shouldAnimate(Lcom/hihonor/android/launcher/ItemInfo;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mIsAlreadyDraw:Z

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mIsPausedAnimate:Z

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gtz v0, :cond_3

    iget-object p0, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mAnimateRunnable:Ljava/lang/Runnable;

    .line 350
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mAnimateHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mAnimateRunnable:Ljava/lang/Runnable;

    .line 352
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mAnimateHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mAnimateRunnable:Ljava/lang/Runnable;

    .line 353
    invoke-virtual {v0, p0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2

    .line 356
    :cond_4
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->sendInstallSuccessBroadCast()V

    goto :goto_2

    :cond_5
    :goto_1
    return-void

    :cond_6
    iget-boolean p1, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mIsThreadRunning:Z

    if-nez p1, :cond_7

    .line 360
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->sendInstallSuccessBroadCast()V

    :cond_7
    :goto_2
    return-void
.end method

.method public stopAnimate()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mAnimateHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mAnimateRunnable:Ljava/lang/Runnable;

    .line 747
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mIsPausedAnimate:Z

    return-void
.end method

.method public updateAppWidgetSize(Landroid/os/Bundle;IIII)V
    .locals 0

    .line 0
    return-void
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->mBackground:Landroid/graphics/drawable/Drawable;

    if-eq p1, v0, :cond_1

    .line 563
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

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
