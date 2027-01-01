.class public Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;
.super Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;
.source "CardFolder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CardFolderRingAnimator"
.end annotation


# static fields
.field public static final INVALID_VALUE:I = -0x1

.field private static final TAG:Ljava/lang/String; = "CardFolderRingAnimator"


# instance fields
.field private mCardFolder:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

.field private mCardFolderCellLayout:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCellLayout;

.field private mCardFolderHeight:I

.field private mCardFolderPreviewSize:I

.field private mCardFolderWidth:I

.field private mCardFolderWorkspace:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;

.field private mClipCache:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private mDragAnimViewList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardstyle/draganim/DragAnimView;",
            ">;"
        }
    .end annotation
.end field

.field private mIsCardFolderWorkspaceScaleChanged:Z

.field private mIsLayerTypeNeedRecovered:Z

.field private mIsSupportedRtl:Z

.field private mMaxColumns:I

.field private mMaxIconCount:I

.field private mMaxRows:I

.field private mShortcutAndWidgetContainer:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;


# direct methods
.method public static synthetic $r8$lambda$XgMV-_Ru1_Fz3rncTpnaTrVOBkw(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->lambda$getNaturalAnimator$1(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Y4mny3CWVDlWchaIAP5yQ8ZIs3U(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->lambda$getAcceptAnimator$0(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmCardFolderHeight(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->mCardFolderHeight:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmCardFolderWidth(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->mCardFolderWidth:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmCardFolderWorkspace(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;)Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->mCardFolderWorkspace:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mresetViewPosition(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->resetViewPosition()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetClip(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;Z)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->setClip(Z)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/FolderIcon;Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;)V
    .locals 0

    .line 1996
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;-><init>(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/FolderIcon;)V

    .line 1981
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->mClipCache:Ljava/util/List;

    .line 1982
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->mDragAnimViewList:Ljava/util/List;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->mIsLayerTypeNeedRecovered:Z

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->mIsCardFolderWorkspaceScaleChanged:Z

    .line 1997
    invoke-direct {p0, p3, p4}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->initData(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;)V

    return-void
.end method

.method public static synthetic access$1000(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;)Lcom/hihonor/android/launcher/CellLayout;
    .locals 0

    .line 1968
    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->mCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    return-object p0
.end method

.method public static synthetic access$1102(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;F)F
    .locals 0

    .line 1968
    iput p1, p0, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->mInnerRingWidth:F

    return p1
.end method

.method public static synthetic access$1202(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;F)F
    .locals 0

    .line 1968
    iput p1, p0, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->mInnerRingHeight:F

    return p1
.end method

.method public static synthetic access$1300(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;)Lcom/hihonor/android/launcher/CellLayout;
    .locals 0

    .line 1968
    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->mCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    return-object p0
.end method

.method public static synthetic access$1400(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;)Lcom/hihonor/android/launcher/CellLayout;
    .locals 0

    .line 1968
    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->mCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    return-object p0
.end method

.method public static synthetic access$1500(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;)Lcom/hihonor/android/launcher/CellLayout;
    .locals 0

    .line 1968
    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->mCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    return-object p0
.end method

.method public static synthetic access$1600(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;)Lcom/hihonor/android/launcher/CellLayout;
    .locals 0

    .line 1968
    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->mCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    return-object p0
.end method

.method public static synthetic access$702(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;F)F
    .locals 0

    .line 1968
    iput p1, p0, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->mInnerRingWidth:F

    return p1
.end method

.method public static synthetic access$802(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;F)F
    .locals 0

    .line 1968
    iput p1, p0, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->mInnerRingHeight:F

    return p1
.end method

.method public static synthetic access$900(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;)Lcom/hihonor/android/launcher/CellLayout;
    .locals 0

    .line 1968
    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->mCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    return-object p0
.end method

.method private addDragAppIntoFolderAnim(Lcom/hihonor/android/launcher/cardstyle/draganim/DragAnimView;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->mDragAnimViewList:Ljava/util/List;

    .line 2368
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private dealCardFolderForDrag(ZF)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->mCardFolderWorkspace:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;

    if-nez v0, :cond_0

    const-string p0, "CardFolderRingAnimator"

    const-string p1, "dealBeforeDrag, mCardFolderWorkspace == null"

    .line 2127
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const v1, 0x3d4ccccd    # 0.05f

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz p1, :cond_1

    mul-float/2addr p2, v1

    add-float/2addr p2, v2

    goto :goto_0

    :cond_1
    const p1, 0x3f866666    # 1.05f

    mul-float/2addr p2, v1

    sub-float p2, p1, p2

    .line 2131
    :goto_0
    invoke-virtual {v0, p2}, Landroid/view/View;->setScaleX(F)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->mCardFolderWorkspace:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;

    .line 2132
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleY(F)V

    const/4 p1, 0x0

    :goto_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->mCardFolderWorkspace:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;

    .line 2133
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge p1, v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->mCardFolderWorkspace:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;

    .line 2134
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    div-float v1, v2, p2

    .line 2138
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 2139
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    :goto_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method private getAcceptAnimator()Landroid/animation/ValueAnimator;
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 2372
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 2373
    sget-object v1, Lcom/hihonor/android/launcher/cardstyle/draganim/DragAnimView;->mInterpolatorTranslation:Lcom/hihonor/hwtransition/interpolator/CubicBezierInterpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 2375
    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator$5;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator$5;-><init>(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 2387
    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object v0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private getAnimTypeByDistance(F)I
    .locals 0

    const/high16 p0, 0x3f800000    # 1.0f

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-gtz p0, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    const/high16 p0, 0x40000000    # 2.0f

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_2

    const/4 p0, 0x3

    return p0

    :cond_2
    const/high16 p0, 0x40400000    # 3.0f

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_3

    const/4 p0, 0x4

    return p0

    :cond_3
    const-string p0, "CardFolderRingAnimator"

    const-string/jumbo p1, "unknown distance, unknown DRAG_ANIM_TYPE"

    .line 2346
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method private getNaturalAnimator()Landroid/animation/ValueAnimator;
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 2434
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 2435
    sget-object v1, Lcom/hihonor/android/launcher/cardstyle/draganim/DragAnimView;->mInterpolatorTranslation:Lcom/hihonor/hwtransition/interpolator/CubicBezierInterpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 2437
    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator$6;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator$6;-><init>(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 2444
    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object v0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private getOrientation(FFZ)I
    .locals 1

    .line 2352
    invoke-static {p1, p2}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    const/4 p2, -0x1

    if-eqz p3, :cond_3

    const/4 p3, 0x3

    const/4 v0, 0x4

    if-ne p1, p2, :cond_1

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->mIsSupportedRtl:Z

    if-eqz p0, :cond_0

    move p3, v0

    :cond_0
    return p3

    :cond_1
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->mIsSupportedRtl:Z

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    move p3, v0

    :goto_0
    return p3

    :cond_3
    if-ne p1, p2, :cond_4

    const/4 p0, 0x1

    goto :goto_1

    :cond_4
    const/4 p0, 0x2

    :goto_1
    return p0
.end method

.method private getScaleAndTransAnimator(Z)Landroid/animation/ValueAnimator;
    .locals 2

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->mDragAnimViewList:Ljava/util/List;

    .line 2240
    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->mCardFolderCellLayout:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCellLayout;

    if-eqz p1, :cond_0

    .line 2242
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/CellLayout;->getInnerChildCount()I

    move-result p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->mCardFolderCellLayout:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCellLayout;

    .line 2244
    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/CellLayout;->getInnerChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 2245
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->setDragAnimGroup(ILandroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 2248
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->getAcceptAnimator()Landroid/animation/ValueAnimator;

    move-result-object p0

    return-object p0

    .line 2250
    :cond_1
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->getNaturalAnimator()Landroid/animation/ValueAnimator;

    move-result-object p0

    return-object p0
.end method

.method private static getTransType(I)I
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const-string p0, "CardFolderRingAnimator"

    const-string v0, "getTransType, unknown animType"

    .line 2488
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    .line 2485
    :cond_0
    sget p0, Lcom/hihonor/android/launcher/cardstyle/draganim/DragAnimView;->TRANS_TYPE_D:I

    return p0

    .line 2482
    :cond_1
    sget p0, Lcom/hihonor/android/launcher/cardstyle/draganim/DragAnimView;->TRANS_TYPE_C:I

    return p0

    .line 2479
    :cond_2
    sget p0, Lcom/hihonor/android/launcher/cardstyle/draganim/DragAnimView;->TRANS_TYPE_A:I

    return p0
.end method

.method private handleMoreColumns(Landroid/view/View;FFFF)V
    .locals 2

    .line 2324
    invoke-static {p2, p4}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2326
    invoke-direct {p0, p2, p4, v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->getOrientation(FFZ)I

    move-result p2

    .line 2327
    new-instance p4, Lcom/hihonor/android/launcher/cardstyle/draganim/DragAnimView;

    invoke-direct {p4, p1, v1, p2}, Lcom/hihonor/android/launcher/cardstyle/draganim/DragAnimView;-><init>(Landroid/view/View;II)V

    invoke-direct {p0, p4}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->addDragAppIntoFolderAnim(Lcom/hihonor/android/launcher/cardstyle/draganim/DragAnimView;)V

    .line 2329
    :cond_0
    invoke-static {p3, p5}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-eqz p2, :cond_1

    sub-float p2, p3, p5

    .line 2330
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    invoke-direct {p0, p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->getAnimTypeByDistance(F)I

    move-result p2

    .line 2331
    invoke-direct {p0, p3, p5, v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->getOrientation(FFZ)I

    move-result p3

    .line 2332
    new-instance p4, Lcom/hihonor/android/launcher/cardstyle/draganim/DragAnimView;

    invoke-direct {p4, p1, p2, p3}, Lcom/hihonor/android/launcher/cardstyle/draganim/DragAnimView;-><init>(Landroid/view/View;II)V

    invoke-direct {p0, p4}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->addDragAppIntoFolderAnim(Lcom/hihonor/android/launcher/cardstyle/draganim/DragAnimView;)V

    :cond_1
    return-void
.end method

.method private handleMoreRows(Landroid/view/View;FFFF)V
    .locals 1

    .line 2311
    invoke-static {p3, p5}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 2313
    invoke-direct {p0, p3, p5, v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->getOrientation(FFZ)I

    move-result p3

    .line 2314
    new-instance p5, Lcom/hihonor/android/launcher/cardstyle/draganim/DragAnimView;

    invoke-direct {p5, p1, v0, p3}, Lcom/hihonor/android/launcher/cardstyle/draganim/DragAnimView;-><init>(Landroid/view/View;II)V

    invoke-direct {p0, p5}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->addDragAppIntoFolderAnim(Lcom/hihonor/android/launcher/cardstyle/draganim/DragAnimView;)V

    .line 2316
    :cond_0
    invoke-static {p2, p4}, Ljava/lang/Float;->compare(FF)I

    move-result p3

    if-eqz p3, :cond_1

    sub-float p3, p2, p4

    .line 2317
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    invoke-direct {p0, p3}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->getAnimTypeByDistance(F)I

    move-result p3

    const/4 p5, 0x0

    .line 2318
    invoke-direct {p0, p2, p4, p5}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->getOrientation(FFZ)I

    move-result p2

    .line 2319
    new-instance p4, Lcom/hihonor/android/launcher/cardstyle/draganim/DragAnimView;

    invoke-direct {p4, p1, p3, p2}, Lcom/hihonor/android/launcher/cardstyle/draganim/DragAnimView;-><init>(Landroid/view/View;II)V

    invoke-direct {p0, p4}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->addDragAppIntoFolderAnim(Lcom/hihonor/android/launcher/cardstyle/draganim/DragAnimView;)V

    :cond_1
    return-void
.end method

.method private handleSingleRowOrColumn(Landroid/view/View;FFFFFF)V
    .locals 0

    sub-float/2addr p3, p2

    .line 2299
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p2

    invoke-direct {p0, p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->getAnimTypeByDistance(F)I

    move-result p2

    .line 2300
    invoke-static {p5, p7}, Ljava/lang/Float;->compare(FF)I

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x1

    .line 2301
    invoke-direct {p0, p5, p7, p3}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->getOrientation(FFZ)I

    move-result p3

    .line 2302
    new-instance p5, Lcom/hihonor/android/launcher/cardstyle/draganim/DragAnimView;

    invoke-direct {p5, p1, p2, p3}, Lcom/hihonor/android/launcher/cardstyle/draganim/DragAnimView;-><init>(Landroid/view/View;II)V

    invoke-direct {p0, p5}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->addDragAppIntoFolderAnim(Lcom/hihonor/android/launcher/cardstyle/draganim/DragAnimView;)V

    .line 2304
    :cond_0
    invoke-static {p4, p6}, Ljava/lang/Float;->compare(FF)I

    move-result p3

    if-eqz p3, :cond_1

    const/4 p3, 0x0

    .line 2305
    invoke-direct {p0, p4, p6, p3}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->getOrientation(FFZ)I

    move-result p3

    .line 2306
    new-instance p4, Lcom/hihonor/android/launcher/cardstyle/draganim/DragAnimView;

    invoke-direct {p4, p1, p2, p3}, Lcom/hihonor/android/launcher/cardstyle/draganim/DragAnimView;-><init>(Landroid/view/View;II)V

    invoke-direct {p0, p4}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->addDragAppIntoFolderAnim(Lcom/hihonor/android/launcher/cardstyle/draganim/DragAnimView;)V

    :cond_1
    return-void
.end method

.method private handleSquareFolder(Landroid/view/View;FFFF)V
    .locals 2

    .line 2287
    invoke-static {p3, p5}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 2288
    invoke-direct {p0, p3, p5, v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->getOrientation(FFZ)I

    move-result p3

    .line 2289
    new-instance p5, Lcom/hihonor/android/launcher/cardstyle/draganim/DragAnimView;

    invoke-direct {p5, p1, v1, p3}, Lcom/hihonor/android/launcher/cardstyle/draganim/DragAnimView;-><init>(Landroid/view/View;II)V

    invoke-direct {p0, p5}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->addDragAppIntoFolderAnim(Lcom/hihonor/android/launcher/cardstyle/draganim/DragAnimView;)V

    .line 2291
    :cond_0
    invoke-static {p2, p4}, Ljava/lang/Float;->compare(FF)I

    move-result p3

    if-eqz p3, :cond_1

    const/4 p3, 0x0

    .line 2292
    invoke-direct {p0, p2, p4, p3}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->getOrientation(FFZ)I

    move-result p2

    .line 2293
    new-instance p3, Lcom/hihonor/android/launcher/cardstyle/draganim/DragAnimView;

    invoke-direct {p3, p1, v1, p2}, Lcom/hihonor/android/launcher/cardstyle/draganim/DragAnimView;-><init>(Landroid/view/View;II)V

    invoke-direct {p0, p3}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->addDragAppIntoFolderAnim(Lcom/hihonor/android/launcher/cardstyle/draganim/DragAnimView;)V

    :cond_1
    return-void
.end method

.method private initData(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;)V
    .locals 1

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->mCardFolderWorkspace:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;

    .line 2011
    invoke-static {p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->access$000(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;)Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;->setCalculator(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;)V

    .line 2012
    invoke-static {p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->access$100(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;)Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderWorkSpaceWidth()I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->mCardFolderWidth:I

    .line 2013
    invoke-static {p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->access$200(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;)Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderWorkSpaceHeight()I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->mCardFolderHeight:I

    .line 2014
    invoke-static {p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->access$300(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;)Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderMaxRows()I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->mMaxRows:I

    .line 2015
    invoke-static {p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->access$400(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;)Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderMaxColumns()I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->mMaxColumns:I

    iget v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->mMaxRows:I

    mul-int/2addr v0, p1

    iput v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->mMaxIconCount:I

    .line 2017
    invoke-static {p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->access$500(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;)Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->mSpanX:I

    .line 2018
    invoke-static {p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->access$600(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;)Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->mSpanY:I

    iget p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->mCardFolderHeight:I

    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->mCardFolderPreviewSize:I

    iput-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->mCardFolder:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    .line 2021
    invoke-static {p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->-$$Nest$fgetmCardFolderCellLayout(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;)Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCellLayout;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->mCardFolderCellLayout:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCellLayout;

    .line 2022
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->mShortcutAndWidgetContainer:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    .line 2023
    invoke-static {p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->-$$Nest$fgetmIsSupportedRtl(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->mIsSupportedRtl:Z

    return-void
.end method

.method private synthetic lambda$getAcceptAnimator$0(Landroid/animation/ValueAnimator;)V
    .locals 7

    .line 2388
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    .line 2389
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    const/4 v1, 0x1

    .line 2390
    invoke-direct {p0, v1, p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->dealCardFolderForDrag(ZF)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->mDragAnimViewList:Ljava/util/List;

    .line 2392
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/cardstyle/draganim/DragAnimView;

    if-eqz p1, :cond_0

    .line 2393
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/draganim/DragAnimView;->getView()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 2396
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/draganim/DragAnimView;->getView()Landroid/view/View;

    move-result-object v2

    .line 2397
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/draganim/DragAnimView;->getViewX()F

    move-result v3

    .line 2398
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/draganim/DragAnimView;->getViewY()F

    move-result v4

    .line 2399
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/draganim/DragAnimView;->getOrientation()I

    move-result v5

    .line 2402
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/draganim/DragAnimView;->getAnimType()I

    move-result p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->getTransType(I)I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, v0

    if-eq v5, v1, :cond_5

    const/4 v6, 0x2

    if-eq v5, v6, :cond_4

    const/4 v4, 0x3

    if-eq v5, v4, :cond_3

    const/4 v4, 0x4

    if-eq v5, v4, :cond_2

    const-string p1, "CardFolderRingAnimator"

    const-string v2, "getAcceptAnimateList, unknown orientation"

    .line 2412
    invoke-static {p1, v2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    add-float/2addr v3, p1

    .line 2411
    invoke-virtual {v2, v3}, Landroid/view/View;->setX(F)V

    goto :goto_0

    :cond_3
    sub-float/2addr v3, p1

    .line 2409
    invoke-virtual {v2, v3}, Landroid/view/View;->setX(F)V

    goto :goto_0

    :cond_4
    add-float/2addr v4, p1

    .line 2407
    invoke-virtual {v2, v4}, Landroid/view/View;->setY(F)V

    goto :goto_0

    :cond_5
    sub-float/2addr v4, p1

    .line 2405
    invoke-virtual {v2, v4}, Landroid/view/View;->setY(F)V

    goto :goto_0

    :cond_6
    return-void
.end method

.method private synthetic lambda$getNaturalAnimator$1(Landroid/animation/ValueAnimator;)V
    .locals 6

    .line 2445
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    .line 2446
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    const/4 v1, 0x0

    .line 2447
    invoke-direct {p0, v1, p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->dealCardFolderForDrag(ZF)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->mDragAnimViewList:Ljava/util/List;

    .line 2449
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/cardstyle/draganim/DragAnimView;

    if-eqz p1, :cond_0

    .line 2450
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/draganim/DragAnimView;->getView()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 2453
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/draganim/DragAnimView;->getView()Landroid/view/View;

    move-result-object v1

    .line 2454
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/draganim/DragAnimView;->getViewX()F

    move-result v2

    .line 2455
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/draganim/DragAnimView;->getViewY()F

    move-result v3

    .line 2456
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/draganim/DragAnimView;->getOrientation()I

    move-result v4

    .line 2459
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/draganim/DragAnimView;->getAnimType()I

    move-result p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->getTransType(I)I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, v0

    const/4 v5, 0x1

    if-eq v4, v5, :cond_5

    const/4 v5, 0x2

    if-eq v4, v5, :cond_4

    const/4 v3, 0x3

    if-eq v4, v3, :cond_3

    const/4 v3, 0x4

    if-eq v4, v3, :cond_2

    const-string p1, "CardFolderRingAnimator"

    const-string v1, "getNaturalAnimateList, unknown orientation"

    .line 2469
    invoke-static {p1, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sub-float/2addr v2, p1

    .line 2468
    invoke-virtual {v1, v2}, Landroid/view/View;->setX(F)V

    goto :goto_0

    :cond_3
    add-float/2addr v2, p1

    .line 2466
    invoke-virtual {v1, v2}, Landroid/view/View;->setX(F)V

    goto :goto_0

    :cond_4
    sub-float/2addr v3, p1

    .line 2464
    invoke-virtual {v1, v3}, Landroid/view/View;->setY(F)V

    goto :goto_0

    :cond_5
    add-float/2addr v3, p1

    .line 2462
    invoke-virtual {v1, v3}, Landroid/view/View;->setY(F)V

    goto :goto_0

    :cond_6
    return-void
.end method

.method private resetViewPosition()V
    .locals 3

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->mDragAnimViewList:Ljava/util/List;

    .line 2423
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/cardstyle/draganim/DragAnimView;

    if-eqz v0, :cond_0

    .line 2424
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/draganim/DragAnimView;->getView()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 2427
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/draganim/DragAnimView;->getView()Landroid/view/View;

    move-result-object v1

    .line 2428
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    move-result v2

    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/cardstyle/draganim/DragAnimView;->setViewX(F)V

    .line 2429
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/cardstyle/draganim/DragAnimView;->setViewY(F)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method private setClip(Z)V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->mShortcutAndWidgetContainer:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    if-nez v0, :cond_0

    const-string p0, "CardFolderRingAnimator"

    const-string/jumbo p1, "setClip, mShortcutAndWidgetContainer == null"

    .line 2145
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->mIsCardFolderWorkspaceScaleChanged:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    .line 2154
    invoke-virtual {v0}, Landroid/view/View;->getLayerType()I

    move-result v0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->mCardFolderCellLayout:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCellLayout;

    .line 2155
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/CellLayout;->enableHardwareLayer(Z)V

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->mIsLayerTypeNeedRecovered:Z

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->mIsLayerTypeNeedRecovered:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->mCardFolderCellLayout:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCellLayout;

    .line 2158
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/CellLayout;->enableHardwareLayer(Z)V

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->mIsLayerTypeNeedRecovered:Z

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->mShortcutAndWidgetContainer:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    .line 2162
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->mClipCache:Ljava/util/List;

    .line 2163
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 2164
    :goto_1
    instance-of v3, v0, Landroid/view/ViewGroup;

    if-eqz v3, :cond_7

    move-object v3, v0

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz p1, :cond_3

    iget-object v4, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->mClipCache:Ljava/util/List;

    .line 2166
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->mClipCache:Ljava/util/List;

    .line 2167
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getClipToPadding()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2168
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 2169
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    goto :goto_2

    .line 2171
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 2172
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 2174
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    .line 2175
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 2178
    :cond_5
    :goto_2
    instance-of v3, v3, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    if-eqz v3, :cond_6

    if-nez p1, :cond_7

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->mClipCache:Ljava/util/List;

    .line 2181
    invoke-interface {p0}, Ljava/util/List;->clear()V

    goto :goto_3

    .line 2185
    :cond_6
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_1

    :cond_7
    :goto_3
    return-void
.end method


# virtual methods
.method public animateToAcceptState()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->mNeutralAnimatorSet:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    .line 2028
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->mNeutralAnimatorSet:Landroid/animation/AnimatorSet;

    .line 2029
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->mNeutralAnimatorSet:Landroid/animation/AnimatorSet;

    .line 2030
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->mNeutralAnimatorSet:Landroid/animation/AnimatorSet;

    .line 2033
    :cond_0
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->mAcceptAnimatorSet:Landroid/animation/AnimatorSet;

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    .line 2035
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    .line 2036
    new-instance v2, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator$1;

    invoke-direct {v2, p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator$1;-><init>(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 2052
    new-instance v2, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator$2;

    invoke-direct {v2, p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator$2;-><init>(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->mAcceptAnimatorSet:Landroid/animation/AnimatorSet;

    new-array v0, v0, [Landroid/animation/Animator;

    const/4 v3, 0x0

    aput-object v1, v0, v3

    const/4 v1, 0x1

    .line 2064
    invoke-direct {p0, v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->getScaleAndTransAnimator(Z)Landroid/animation/ValueAnimator;

    move-result-object v3

    aput-object v3, v0, v1

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->mAcceptAnimatorSet:Landroid/animation/AnimatorSet;

    const-wide/16 v1, 0x12c

    .line 2065
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->mAcceptAnimatorSet:Landroid/animation/AnimatorSet;

    .line 2066
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public animateToNaturalState()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->mAcceptAnimatorSet:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    .line 2071
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->mAcceptAnimatorSet:Landroid/animation/AnimatorSet;

    .line 2072
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->mAcceptAnimatorSet:Landroid/animation/AnimatorSet;

    .line 2073
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->mAcceptAnimatorSet:Landroid/animation/AnimatorSet;

    .line 2076
    :cond_0
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->mNeutralAnimatorSet:Landroid/animation/AnimatorSet;

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    .line 2078
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    .line 2079
    new-instance v2, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator$3;

    invoke-direct {v2, p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator$3;-><init>(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 2091
    new-instance v2, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator$4;

    invoke-direct {v2, p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator$4;-><init>(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->mNeutralAnimatorSet:Landroid/animation/AnimatorSet;

    new-array v0, v0, [Landroid/animation/Animator;

    const/4 v3, 0x0

    aput-object v1, v0, v3

    const/4 v1, 0x1

    .line 2110
    invoke-direct {p0, v3}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->getScaleAndTransAnimator(Z)Landroid/animation/ValueAnimator;

    move-result-object v3

    aput-object v3, v0, v1

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 2111
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPurePad()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->mCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CellLayout;->isHotseat()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->mNeutralAnimatorSet:Landroid/animation/AnimatorSet;

    const-wide/16 v1, 0xc8

    .line 2112
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->mNeutralAnimatorSet:Landroid/animation/AnimatorSet;

    const-wide/16 v1, 0x12c

    .line 2114
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->mNeutralAnimatorSet:Landroid/animation/AnimatorSet;

    .line 2116
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public getCardFolderPaddingTop()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->mCardFolder:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    if-nez p0, :cond_0

    const/4 p0, -0x1

    return p0

    .line 2222
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p0

    return p0
.end method

.method public getInnerRingDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->mCardFolderWorkspace:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;

    if-eqz p0, :cond_0

    .line 2207
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;->getBackgroundBitmap()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getPreviewSize()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->mCardFolderPreviewSize:I

    return p0
.end method

.method public getRingHeight(I)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->mInnerRingHeight:F

    float-to-int p0, p0

    return p0
.end method

.method public getRingWidth(I)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->mInnerRingWidth:F

    float-to-int p0, p0

    return p0
.end method

.method public isCardFolderWorkspaceScaleChanged()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->mIsCardFolderWorkspaceScaleChanged:Z

    return p0
.end method

.method public relayoutSize(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;)V
    .locals 1

    .line 2231
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "CardFolderRingAnimator"

    const-string p1, " launcher is null."

    .line 2232
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->mCardFolderWorkspace:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;

    .line 2234
    invoke-direct {p0, v0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->initData(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;)V

    :goto_0
    return-void
.end method

.method public setDragAnimGroup(ILandroid/view/View;)V
    .locals 13

    iget v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->mMaxColumns:I

    .line 2261
    div-int v1, p1, v0

    .line 2262
    rem-int v2, p1, v0

    int-to-float v5, p1

    iget p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->mMaxIconCount:I

    int-to-float p1, p1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr p1, v3

    const/high16 v4, 0x3f000000    # 0.5f

    sub-float v6, p1, v4

    iget p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->mMaxRows:I

    int-to-float p1, p1

    div-float/2addr p1, v3

    sub-float v11, p1, v4

    int-to-float p1, v0

    div-float/2addr p1, v3

    sub-float v12, p1, v4

    sub-float p1, v6, v5

    .line 2268
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->mMaxRows:I

    iget v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->mMaxColumns:I

    if-ne p1, v0, :cond_1

    int-to-float v9, v1

    int-to-float v10, v2

    move-object v7, p0

    move-object v8, p2

    .line 2275
    invoke-direct/range {v7 .. v12}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->handleSquareFolder(Landroid/view/View;FFFF)V

    goto :goto_1

    :cond_1
    const/4 v3, 0x1

    if-eq p1, v3, :cond_4

    if-ne v0, v3, :cond_2

    goto :goto_0

    :cond_2
    if-le p1, v0, :cond_3

    int-to-float v9, v1

    int-to-float v10, v2

    move-object v7, p0

    move-object v8, p2

    .line 2279
    invoke-direct/range {v7 .. v12}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->handleMoreRows(Landroid/view/View;FFFF)V

    goto :goto_1

    :cond_3
    if-ge p1, v0, :cond_5

    int-to-float v9, v1

    int-to-float v10, v2

    move-object v7, p0

    move-object v8, p2

    .line 2281
    invoke-direct/range {v7 .. v12}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->handleMoreColumns(Landroid/view/View;FFFF)V

    goto :goto_1

    :cond_4
    :goto_0
    int-to-float v7, v1

    int-to-float v8, v2

    move-object v3, p0

    move-object v4, p2

    move v9, v11

    move v10, v12

    .line 2277
    invoke-direct/range {v3 .. v10}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->handleSingleRowOrColumn(Landroid/view/View;FFFFFF)V

    :cond_5
    :goto_1
    return-void
.end method
