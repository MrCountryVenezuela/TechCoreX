.class public Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector;
.super Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;
.source "SingleAxisSwipeDetector.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector$Listener;,
        Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector$Direction;
    }
.end annotation


# static fields
.field public static final HORIZONTAL:Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector$Direction;

.field public static final VERTICAL:Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector$Direction;


# instance fields
.field public final mDir:Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector$Direction;

.field public final mListener:Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector$Listener;

.field public mScrollDirections:I

.field public mTouchSlopMultiplier:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 36
    new-instance v0, Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector$1;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector$1;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector;->VERTICAL:Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector$Direction;

    .line 70
    new-instance v0, Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector$2;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector$2;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector;->HORIZONTAL:Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector$Direction;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector$Listener;Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector$Direction;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector$Listener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector$Direction;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 120
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/Utilities;->isRtl(Landroid/content/res/Resources;)Z

    move-result p1

    invoke-direct {p0, v0, p2, p3, p1}, Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector;-><init>(Landroid/view/ViewConfiguration;Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector$Listener;Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector$Direction;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewConfiguration;Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector$Listener;Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector$Direction;Z)V
    .locals 0
    .param p1    # Landroid/view/ViewConfiguration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector$Listener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector$Direction;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 126
    invoke-direct {p0, p1, p4}, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;-><init>(Landroid/view/ViewConfiguration;Z)V

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector;->mTouchSlopMultiplier:F

    iput-object p2, p0, Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector;->mListener:Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector$Listener;

    iput-object p3, p0, Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector;->mDir:Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector$Direction;

    return-void
.end method


# virtual methods
.method public final canScrollNegative(F)Z
    .locals 1

    iget v0, p0, Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector;->mScrollDirections:I

    and-int/lit8 v0, v0, 0x2

    if-lez v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector;->mDir:Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector$Direction;

    .line 185
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector$Direction;->isNegative(F)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final canScrollPositive(F)Z
    .locals 2

    iget v0, p0, Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector;->mScrollDirections:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-lez v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector;->mDir:Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector$Direction;

    .line 189
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector$Direction;->isPositive(F)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public getIsRtl()Z
    .locals 0

    .line 167
    invoke-super {p0}, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->getIsRtl()Z

    move-result p0

    return p0
.end method

.method public reportDragEndInternal(Landroid/graphics/PointF;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector;->mDir:Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector$Direction;

    .line 206
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector$Direction;->extractDirection(Landroid/graphics/PointF;)F

    move-result p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector;->mListener:Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector$Listener;

    .line 207
    invoke-interface {p0, p1}, Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector$Listener;->onDragEnd(F)V

    return-void
.end method

.method public reportDragStartInternal(Z)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector;->mDir:Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector$Direction;

    iget-object v1, p0, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->mSubtractDisplacement:Landroid/graphics/PointF;

    .line 194
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector$Direction;->extractDirection(Landroid/graphics/PointF;)F

    move-result v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector;->mListener:Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector$Listener;

    xor-int/lit8 p1, p1, 0x1

    .line 195
    invoke-interface {p0, p1, v0}, Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector$Listener;->onDragStart(ZF)V

    return-void
.end method

.method public reportDraggingInternal(Landroid/graphics/PointF;Landroid/view/MotionEvent;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector;->mListener:Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector$Listener;

    iget-object v1, p0, Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector;->mDir:Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector$Direction;

    .line 200
    invoke-virtual {v1, p1}, Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector$Direction;->extractDirection(Landroid/graphics/PointF;)F

    move-result v1

    iget-object p0, p0, Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector;->mDir:Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector$Direction;

    .line 201
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector$Direction;->extractOrthogonalDirection(Landroid/graphics/PointF;)F

    move-result p0

    .line 200
    invoke-interface {v0, v1, p0, p2}, Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector$Listener;->onDrag(FFLandroid/view/MotionEvent;)Z

    return-void
.end method

.method public setDetectableScrollConditions(IZ)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector;->mScrollDirections:I

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->mIgnoreSlopWhenSettling:Z

    return-void
.end method

.method public setTouchSlopMultiplier(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector;->mTouchSlopMultiplier:F

    return-void
.end method

.method public shouldScrollStart(Landroid/graphics/PointF;)Z
    .locals 2

    iget v0, p0, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->mTouchSlop:F

    iget v1, p0, Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector;->mTouchSlopMultiplier:F

    mul-float/2addr v0, v1

    iget-object v1, p0, Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector;->mDir:Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector$Direction;

    .line 174
    invoke-virtual {v1, p1}, Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector$Direction;->extractOrthogonalDirection(Landroid/graphics/PointF;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    .line 173
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector;->mDir:Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector$Direction;

    .line 175
    invoke-virtual {v1, p1}, Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector$Direction;->extractDirection(Landroid/graphics/PointF;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v0, v1, v0

    const/4 v1, 0x0

    if-gez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector;->mDir:Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector$Direction;

    .line 180
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector$Direction;->extractDirection(Landroid/graphics/PointF;)F

    move-result p1

    .line 181
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector;->canScrollNegative(F)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector;->canScrollPositive(F)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public wasInitialTouchPositive()Z
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector;->mDir:Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector$Direction;

    iget-object p0, p0, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->mSubtractDisplacement:Landroid/graphics/PointF;

    .line 162
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector$Direction;->extractDirection(Landroid/graphics/PointF;)F

    move-result p0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector$Direction;->isPositive(F)Z

    move-result p0

    return p0
.end method
